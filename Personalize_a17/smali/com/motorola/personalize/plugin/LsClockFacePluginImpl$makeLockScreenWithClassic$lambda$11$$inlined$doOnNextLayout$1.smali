.class public final Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreenWithClassic(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "core-ktx_release"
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
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 LsClockFacePluginImpl.kt\ncom/motorola/personalize/plugin/LsClockFacePluginImpl\n+ 3 LogExt.kt\ncom/motorola/base/ext/LogExtKt\n*L\n1#1,52:1\n507#2,3:53\n510#2,3:61\n513#2,3:69\n17#3,5:56\n17#3,5:64\n*S KotlinDebug\n*F\n+ 1 LsClockFacePluginImpl.kt\ncom/motorola/personalize/plugin/LsClockFacePluginImpl\n*L\n509#1:56,5\n512#1:64,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $this_useBinding$inlined:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;->$this_useBinding$inlined:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;->$this_useBinding$inlined:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    iget-object p2, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->getClassicLayoutView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-static {}, Lt2/d;->a()Ljava/lang/String;

    move-result-object p2

    sget-boolean p3, Lt2/d;->a:Z

    const-string p4, " , "

    if-eqz p3, :cond_1

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "makeLockScreenWithClassic: getLocalVisibleRect: 1 "

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p6, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;->$this_useBinding$inlined:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    iget-object p6, p6, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p6}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p6

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;->$this_useBinding$inlined:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    iget-object p2, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->getClassicExtraView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget p5, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p5, p2

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lt2/d;->a()Ljava/lang/String;

    move-result-object p5

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, "makeLockScreenWithClassic: getLocalVisibleRect: 3, "

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string p2, "clock_face_aod_rect"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;->this$0:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->access$notifyAttributesChanged(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Landroid/os/Bundle;)V

    return-void
.end method
