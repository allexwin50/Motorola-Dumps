.class public interface abstract Lcom/motorola/plugins/LockScreenClockFacePlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/ProvidesInterface;
    action = "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"
    version = 0x5
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;
    }
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.motorola.plugin.action.LOCK_SCREEN_CLOCK_FACE"

.field public static final ATTR_CLOCK_COLOR:Ljava/lang/String; = "clock_color"

.field public static final STYLE_LOCKED:I = 0x1

.field public static final STYLE_LOCKED_LOCK_SCREEN:I = 0x2

.field public static final VERSION:I = 0x5


# virtual methods
.method public abstract addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;
    .param p1    # Ljava/util/Map;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation
.end method

.method public abstract bindExtras(Landroid/os/Bundle;)V
.end method

.method public abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onTimeTick()V
.end method

.method public abstract removeExtraViews(Ljava/util/List;Landroid/os/Bundle;)Landroid/os/Bundle;
    .param p1    # Ljava/util/List;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation
.end method

.method public abstract setCallback(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V
    .param p1    # Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setCurrentClockFaceStyle(I)V
.end method
