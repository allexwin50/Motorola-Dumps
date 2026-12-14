.class public interface abstract Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/plugin/StrokeTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IStrokeDrawable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0008\u0001\u0010\n\u001a\u00020\u000bH&R\u0018\u0010\u000c\u001a\u00020\u0008X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;",
        "",
        "superOnDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "strokeStyle",
        "enableStroke",
        "",
        "strokeStyleLevel",
        "level",
        "",
        "canApplyStrokeEffect",
        "getCanApplyStrokeEffect",
        "()Z",
        "setCanApplyStrokeEffect",
        "(Z)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCanApplyStrokeEffect()Z
.end method

.method public abstract setCanApplyStrokeEffect(Z)V
.end method

.method public abstract strokeStyle(Z)V
.end method

.method public abstract strokeStyleLevel(F)V
.end method

.method public abstract superOnDraw(Landroid/graphics/Canvas;)V
.end method
