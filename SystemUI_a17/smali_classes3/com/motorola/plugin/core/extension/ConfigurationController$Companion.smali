.class public final Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;

.field public static final CONFIG_DENSITY_FONT_CHANGED:I = 0x2

.field public static final CONFIG_LAYOUT_DIRECTION_CHANGED:I = 0x80

.field public static final CONFIG_LOCALE_LIST_CHANGED:I = 0x40

.field public static final CONFIG_OVERLAY_CHANGED:I = 0x8

.field public static final CONFIG_SMALLEST_SCREEN_WIDTH_CHANGED:I = 0x4

.field public static final CONFIG_THEME_CHANGED:I = 0x20

.field public static final CONFIG_UI_MODE_CHANGED:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
