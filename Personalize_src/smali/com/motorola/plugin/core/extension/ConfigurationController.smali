.class public interface abstract Lcom/motorola/plugin/core/extension/ConfigurationController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;,
        Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "addCallback",
        "",
        "listener",
        "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;",
        "isLayoutRtl",
        "",
        "notifyThemeChanged",
        "onConfigurationChanged",
        "newConfiguration",
        "Landroid/content/res/Configuration;",
        "removeCallback",
        "Companion",
        "ConfigurationListener",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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
