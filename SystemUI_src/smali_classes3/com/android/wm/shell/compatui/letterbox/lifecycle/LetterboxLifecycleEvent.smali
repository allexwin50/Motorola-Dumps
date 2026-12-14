.class public final Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final containerToken:Landroid/window/WindowContainerToken;

.field public final displayId:I

.field public final isBubble:Z

.field public final isTranslucent:Z

.field public final letterboxBounds:Landroid/graphics/Rect;

.field public final mainWindowHasRoundedCorners:Z

.field public final supportsInput:Z

.field public final taskBounds:Landroid/graphics/Rect;

.field public final taskId:I

.field public final taskLeash:Landroid/view/SurfaceControl;

.field public final type:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;IILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/window/WindowContainerToken;Landroid/view/SurfaceControl;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->type:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    iput p2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskId:I

    iput p3, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->displayId:I

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskBounds:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->letterboxBounds:Landroid/graphics/Rect;

    iput-object p6, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->containerToken:Landroid/window/WindowContainerToken;

    iput-object p7, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskLeash:Landroid/view/SurfaceControl;

    iput-boolean p8, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isBubble:Z

    iput-boolean p9, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isTranslucent:Z

    iput-boolean p10, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->supportsInput:Z

    iput-boolean p11, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->mainWindowHasRoundedCorners:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->type:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    iget-object v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->type:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskId:I

    iget v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskId:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->displayId:I

    iget v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->displayId:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->letterboxBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->letterboxBounds:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->containerToken:Landroid/window/WindowContainerToken;

    iget-object v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->containerToken:Landroid/window/WindowContainerToken;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskLeash:Landroid/view/SurfaceControl;

    iget-object v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskLeash:Landroid/view/SurfaceControl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isBubble:Z

    iget-boolean v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isBubble:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isTranslucent:Z

    iget-boolean v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isTranslucent:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->supportsInput:Z

    iget-boolean v1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->supportsInput:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean p0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->mainWindowHasRoundedCorners:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->mainWindowHasRoundedCorners:Z

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->type:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->letterboxBounds:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->containerToken:Landroid/window/WindowContainerToken;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/window/WindowContainerToken;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskLeash:Landroid/view/SurfaceControl;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3c1

    iget-boolean v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isBubble:Z

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isTranslucent:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->supportsInput:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->mainWindowHasRoundedCorners:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->letterboxBounds:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->containerToken:Landroid/window/WindowContainerToken;

    iget-object v3, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskLeash:Landroid/view/SurfaceControl;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LetterboxLifecycleEvent(type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->type:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", taskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", displayId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->displayId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", taskBounds="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", letterboxBounds="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerToken="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskLeash="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityLeash=null, isBubble="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isBubble:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTranslucent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsInput="

    const-string v1, ", mainWindowHasRoundedCorners="

    iget-boolean v2, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isTranslucent:Z

    iget-boolean v3, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->supportsInput:Z

    invoke-static {v4, v2, v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->mainWindowHasRoundedCorners:Z

    invoke-static {v4, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
