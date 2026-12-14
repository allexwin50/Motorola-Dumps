.class public final Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/extension/ConfigurationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/extension/ConfigurationController$Companion;",
        "",
        "()V",
        "CONFIG_DENSITY_FONT_CHANGED",
        "",
        "CONFIG_LAYOUT_DIRECTION_CHANGED",
        "CONFIG_LOCALE_LIST_CHANGED",
        "CONFIG_OVERLAY_CHANGED",
        "CONFIG_SMALLEST_SCREEN_WIDTH_CHANGED",
        "CONFIG_THEME_CHANGED",
        "CONFIG_UI_MODE_CHANGED",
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
