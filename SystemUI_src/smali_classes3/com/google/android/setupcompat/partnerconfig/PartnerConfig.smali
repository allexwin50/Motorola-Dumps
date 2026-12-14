.class public final enum Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

.field public static final enum CONFIG_ILLUSTRATION_MAX_HEIGHT:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

.field public static final enum CONFIG_ILLUSTRATION_MAX_WIDTH:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;


# instance fields
.field private final resourceName:Ljava/lang/String;

.field private final resourceType:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;


# direct methods
.method static constructor <clinit>()V
    .locals 146

    new-instance v1, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v0, "CONFIG_STATUS_BAR_BACKGROUND"

    const/4 v2, 0x0

    const-string v3, "setup_compat_status_bar_background"

    sget-object v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->DRAWABLE:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v2, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v0, "CONFIG_LIGHT_STATUS_BAR"

    const/4 v3, 0x1

    const-string v5, "setup_compat_light_status_bar"

    sget-object v6, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->BOOL:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v2, v0, v3, v5, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v0, "CONFIG_NAVIGATION_BAR_BG_COLOR"

    const/4 v5, 0x2

    const-string v7, "setup_compat_navigation_bar_bg_color"

    sget-object v8, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->COLOR:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/4 v5, 0x3

    const-string v7, "setup_compat_navigation_bar_divider_color"

    const-string v9, "CONFIG_NAVIGATION_BAR_DIVIDER_COLOR"

    invoke-direct {v0, v9, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v5, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/4 v7, 0x4

    const-string v9, "setup_compat_footer_bar_bg_color"

    const-string v10, "CONFIG_FOOTER_BAR_BG_COLOR"

    invoke-direct {v5, v10, v7, v9, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v7, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/4 v9, 0x5

    const-string v10, "setup_compat_footer_bar_more_to_scroll_bg_color"

    const-string v11, "CONFIG_FOOTER_BAR_MORE_TO_SCROLL_BG_COLOR"

    invoke-direct {v7, v11, v9, v10, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    move-object v9, v7

    new-instance v7, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v10, "CONFIG_FOOTER_BAR_MIN_HEIGHT"

    const/4 v11, 0x6

    const-string v12, "setup_compat_footer_bar_min_height"

    sget-object v13, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->DIMENSION:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v7, v10, v11, v12, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v10, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/4 v11, 0x7

    const-string v12, "setup_compat_footer_bar_padding_start"

    const-string v14, "CONFIG_FOOTER_BAR_PADDING_START"

    invoke-direct {v10, v14, v11, v12, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    move-object v11, v9

    new-instance v9, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v12, 0x8

    const-string v14, "setup_compat_footer_bar_padding_end"

    const-string v15, "CONFIG_FOOTER_BAR_PADDING_END"

    invoke-direct {v9, v15, v12, v14, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    move-object v12, v10

    new-instance v10, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v14, 0x9

    const-string v15, "setup_compat_light_navigation_bar"

    move-object/from16 v16, v0

    const-string v0, "CONFIG_LIGHT_NAVIGATION_BAR"

    invoke-direct {v10, v0, v14, v15, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    move-object v0, v11

    new-instance v11, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v14, "CONFIG_FOOTER_BUTTON_FONT_FAMILY"

    const/16 v15, 0xa

    move-object/from16 v17, v0

    const-string v0, "setup_compat_footer_button_font_family"

    move-object/from16 v18, v1

    sget-object v1, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->STRING:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v11, v14, v15, v0, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    move-object v0, v12

    new-instance v12, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v14, "CONFIG_FOOTER_BUTTON_FONT_WEIGHT"

    const/16 v15, 0xb

    move-object/from16 v19, v0

    const-string v0, "setup_compat_footer_button_font_weight"

    move-object/from16 v20, v2

    sget-object v2, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->INTEGER:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v12, v14, v15, v0, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v14, 0xc

    const-string v15, "setup_compat_footer_button_icon_add_another"

    move-object/from16 v21, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_ICON_ADD_ANOTHER"

    invoke-direct {v0, v3, v14, v15, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v14, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v3, 0xd

    const-string v15, "setup_compat_footer_button_icon_cancel"

    move-object/from16 v22, v0

    const-string v0, "CONFIG_FOOTER_BUTTON_ICON_CANCEL"

    invoke-direct {v14, v0, v3, v15, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v15, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v0, 0xe

    const-string v3, "setup_compat_footer_button_icon_clear"

    move-object/from16 v23, v5

    const-string v5, "CONFIG_FOOTER_BUTTON_ICON_CLEAR"

    invoke-direct {v15, v5, v0, v3, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v3, 0xf

    const-string v5, "setup_compat_footer_button_icon_done"

    move-object/from16 v24, v7

    const-string v7, "CONFIG_FOOTER_BUTTON_ICON_DONE"

    invoke-direct {v0, v7, v3, v5, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x10

    const-string v7, "setup_compat_footer_button_icon_next"

    move-object/from16 v25, v0

    const-string v0, "CONFIG_FOOTER_BUTTON_ICON_NEXT"

    invoke-direct {v3, v0, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x11

    const-string v7, "setup_compat_footer_button_icon_opt_in"

    move-object/from16 v26, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_ICON_OPT_IN"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x12

    const-string v7, "setup_compat_footer_button_icon_skip"

    move-object/from16 v27, v0

    const-string v0, "CONFIG_FOOTER_BUTTON_ICON_SKIP"

    invoke-direct {v3, v0, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x13

    const-string v7, "setup_compat_footer_button_icon_stop"

    move-object/from16 v28, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_ICON_STOP"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v4, 0x14

    const-string v5, "setup_compat_footer_button_padding_top"

    const-string v7, "CONFIG_FOOTER_BUTTON_PADDING_TOP"

    invoke-direct {v3, v7, v4, v5, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x15

    const-string v7, "setup_compat_footer_button_padding_bottom"

    move-object/from16 v29, v0

    const-string v0, "CONFIG_FOOTER_BUTTON_PADDING_BOTTOM"

    invoke-direct {v4, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x16

    const-string v7, "setup_compat_footer_button_radius"

    move-object/from16 v30, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_RADIUS"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v5, "CONFIG_FOOTER_BUTTON_RIPPLE_COLOR_ALPHA"

    const/16 v7, 0x17

    move-object/from16 v31, v0

    const-string v0, "setup_compat_footer_button_ripple_alpha"

    move-object/from16 v32, v4

    sget-object v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->FRACTION:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v3, v5, v7, v0, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x18

    const-string v7, "setup_compat_footer_button_text_size"

    move-object/from16 v33, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x19

    const-string v7, "setup_compat_footer_button_text_style"

    move-object/from16 v34, v0

    const-string v0, "CONFIG_FOOTER_BUTTON_TEXT_STYLE"

    invoke-direct {v3, v0, v5, v7, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x1a

    const-string v7, "setup_compat_footer_button_min_height"

    move-object/from16 v35, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_MIN_HEIGHT"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x1b

    const-string v7, "setup_compat_footer_button_aligned_end"

    move-object/from16 v36, v0

    const-string v0, "CONFIG_FOOTER_BUTTON_ALIGNED_END"

    invoke-direct {v3, v0, v5, v7, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x1c

    const-string v7, "setup_compat_footer_button_disabled_alpha"

    move-object/from16 v37, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_DISABLED_ALPHA"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v4, 0x1d

    const-string v5, "setup_compat_footer_button_disabled_bg_color"

    const-string v7, "CONFIG_FOOTER_BUTTON_DISABLED_BG_COLOR"

    invoke-direct {v3, v7, v4, v5, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x1e

    const-string v7, "setup_compat_primary_button_disabled_text_color"

    move-object/from16 v38, v0

    const-string v0, "CONFIG_FOOTER_PRIMARY_BUTTON_DISABLED_TEXT_COLOR"

    invoke-direct {v4, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x1f

    const-string v7, "setup_compat_secondary_button_disabled_text_color"

    move-object/from16 v39, v3

    const-string v3, "CONFIG_FOOTER_SECONDARY_BUTTON_DISABLED_TEXT_COLOR"

    invoke-direct {v0, v3, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x20

    const-string v7, "setup_compat_footer_primary_button_bg_color"

    move-object/from16 v40, v0

    const-string v0, "CONFIG_FOOTER_PRIMARY_BUTTON_BG_COLOR"

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x21

    const-string v7, "setup_compat_footer_primary_button_text_color"

    move-object/from16 v41, v3

    const-string v3, "CONFIG_FOOTER_PRIMARY_BUTTON_TEXT_COLOR"

    invoke-direct {v0, v3, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x22

    const-string v7, "setup_compat_footer_primary_button_margin_start"

    move-object/from16 v42, v0

    const-string v0, "CONFIG_FOOTER_PRIMARY_BUTTON_MARGIN_START"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x23

    const-string v7, "setup_compat_footer_secondary_button_bg_color"

    move-object/from16 v43, v3

    const-string v3, "CONFIG_FOOTER_SECONDARY_BUTTON_BG_COLOR"

    invoke-direct {v0, v3, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x24

    const-string v7, "setup_compat_footer_secondary_button_text_color"

    move-object/from16 v44, v0

    const-string v0, "CONFIG_FOOTER_SECONDARY_BUTTON_TEXT_COLOR"

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x25

    const-string v7, "setup_compat_footer_secondary_button_margin_start"

    move-object/from16 v45, v3

    const-string v3, "CONFIG_FOOTER_SECONDARY_BUTTON_MARGIN_START"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x26

    const-string v7, "setup_compat_footer_button_middle_space"

    move-object/from16 v46, v0

    const-string v0, "CONFIG_FOOTER_BUTTON_MIDDLE_SPACE"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x27

    const-string v7, "setup_compat_footer_button_stack_middle_space"

    move-object/from16 v47, v3

    const-string v3, "CONFIG_FOOTER_BUTTON_STACK_MIDDLE_SPACE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x28

    const-string v7, "setup_design_layout_bg_color"

    move-object/from16 v48, v0

    const-string v0, "CONFIG_LAYOUT_BACKGROUND_COLOR"

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x29

    const-string v7, "setup_design_layout_margin_start"

    move-object/from16 v49, v3

    const-string v3, "CONFIG_LAYOUT_MARGIN_START"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x2a

    const-string v7, "setup_design_layout_margin_end"

    move-object/from16 v50, v0

    const-string v0, "CONFIG_LAYOUT_MARGIN_END"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x2b

    const-string v7, "setup_design_land_middle_horizontal_spacing"

    move-object/from16 v51, v3

    const-string v3, "CONFIG_LAND_MIDDLE_HORIZONTAL_SPACING"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x2c

    const-string v7, "setup_design_header_text_color"

    move-object/from16 v52, v0

    const-string v0, "CONFIG_HEADER_TEXT_COLOR"

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x2d

    const-string v7, "setup_design_header_text_size"

    move-object/from16 v53, v3

    const-string v3, "CONFIG_HEADER_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x2e

    const-string v7, "setup_design_header_font_family"

    move-object/from16 v54, v0

    const-string v0, "CONFIG_HEADER_FONT_FAMILY"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x2f

    const-string v7, "setup_design_header_font_weight"

    move-object/from16 v55, v3

    const-string v3, "CONFIG_HEADER_FONT_WEIGHT"

    invoke-direct {v0, v3, v5, v7, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x30

    const-string v7, "setup_design_header_font_variation_settings"

    move-object/from16 v56, v0

    const-string v0, "CONFIG_HEADER_FONT_VARIATION_SETTINGS"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x31

    const-string v7, "setup_design_header_text_margin_top"

    move-object/from16 v57, v3

    const-string v3, "CONFIG_HEADER_TEXT_MARGIN_TOP"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x32

    const-string v7, "setup_design_header_text_margin_bottom"

    move-object/from16 v58, v0

    const-string v0, "CONFIG_HEADER_TEXT_MARGIN_BOTTOM"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x33

    const-string v7, "setup_design_layout_gravity"

    move-object/from16 v59, v3

    const-string v3, "CONFIG_LAYOUT_GRAVITY"

    invoke-direct {v0, v3, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x34

    const-string v7, "setup_design_icon_margin_top"

    move-object/from16 v60, v0

    const-string v0, "CONFIG_ICON_MARGIN_TOP"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x35

    const-string v7, "setup_design_icon_size"

    move-object/from16 v61, v3

    const-string v3, "CONFIG_ICON_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x36

    const-string v7, "setup_design_icon_color"

    move-object/from16 v62, v0

    const-string v0, "CONFIG_ICON_COLOR"

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x37

    const-string v7, "setup_design_illustration_max_width"

    move-object/from16 v63, v3

    const-string v3, "CONFIG_ILLUSTRATION_MAX_WIDTH"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    sput-object v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_ILLUSTRATION_MAX_WIDTH:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x38

    const-string v7, "setup_design_illustration_max_height"

    move-object/from16 v64, v0

    const-string v0, "CONFIG_ILLUSTRATION_MAX_HEIGHT"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    sput-object v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_ILLUSTRATION_MAX_HEIGHT:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x39

    const-string v7, "setup_design_header_area_background_color"

    move-object/from16 v65, v3

    const-string v3, "CONFIG_HEADER_AREA_BACKGROUND_COLOR"

    invoke-direct {v0, v3, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x3a

    const-string v7, "setup_design_header_container_margin_bottom"

    move-object/from16 v66, v0

    const-string v0, "CONFIG_HEADER_CONTAINER_MARGIN_BOTTOM"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x3b

    const-string v7, "setup_design_progress_bar_common_style"

    move-object/from16 v67, v3

    const-string v3, "CONFIG_HEADER_PROGRESS_BAR_COMMON_STYLE"

    invoke-direct {v0, v3, v5, v7, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x3c

    const-string v7, "setup_design_header_auto_size_enabled"

    move-object/from16 v68, v0

    const-string v0, "CONFIG_HEADER_AUTO_SIZE_ENABLED"

    invoke-direct {v3, v0, v5, v7, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x3d

    const-string v7, "setup_design_header_auto_size_max_text_size"

    move-object/from16 v69, v3

    const-string v3, "CONFIG_HEADER_AUTO_SIZE_MAX_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x3e

    const-string v7, "setup_design_header_auto_size_min_text_size"

    move-object/from16 v70, v0

    const-string v0, "CONFIG_HEADER_AUTO_SIZE_MIN_TEXT_SIZE"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x3f

    const-string v7, "setup_design_header_auto_size_max_line_of_max_size"

    move-object/from16 v71, v3

    const-string v3, "CONFIG_HEADER_AUTO_SIZE_MAX_LINE_OF_MAX_SIZE"

    invoke-direct {v0, v3, v5, v7, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x40

    const-string v7, "setup_design_header_auto_size_line_spacing_extra"

    move-object/from16 v72, v0

    const-string v0, "CONFIG_HEADER_AUTO_SIZE_LINE_SPACING_EXTRA"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x41

    const-string v7, "setup_design_description_text_size"

    move-object/from16 v73, v3

    const-string v3, "CONFIG_DESCRIPTION_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x42

    const-string v7, "setup_design_description_text_color"

    move-object/from16 v74, v0

    const-string v0, "CONFIG_DESCRIPTION_TEXT_COLOR"

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x43

    const-string v7, "setup_design_description_link_text_color"

    move-object/from16 v75, v3

    const-string v3, "CONFIG_DESCRIPTION_LINK_TEXT_COLOR"

    invoke-direct {v0, v3, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x44

    const-string v7, "setup_design_description_font_family"

    move-object/from16 v76, v0

    const-string v0, "CONFIG_DESCRIPTION_FONT_FAMILY"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x45

    const-string v7, "setup_design_description_font_weight"

    move-object/from16 v77, v3

    const-string v3, "CONFIG_DESCRIPTION_FONT_WEIGHT"

    invoke-direct {v0, v3, v5, v7, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x46

    const-string v7, "setup_design_description_link_font_family"

    move-object/from16 v78, v0

    const-string v0, "CONFIG_DESCRIPTION_LINK_FONT_FAMILY"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x47

    const-string v7, "setup_design_description_text_margin_top"

    move-object/from16 v79, v3

    const-string v3, "CONFIG_DESCRIPTION_TEXT_MARGIN_TOP"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x48

    const-string v7, "setup_design_description_text_margin_bottom"

    move-object/from16 v80, v0

    const-string v0, "CONFIG_DESCRIPTION_TEXT_MARGIN_BOTTOM"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x49

    const-string v7, "setup_design_account_name_text_size"

    move-object/from16 v81, v3

    const-string v3, "CONFIG_ACCOUNT_NAME_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x4a

    const-string v7, "setup_design_account_name_font_family"

    move-object/from16 v82, v0

    const-string v0, "CONFIG_ACCOUNT_NAME_FONT_FAMILY"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x4b

    const-string v7, "setup_design_account_avatar_margin_end"

    move-object/from16 v83, v3

    const-string v3, "CONFIG_ACCOUNT_AVATAR_MARGIN_END"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x4c

    const-string v7, "setup_design_account_avatar_size"

    move-object/from16 v84, v0

    const-string v0, "CONFIG_ACCOUNT_AVATAR_SIZE"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x4d

    const-string v7, "setup_design_account_container_margin_top"

    move-object/from16 v85, v3

    const-string v3, "CONFIG_ACCOUNT_CONTAINER_MARGIN_TOP"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x4e

    const-string v7, "setup_design_account_container_margin_bottom"

    move-object/from16 v86, v0

    const-string v0, "CONFIG_ACCOUNT_CONTAINER_MARGIN_BOTTOM"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x4f

    const-string v7, "setup_design_content_text_size"

    move-object/from16 v87, v3

    const-string v3, "CONFIG_CONTENT_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x50

    const-string v7, "setup_design_content_text_color"

    move-object/from16 v88, v0

    const-string v0, "CONFIG_CONTENT_TEXT_COLOR"

    invoke-direct {v3, v0, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x51

    const-string v7, "setup_design_content_link_text_color"

    move-object/from16 v89, v3

    const-string v3, "CONFIG_CONTENT_LINK_TEXT_COLOR"

    invoke-direct {v0, v3, v5, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x52

    const-string v7, "setup_design_content_font_family"

    move-object/from16 v90, v0

    const-string v0, "CONFIG_CONTENT_FONT_FAMILY"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x53

    const-string v7, "setup_design_content_layout_gravity"

    move-object/from16 v91, v3

    const-string v3, "CONFIG_CONTENT_LAYOUT_GRAVITY"

    invoke-direct {v0, v3, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x54

    const-string v7, "setup_design_content_padding_top"

    move-object/from16 v92, v0

    const-string v0, "CONFIG_CONTENT_PADDING_TOP"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x55

    const-string v7, "setup_design_content_info_text_size"

    move-object/from16 v93, v3

    const-string v3, "CONFIG_CONTENT_INFO_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x56

    const-string v7, "setup_design_content_info_font_family"

    move-object/from16 v94, v0

    const-string v0, "CONFIG_CONTENT_INFO_FONT_FAMILY"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x57

    const-string v7, "setup_design_content_info_line_spacing_extra"

    move-object/from16 v95, v3

    const-string v3, "CONFIG_CONTENT_INFO_LINE_SPACING_EXTRA"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x58

    const-string v7, "setup_design_content_info_icon_size"

    move-object/from16 v96, v0

    const-string v0, "CONFIG_CONTENT_INFO_ICON_SIZE"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x59

    const-string v7, "setup_design_content_info_icon_margin_end"

    move-object/from16 v97, v3

    const-string v3, "CONFIG_CONTENT_INFO_ICON_MARGIN_END"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x5a

    const-string v7, "setup_design_content_info_padding_top"

    move-object/from16 v98, v0

    const-string v0, "CONFIG_CONTENT_INFO_PADDING_TOP"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x5b

    const-string v7, "setup_design_content_info_padding_bottom"

    move-object/from16 v99, v3

    const-string v3, "CONFIG_CONTENT_INFO_PADDING_BOTTOM"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x5c

    const-string v7, "setup_design_items_title_text_size"

    move-object/from16 v100, v0

    const-string v0, "CONFIG_ITEMS_TITLE_TEXT_SIZE"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x5d

    const-string v7, "setup_design_items_summary_text_size"

    move-object/from16 v101, v3

    const-string v3, "CONFIG_ITEMS_SUMMARY_TEXT_SIZE"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x5e

    const-string v7, "setup_design_items_summary_margin_top"

    move-object/from16 v102, v0

    const-string v0, "CONFIG_ITEMS_SUMMARY_MARGIN_TOP"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x5f

    const-string v7, "setup_design_items_title_font_family"

    move-object/from16 v103, v3

    const-string v3, "CONFIG_ITEMS_TITLE_FONT_FAMILY"

    invoke-direct {v0, v3, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x60

    const-string v7, "setup_design_items_summary_font_family"

    move-object/from16 v104, v0

    const-string v0, "CONFIG_ITEMS_SUMMARY_FONT_FAMILY"

    invoke-direct {v3, v0, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x61

    const-string v7, "setup_design_items_title_font_variation_settings"

    move-object/from16 v105, v3

    const-string v3, "CONFIG_ITEMS_TITLE_FONT_VARIATION_SETTINGS"

    invoke-direct {v0, v3, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x62

    const-string v7, "setup_design_items_padding_top"

    move-object/from16 v106, v0

    const-string v0, "CONFIG_ITEMS_PADDING_TOP"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x63

    const-string v7, "setup_design_items_padding_bottom"

    move-object/from16 v107, v3

    const-string v3, "CONFIG_ITEMS_PADDING_BOTTOM"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x64

    const-string v7, "setup_design_items_group_corner_radius"

    move-object/from16 v108, v0

    const-string v0, "CONFIG_ITEMS_GROUP_CORNER_RADIUS"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x65

    const-string v7, "setup_design_items_min_height"

    move-object/from16 v109, v3

    const-string v3, "CONFIG_ITEMS_MIN_HEIGHT"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x66

    const-string v7, "setup_design_items_divider_shown"

    move-object/from16 v110, v0

    const-string v0, "CONFIG_ITEMS_DIVIDER_SHOWN"

    invoke-direct {v3, v0, v5, v7, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x67

    const-string v7, "setup_design_card_view_intrinsic_width"

    move-object/from16 v111, v3

    const-string v3, "CONFIG_CARD_VIEW_INTRINSIC_WIDTH"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x68

    const-string v7, "setup_design_card_view_intrinsic_height"

    move-object/from16 v112, v0

    const-string v0, "CONFIG_CARD_VIEW_INTRINSIC_HEIGHT"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v5, "CONFIG_PROGRESS_ILLUSTRATION_DEFAULT"

    const/16 v7, 0x69

    move-object/from16 v113, v3

    const-string v3, "progress_illustration_custom_default"

    move-object/from16 v114, v4

    sget-object v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->ILLUSTRATION:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v0, v5, v7, v3, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x6a

    const-string v7, "progress_illustration_custom_account"

    move-object/from16 v115, v0

    const-string v0, "CONFIG_PROGRESS_ILLUSTRATION_ACCOUNT"

    invoke-direct {v3, v0, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x6b

    const-string v7, "progress_illustration_custom_connection"

    move-object/from16 v116, v3

    const-string v3, "CONFIG_PROGRESS_ILLUSTRATION_CONNECTION"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x6c

    const-string v7, "progress_illustration_custom_update"

    move-object/from16 v117, v0

    const-string v0, "CONFIG_PROGRESS_ILLUSTRATION_UPDATE"

    invoke-direct {v3, v0, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x6d

    const-string v7, "final_hold_custom_illustration"

    move-object/from16 v118, v3

    const-string v3, "CONFIG_PROGRESS_ILLUSTRATION_FINAL_HOLD"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x6e

    const-string v7, "progress_illustration_display_minimum_ms"

    move-object/from16 v119, v0

    const-string v0, "CONFIG_PROGRESS_ILLUSTRATION_DISPLAY_MINIMUM_MS"

    invoke-direct {v3, v0, v5, v7, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x6f

    const-string v7, "loading_animation_custom_default"

    move-object/from16 v120, v3

    const-string v3, "CONFIG_LOADING_LOTTIE_DEFAULT"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x70

    const-string v7, "loading_animation_custom_account"

    move-object/from16 v121, v0

    const-string v0, "CONFIG_LOADING_LOTTIE_ACCOUNT"

    invoke-direct {v3, v0, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x71

    const-string v7, "loading_animation_custom_connection"

    move-object/from16 v122, v3

    const-string v3, "CONFIG_LOADING_LOTTIE_CONNECTION"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x72

    const-string v7, "loading_animation_custom_update"

    move-object/from16 v123, v0

    const-string v0, "CONFIG_LOADING_LOTTIE_UPDATE"

    invoke-direct {v3, v0, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x73

    const-string v7, "loading_animation_custom_final_hold"

    move-object/from16 v124, v3

    const-string v3, "CONFIG_LOADING_LOTTIE_FINAL_HOLD"

    invoke-direct {v0, v3, v5, v7, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v4, 0x74

    const-string v5, "setup_design_transition_type"

    const-string v7, "CONFIG_TRANSITION_TYPE"

    invoke-direct {v3, v7, v4, v5, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const-string v5, "CONFIG_LOTTIE_LIGHT_THEME_CUSTOMIZATION_DEFAULT"

    const/16 v7, 0x75

    move-object/from16 v125, v0

    const-string v0, "loading_light_theme_customization_default"

    move-object/from16 v126, v3

    sget-object v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;->STRING_ARRAY:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    invoke-direct {v4, v5, v7, v0, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x76

    const-string v7, "loading_light_theme_customization_account"

    move-object/from16 v127, v4

    const-string v4, "CONFIG_LOTTIE_LIGHT_THEME_CUSTOMIZATION_ACCOUNT"

    invoke-direct {v0, v4, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x77

    const-string v7, "loading_light_theme_customization_connection"

    move-object/from16 v128, v0

    const-string v0, "CONFIG_LOTTIE_LIGHT_THEME_CUSTOMIZATION_CONNECTION"

    invoke-direct {v4, v0, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x78

    const-string v7, "loading_light_theme_customization_update"

    move-object/from16 v129, v4

    const-string v4, "CONFIG_LOTTIE_LIGHT_THEME_CUSTOMIZATION_UPDATE"

    invoke-direct {v0, v4, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x79

    const-string v7, "loading_light_theme_customization_final_hold"

    move-object/from16 v130, v0

    const-string v0, "CONFIG_LOTTIE_LIGHT_THEME_CUSTOMIZATION_FINAL_HOLD"

    invoke-direct {v4, v0, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x7a

    const-string v7, "loading_dark_theme_customization_default"

    move-object/from16 v131, v4

    const-string v4, "CONFIG_LOTTIE_DARK_THEME_CUSTOMIZATION_DEFAULT"

    invoke-direct {v0, v4, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x7b

    const-string v7, "loading_dark_theme_customization_account"

    move-object/from16 v132, v0

    const-string v0, "CONFIG_LOTTIE_DARK_THEME_CUSTOMIZATION_ACCOUNT"

    invoke-direct {v4, v0, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x7c

    const-string v7, "loading_dark_theme_customization_connection"

    move-object/from16 v133, v4

    const-string v4, "CONFIG_LOTTIE_DARK_THEME_CUSTOMIZATION_CONNECTION"

    invoke-direct {v0, v4, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x7d

    const-string v7, "loading_dark_theme_customization_update"

    move-object/from16 v134, v0

    const-string v0, "CONFIG_LOTTIE_DARK_THEME_CUSTOMIZATION_UPDATE"

    invoke-direct {v4, v0, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x7e

    const-string v7, "loading_dark_theme_customization_final_hold"

    move-object/from16 v135, v4

    const-string v4, "CONFIG_LOTTIE_DARK_THEME_CUSTOMIZATION_FINAL_HOLD"

    invoke-direct {v0, v4, v5, v7, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v4, 0x7f

    const-string v5, "loading_layout_content_padding_top"

    const-string v7, "CONFIG_LOADING_LAYOUT_PADDING_TOP"

    invoke-direct {v3, v7, v4, v5, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v4, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x80

    const-string v7, "loading_layout_content_padding_start"

    move-object/from16 v136, v0

    const-string v0, "CONFIG_LOADING_LAYOUT_PADDING_START"

    invoke-direct {v4, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x81

    const-string v7, "loading_layout_content_padding_end"

    move-object/from16 v137, v3

    const-string v3, "CONFIG_LOADING_LAYOUT_PADDING_END"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x82

    const-string v7, "loading_layout_content_padding_bottom"

    move-object/from16 v138, v0

    const-string v0, "CONFIG_LOADING_LAYOUT_PADDING_BOTTOM"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x83

    const-string v7, "loading_layout_header_height"

    move-object/from16 v139, v3

    const-string v3, "CONFIG_LOADING_LAYOUT_HEADER_HEIGHT"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x84

    const-string v7, "loading_layout_full_screen_illustration_enabled"

    move-object/from16 v140, v0

    const-string v0, "CONFIG_LOADING_LAYOUT_FULL_SCREEN_ILLUSTRATION_ENABLED"

    invoke-direct {v3, v0, v5, v7, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x85

    const-string v7, "loading_layout_wait_for_animation_finished"

    move-object/from16 v141, v3

    const-string v3, "CONFIG_LOADING_LAYOUT_WAIT_FOR_ANIMATION_FINISHED"

    invoke-direct {v0, v3, v5, v7, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x86

    const-string v7, "setup_design_progress_bar_margin_top"

    move-object/from16 v142, v0

    const-string v0, "CONFIG_PROGRESS_BAR_MARGIN_TOP"

    invoke-direct {v3, v0, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x87

    const-string v7, "setup_design_progress_bar_margin_bottom"

    move-object/from16 v143, v3

    const-string v3, "CONFIG_PROGRESS_BAR_MARGIN_BOTTOM"

    invoke-direct {v0, v3, v5, v7, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x88

    const-string v7, "setup_compat_two_pane_adapt_window_width"

    move-object/from16 v144, v0

    const-string v0, "CONFIG_TWO_PANE_ADAPT_WINDOW_WIDTH"

    invoke-direct {v3, v0, v5, v7, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v2, 0x89

    const-string v5, "setup_design_card_view_selected_radius"

    const-string v7, "CONFIG_CARD_VIEW_SELECTED_RADIUS"

    invoke-direct {v0, v7, v2, v5, v13}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v2, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v5, 0x8a

    const-string v7, "assistive_options_package_name"

    const-string v13, "CONFIG_ASSISTIVE_OPTIONS_PACKAGE_NAME"

    invoke-direct {v2, v13, v5, v7, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v5, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v7, 0x8b

    const-string v13, "assistive_options_activity_name"

    move-object/from16 v145, v0

    const-string v0, "CONFIG_ASSISTIVE_OPTIONS_ACTIVITY_NAME"

    invoke-direct {v5, v0, v7, v13, v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v1, 0x8c

    const-string v7, "setup_design_items_background_color"

    const-string v13, "CONFIG_ITEMS_BACKGROUND_COLOR"

    invoke-direct {v0, v13, v1, v7, v8}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    new-instance v1, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/16 v7, 0x8d

    const-string v8, "setup_compat_footer_bar_hide_when_ime_shown"

    const-string v13, "CONFIG_FOOTER_BAR_HIDE_WHEN_IME_SHOWN"

    invoke-direct {v1, v13, v7, v8, v6}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V

    move-object/from16 v6, v140

    move-object/from16 v140, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v31

    move-object/from16 v31, v114

    move-object/from16 v114, v123

    move-object/from16 v123, v132

    move-object/from16 v132, v6

    move-object/from16 v6, v17

    move-object/from16 v8, v19

    move-object/from16 v13, v22

    move-object/from16 v7, v24

    move-object/from16 v17, v26

    move-object/from16 v19, v28

    move-object/from16 v22, v32

    move-object/from16 v24, v33

    move-object/from16 v26, v35

    move-object/from16 v28, v37

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    move-object/from16 v35, v43

    move-object/from16 v37, v45

    move-object/from16 v40, v48

    move-object/from16 v41, v49

    move-object/from16 v43, v51

    move-object/from16 v45, v53

    move-object/from16 v48, v56

    move-object/from16 v49, v57

    move-object/from16 v51, v59

    move-object/from16 v53, v61

    move-object/from16 v56, v64

    move-object/from16 v57, v65

    move-object/from16 v59, v67

    move-object/from16 v61, v69

    move-object/from16 v64, v72

    move-object/from16 v65, v73

    move-object/from16 v67, v75

    move-object/from16 v69, v77

    move-object/from16 v72, v80

    move-object/from16 v73, v81

    move-object/from16 v75, v83

    move-object/from16 v77, v85

    move-object/from16 v80, v88

    move-object/from16 v81, v89

    move-object/from16 v83, v91

    move-object/from16 v85, v93

    move-object/from16 v88, v96

    move-object/from16 v89, v97

    move-object/from16 v91, v99

    move-object/from16 v93, v101

    move-object/from16 v96, v104

    move-object/from16 v97, v105

    move-object/from16 v99, v107

    move-object/from16 v101, v109

    move-object/from16 v104, v112

    move-object/from16 v105, v113

    move-object/from16 v107, v116

    move-object/from16 v109, v118

    move-object/from16 v112, v121

    move-object/from16 v113, v122

    move-object/from16 v116, v125

    move-object/from16 v118, v127

    move-object/from16 v121, v130

    move-object/from16 v122, v131

    move-object/from16 v125, v134

    move-object/from16 v127, v136

    move-object/from16 v130, v138

    move-object/from16 v131, v139

    move-object/from16 v134, v142

    move-object/from16 v136, v144

    move-object/from16 v138, v145

    move-object/from16 v142, v1

    move-object/from16 v139, v2

    move-object/from16 v1, v18

    move-object/from16 v2, v20

    move-object/from16 v18, v27

    move-object/from16 v20, v29

    move-object/from16 v27, v36

    move-object/from16 v29, v38

    move-object/from16 v36, v44

    move-object/from16 v38, v46

    move-object/from16 v44, v52

    move-object/from16 v46, v54

    move-object/from16 v52, v60

    move-object/from16 v54, v62

    move-object/from16 v60, v68

    move-object/from16 v62, v70

    move-object/from16 v68, v76

    move-object/from16 v70, v78

    move-object/from16 v76, v84

    move-object/from16 v78, v86

    move-object/from16 v84, v92

    move-object/from16 v86, v94

    move-object/from16 v92, v100

    move-object/from16 v94, v102

    move-object/from16 v100, v108

    move-object/from16 v102, v110

    move-object/from16 v108, v117

    move-object/from16 v110, v119

    move-object/from16 v117, v126

    move-object/from16 v119, v128

    move-object/from16 v126, v135

    move-object/from16 v128, v137

    move-object/from16 v135, v143

    move-object/from16 v137, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v30

    move-object/from16 v30, v39

    move-object/from16 v39, v47

    move-object/from16 v47, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v71

    move-object/from16 v71, v79

    move-object/from16 v79, v87

    move-object/from16 v87, v95

    move-object/from16 v95, v103

    move-object/from16 v103, v111

    move-object/from16 v111, v120

    move-object/from16 v120, v129

    move-object/from16 v129, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v34

    move-object/from16 v34, v42

    move-object/from16 v42, v50

    move-object/from16 v50, v58

    move-object/from16 v58, v66

    move-object/from16 v66, v74

    move-object/from16 v74, v82

    move-object/from16 v82, v90

    move-object/from16 v90, v98

    move-object/from16 v98, v106

    move-object/from16 v106, v115

    move-object/from16 v115, v124

    move-object/from16 v124, v133

    move-object/from16 v133, v141

    move-object/from16 v141, v0

    filled-new-array/range {v1 .. v142}, [Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    move-result-object v0

    sput-object v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->$VALUES:[Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->resourceName:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->resourceType:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;
    .locals 1

    const-class v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    return-object p0
.end method

.method public static values()[Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;
    .locals 1

    sget-object v0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->$VALUES:[Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    invoke-virtual {v0}, [Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    return-object v0
.end method


# virtual methods
.method public final getResourceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->resourceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getResourceType()Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;
    .locals 0

    iget-object p0, p0, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->resourceType:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig$ResourceType;

    return-object p0
.end method
