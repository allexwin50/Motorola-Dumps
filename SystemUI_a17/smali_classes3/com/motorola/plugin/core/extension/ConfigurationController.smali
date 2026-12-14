.class public interface abstract Lcom/motorola/plugin/core/extension/ConfigurationController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# static fields
.field public static final CONFIG_DENSITY_FONT_CHANGED:I = 0x2

.field public static final CONFIG_LAYOUT_DIRECTION_CHANGED:I = 0x80

.field public static final CONFIG_LOCALE_LIST_CHANGED:I = 0x40

.field public static final CONFIG_OVERLAY_CHANGED:I = 0x8

.field public static final CONFIG_SMALLEST_SCREEN_WIDTH_CHANGED:I = 0x4

.field public static final CONFIG_THEME_CHANGED:I = 0x20

.field public static final CONFIG_UI_MODE_CHANGED:I = 0x10

.field public static final Companion:Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;

    sput-object v0, Lcom/motorola/plugin/core/extension/ConfigurationController;->Companion:Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;

    return-void
.end method


# virtual methods
.method public abstract addCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V
.end method

.method public abstract isLayoutRtl()Z
.end method

.method public abstract notifyThemeChanged()V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract removeCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V
.end method
