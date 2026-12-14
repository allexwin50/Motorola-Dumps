.class public final Lcom/android/compose/animation/scene/Swipe;
.super Lcom/android/compose/animation/scene/UserAction;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

.field public static final Down:Lcom/android/compose/animation/scene/Swipe;

.field public static final End:Lcom/android/compose/animation/scene/Swipe;

.field public static final Start:Lcom/android/compose/animation/scene/Swipe;

.field public static final Up:Lcom/android/compose/animation/scene/Swipe;


# instance fields
.field public final direction:Lcom/android/compose/animation/scene/SwipeDirection;

.field public final fromSource:Lcom/android/compose/animation/scene/SwipeSource;

.field public final pointerCount:I

.field public final pointerType:Landroidx/compose/ui/input/pointer/PointerType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/Swipe;

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;)V

    sput-object v0, Lcom/android/compose/animation/scene/Swipe;->Up:Lcom/android/compose/animation/scene/Swipe;

    new-instance v0, Lcom/android/compose/animation/scene/Swipe;

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;)V

    sput-object v0, Lcom/android/compose/animation/scene/Swipe;->Down:Lcom/android/compose/animation/scene/Swipe;

    new-instance v0, Lcom/android/compose/animation/scene/Swipe;

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;)V

    sput-object v0, Lcom/android/compose/animation/scene/Swipe;->Start:Lcom/android/compose/animation/scene/Swipe;

    new-instance v0, Lcom/android/compose/animation/scene/Swipe;

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->End:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;)V

    sput-object v0, Lcom/android/compose/animation/scene/Swipe;->End:Lcom/android/compose/animation/scene/Swipe;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/compose/animation/scene/SwipeDirection;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, p1, v1, v0, v0}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/compose/animation/scene/SwipeDirection;ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/Swipe;->direction:Lcom/android/compose/animation/scene/SwipeDirection;

    iput p2, p0, Lcom/android/compose/animation/scene/Swipe;->pointerCount:I

    iput-object p3, p0, Lcom/android/compose/animation/scene/Swipe;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    iput-object p4, p0, Lcom/android/compose/animation/scene/Swipe;->fromSource:Lcom/android/compose/animation/scene/SwipeSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/scene/Swipe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/Swipe;

    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe;->direction:Lcom/android/compose/animation/scene/SwipeDirection;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Swipe;->direction:Lcom/android/compose/animation/scene/SwipeDirection;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/compose/animation/scene/Swipe;->pointerCount:I

    iget v3, p1, Lcom/android/compose/animation/scene/Swipe;->pointerCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Swipe;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/compose/animation/scene/Swipe;->fromSource:Lcom/android/compose/animation/scene/SwipeSource;

    iget-object p1, p1, Lcom/android/compose/animation/scene/Swipe;->fromSource:Lcom/android/compose/animation/scene/SwipeSource;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/compose/animation/scene/Swipe;->direction:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/compose/animation/scene/Swipe;->pointerCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/compose/animation/scene/Swipe;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v3, Landroidx/compose/ui/input/pointer/PointerType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/compose/animation/scene/Swipe;->fromSource:Lcom/android/compose/animation/scene/SwipeSource;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/android/compose/animation/scene/SwipeSource;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final resolve$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/UserAction$Resolved;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/Swipe;->direction:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeDirection;->getResolve$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe;->fromSource:Lcom/android/compose/animation/scene/SwipeSource;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/compose/animation/scene/SwipeSource;->resolve(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/android/compose/animation/scene/Swipe$Resolved;

    iget v2, p0, Lcom/android/compose/animation/scene/Swipe;->pointerCount:I

    iget-object p0, p0, Lcom/android/compose/animation/scene/Swipe;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    invoke-direct {v1, v0, v2, p1, p0}, Lcom/android/compose/animation/scene/Swipe$Resolved;-><init>(Lcom/android/compose/animation/scene/SwipeDirection$Resolved;ILcom/android/compose/animation/scene/SwipeSource$Resolved;Landroidx/compose/ui/input/pointer/PointerType;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Swipe(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe;->direction:Lcom/android/compose/animation/scene/SwipeDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/compose/animation/scene/Swipe;->pointerCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pointerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/compose/animation/scene/Swipe;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/compose/animation/scene/Swipe;->fromSource:Lcom/android/compose/animation/scene/SwipeSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
