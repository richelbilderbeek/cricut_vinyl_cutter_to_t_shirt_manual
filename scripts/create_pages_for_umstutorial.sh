#!/bin/bash
#
# Create the pages for https://github.com/uppsala-makerspace/umstutorial
#
# Usage:
#
#   ./scripts/create_pages_for_umstutorial.sh

if [[ "$PWD" =~ scripts$ ]]; then
    echo "FATAL ERROR."
    echo "Please run the script from the project root. "
    echo "Present working director: $PWD"
    echo " "
    echo "Tip: like this"
    echo " "
    echo "  ./scripts/create_pages_for_umstutorial.sh"
    echo " "
    exit 42
fi

# Download a script that is needed
wget -N --no-if-modified-since https://raw.githubusercontent.com/uppsala-makerspace/loerdagskurser/refs/heads/main/scripts/replace_rel_url_by_abs_url.R -O scripts/replace_rel_url_by_abs_url.R


# This will be the same for all generated pages
mkdocs_home_url="https://richelbilderbeek.github.io/cricut_vinyl_cutter_to_t_shirt_manual"

# if [[ "this" == "nonsense" ]]; then # My favorite debug statement :-)

echo "========================================================================"
echo "= Steps"
echo "========================================================================"

echo "------------------------------------------------------------------------"
echo "- Steps: 0_check"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/0_check.md"
local_folder_prefix_output_file="${local_folder_rel_path}/0_check_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/0_check" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 1_install_design_space"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/1_install_design_space.md"
local_folder_prefix_output_file="${local_folder_rel_path}/1_install_design_space_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/1_install_design_space" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 2_setup_design_space"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/2_setup_design_space.md"
local_folder_prefix_output_file="${local_folder_rel_path}/2_setup_design_space_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/2_setup_design_space" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 3_get_t_shirts"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/3_get_t_shirts.md"
local_folder_prefix_output_file="${local_folder_rel_path}/3_get_t_shirts_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/3_get_t_shirts" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 4_get_vinyl"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/4_get_vinyl.md"
local_folder_prefix_output_file="${local_folder_rel_path}/4_get_vinyl_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/4_get_vinyl" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 5_connect_vinyl_cutter"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/5_connect_vinyl_cutter.md"
local_folder_prefix_output_file="${local_folder_rel_path}/5_connect_vinyl_cutter_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/5_connect_vinyl_cutter" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 6_upload_design"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/6_upload_design.md"
local_folder_prefix_output_file="${local_folder_rel_path}/6_upload_design_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/6_upload_design" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 7_place_vinyl_on_mat"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/7_place_vinyl_on_mat.md"
local_folder_prefix_output_file="${local_folder_rel_path}/7_place_vinyl_on_mat_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/7_place_vinyl_on_mat" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 8_choose_cut_settings"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/8_choose_cut_settings.md"
local_folder_prefix_output_file="${local_folder_rel_path}/8_choose_cut_settings_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/8_choose_cut_settings" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 9_cut"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/9_cut.md"
local_folder_prefix_output_file="${local_folder_rel_path}/9_cut_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/9_cut" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 10_setup_heat_press"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/10_setup_heat_press.md"
local_folder_prefix_output_file="${local_folder_rel_path}/10_setup_heat_press_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/10_setup_heat_press" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 11_peel_vinyl"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/11_peel_vinyl.md"
local_folder_prefix_output_file="${local_folder_rel_path}/11_peel_vinyl_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/11_peel_vinyl" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: 12_transfer_vinyl_to_t_shirt"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/12_transfer_vinyl_to_t_shirt.md"
local_folder_prefix_output_file="${local_folder_rel_path}/12_transfer_vinyl_to_t_shirt_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/12_transfer_vinyl_to_t_shirt" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Steps: create_svg"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps/create_svg"
local_folder_input_file="${local_folder_rel_path}/README.md"
local_folder_prefix_output_file="${local_folder_rel_path}/generated"
mkdocs_page_url="${mkdocs_home_url}/steps/create_svg" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"

echo "------------------------------------------------------------------------"
echo "- Procedure"
echo "------------------------------------------------------------------------" 
local_folder_rel_path="docs/steps"
local_folder_input_file="${local_folder_rel_path}/procedure.md"
local_folder_prefix_output_file="${local_folder_rel_path}/procedure_generated"
mkdocs_page_url="${mkdocs_home_url}/steps/procedure" # The page to link to; the rendered version of the source page
generated_en="${local_folder_prefix_output_file}_en.md"
cp ${local_folder_input_file} ${generated_en}
sed -i '/^---$/,/^---$/d' ${generated_en}
Rscript -e "mkdocs2md::convert_file_to_markdown(\"${generated_en}\", \"${generated_en}\", keep_tags = FALSE)"
