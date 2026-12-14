.class public final Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appBoundsExclusion:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

.field public final boundingRects:Ljava/util/List;

.field public final flags:I

.field public final frame:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

.field public final insetsBoundingRects:Ljava/util/List;

.field public final owner:Landroid/os/Binder;

.field public final shouldAddCaptionInset:Z

.field public final token:Landroid/window/WindowContainerToken;


# direct methods
.method public constructor <init>(Landroid/window/WindowContainerToken;Landroid/os/Binder;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p3, v0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;->height:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p3, 0x0

    if-eqz p9, :cond_1

    new-instance p9, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

    if-eqz p4, :cond_0

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p4, p9, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;->taskFrame:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p3, p9

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->frame:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    iput-object p6, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->insetsBoundingRects:Ljava/util/List;

    iput p7, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->flags:I

    iput-boolean p8, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->shouldAddCaptionInset:Z

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->appBoundsExclusion:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->frame:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->frame:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->insetsBoundingRects:Ljava/util/List;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->insetsBoundingRects:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->flags:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->flags:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->shouldAddCaptionInset:Z

    iget-boolean v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->shouldAddCaptionInset:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->appBoundsExclusion:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->appBoundsExclusion:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0}, Landroid/window/WindowContainerToken;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    invoke-virtual {v2}, Landroid/os/Binder;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->frame:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;->height:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->insetsBoundingRects:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->flags:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->shouldAddCaptionInset:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->appBoundsExclusion:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;->taskFrame:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final remove(Landroid/window/WindowContainerTransaction;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/window/WindowContainerTransaction;->removeInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;II)Landroid/window/WindowContainerTransaction;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v1

    invoke-virtual {p1, v0, p0, v3, v1}, Landroid/window/WindowContainerTransaction;->removeInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;II)Landroid/window/WindowContainerTransaction;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->insetsBoundingRects:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WindowDecorationInsets(token="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frame="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->frame:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boundingRects="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insetsBoundingRects="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->flags:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAddCaptionInset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->shouldAddCaptionInset:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appBoundsExclusion="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->appBoundsExclusion:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroid/window/WindowContainerTransaction;)V
    .locals 12

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->shouldAddCaptionInset:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->appBoundsExclusion:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$AppBoundsExclusion;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->frame:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WindowDecorationInsets"

    const-string v2, "update insets for wc=%s with frame=%s, rects=%s, appBoundsExclusion=%s"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->boundingRects:Ljava/util/List;

    new-array v2, v1, [Landroid/graphics/Rect;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Rect;

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    iget v0, v3, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets$Frame$Relative;->height:I

    invoke-static {v1, v0, v1, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v9

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v8

    iget v11, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->flags:I

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v11}, Landroid/window/WindowContainerTransaction;->addInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;IILandroid/graphics/Insets;[Landroid/graphics/Rect;I)Landroid/window/WindowContainerTransaction;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->token:Landroid/window/WindowContainerToken;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->owner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v8

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/window/WindowContainerTransaction;->addInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;IILandroid/graphics/Insets;[Landroid/graphics/Rect;I)Landroid/window/WindowContainerTransaction;

    return-void

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method
