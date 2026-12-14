.class public final Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;
.super LQ2/c;
.source "SourceFile"

# interfaces
.implements Lr2/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQ2/c;",
        "Lr2/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;",
        "LQ2/c;",
        "Lr2/m;",
        "Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;",
        "getBinding",
        "()Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;",
        "",
        "visibility",
        "",
        "setVisibility",
        "(I)V",
        "getLayoutRes",
        "()I",
        "layoutRes",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGlanceClockFaceView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlanceClockFaceView.kt\ncom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView\n+ 2 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n+ 3 measureTime.kt\nkotlin/time/MeasureTimeKt\n*L\n1#1,150:1\n59#2:151\n59#2:155\n24#3:152\n63#3,2:153\n65#3:156\n*S KotlinDebug\n*F\n+ 1 GlanceClockFaceView.kt\ncom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView\n*L\n38#1:151\n92#1:155\n91#1:152\n91#1:153,2\n91#1:156\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final l:Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

.field public m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LQ2/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    return-void
.end method


# virtual methods
.method public final b(I)LQ2/a;
    .locals 0

    new-instance p0, LQ2/l;

    invoke-direct {p0}, LQ2/l;-><init>()V

    return-object p0
.end method

.method public final f(Landroid/content/Context;Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;)V
    .locals 2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, LC2/B;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1, p1}, LC2/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    :cond_2
    const-string p0, "GlanceClockFaceView"

    const-string p2, "Channel already closed"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic getBinding()Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->getBinding()Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public getBinding()Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->l:Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    const p0, 0x7f0d008e

    return p0
.end method

.method public final onAodChanged(ZZ)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    return-void
.end method

.method public final onExtraViewsAdded(Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onExtraViewsRemoved(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, LQ2/c;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "GlanceClockFaceView"

    const-string v0, "onMeasure:"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    :cond_0
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final onPluginVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onTimeTick()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->onTimeTick()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "GlanceClockFaceView"

    const-string v0, "Channel already closed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method
