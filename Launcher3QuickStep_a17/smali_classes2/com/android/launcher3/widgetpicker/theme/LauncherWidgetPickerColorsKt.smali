.class public abstract Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerColorsKt;
.super Ljava/lang/Object;
.source "LauncherWidgetPickerColors.kt"


# direct methods
.method public static final darkWidgetPickerColors(ZLandroidx/compose/runtime/Composer;I)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;
    .locals 90

    move-object/from16 v0, p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.android.launcher3.widgetpicker.theme.darkWidgetPickerColors (LauncherWidgetPickerColors.kt:31)"

    const v3, -0x6250184c

    move/from16 v4, p2

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const v2, -0xeab2441

    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_1
    const v2, -0xeab216d

    .line 34
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v2, Lcom/android/launcher3/R$color;->widget_picker_primary_surface_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_2

    const v2, 0x3948d810

    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 37
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fg_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 38
    sget v4, Lcom/android/launcher3/R$color;->widget_picker_blur_bg_dark:I

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 39
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v2

    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    move-wide v9, v2

    goto :goto_3

    :cond_2
    const v2, -0xeaaf9d5

    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fallback_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    .line 47
    :goto_3
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_sheet_background_bottom_layer_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 48
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_collapse_handle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 49
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 50
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_description_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 54
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v39

    .line 56
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v41

    .line 58
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expandable_list_items_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 60
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    .line 62
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    .line 66
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_clickable_list_header_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    .line 67
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v21

    .line 69
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    .line 71
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    .line 73
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    .line 75
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v33

    .line 77
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v35

    .line 79
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v37

    .line 82
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_no_widget_error_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v43

    .line 86
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_widgets_container_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v45

    .line 89
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v47

    const/16 v53, 0xe

    const/16 v54, 0x0

    const v49, 0x3e4ccccd    # 0.2f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v47 .. v54}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v47

    .line 92
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_title_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v49

    .line 93
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v51

    .line 94
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v53

    .line 95
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v55

    .line 96
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_background_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v57

    .line 100
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v59

    .line 102
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_content_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v61

    .line 105
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v63

    .line 107
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v65

    .line 109
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_background_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v67

    .line 111
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_content_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v69

    .line 113
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_content_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v71

    .line 115
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_bar_background_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v73

    .line 116
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v75

    .line 117
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v77

    .line 118
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v79

    .line 119
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v81

    .line 120
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v83

    .line 121
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_cursor_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v85

    .line 122
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_focus_outline_color_dark:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v87

    .line 42
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    const/16 v89, 0x0

    invoke-direct/range {v4 .. v89}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object v4
.end method

.method public static final lightWidgetPickerColors(ZLandroidx/compose/runtime/Composer;I)Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;
    .locals 90

    move-object/from16 v0, p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.android.launcher3.widgetpicker.theme.lightWidgetPickerColors (LauncherWidgetPickerColors.kt:130)"

    const v3, 0x7ab84df0

    move/from16 v4, p2

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const v2, -0x52235ce5

    .line 132
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_1
    const v2, -0x52235a10

    .line 133
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v2, Lcom/android/launcher3/R$color;->widget_picker_primary_surface_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_2

    const v2, 0xdba0052

    .line 135
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 136
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fg_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 137
    sget v4, Lcom/android/launcher3/R$color;->widget_picker_blur_bg_light:I

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 138
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v2

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    move-wide v9, v2

    goto :goto_3

    :cond_2
    const v2, -0x52233218

    .line 139
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v2, Lcom/android/launcher3/R$color;->widget_picker_blur_fallback_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    .line 146
    :goto_3
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_sheet_background_bottom_layer_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 147
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_collapse_handle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 148
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 149
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_description_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 153
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v39

    .line 155
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expand_icon_button_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v41

    .line 157
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_expandable_list_items_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 159
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    .line 161
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    .line 165
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_clickable_list_header_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    .line 166
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v21

    .line 168
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    .line 170
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_featured_header_icon_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    .line 172
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v35

    .line 174
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_selected_header_app_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v37

    .line 176
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v31

    .line 178
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_header_app_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v33

    .line 181
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_no_widget_error_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v43

    .line 185
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_widgets_container_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v45

    .line 188
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v47

    const/16 v53, 0xe

    const/16 v54, 0x0

    const v49, 0x3e4ccccd    # 0.2f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v47 .. v54}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v47

    .line 191
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_title_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v49

    .line 192
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v51

    .line 193
    sget v2, Lcom/android/launcher3/R$color;->widget_cell_subtitle_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v53

    .line 194
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v55

    .line 196
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_add_button_background_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v57

    .line 200
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v59

    .line 202
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_preview_placeholder_content_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v61

    .line 205
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v63

    .line 207
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v65

    .line 209
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_background_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v67

    .line 211
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_selected_tab_content_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v69

    .line 213
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_toolbar_unselected_tab_content_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v71

    .line 217
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_bar_background_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v73

    .line 218
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v75

    .line 219
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v77

    .line 220
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v79

    .line 221
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v81

    .line 222
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_text_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v83

    .line 223
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_search_cursor_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v85

    .line 224
    sget v2, Lcom/android/launcher3/R$color;->widget_picker_focus_outline_color_light:I

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v87

    .line 141
    new-instance v4, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;

    const/16 v89, 0x0

    invoke-direct/range {v4 .. v89}, Lcom/android/launcher3/widgetpicker/ui/theme/WidgetPickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object v4
.end method
