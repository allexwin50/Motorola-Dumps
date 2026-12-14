.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;


# instance fields
.field public final animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

.field public final hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

.field public final hidingTo:Landroid/graphics/Rect;

.field public final showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

.field public final showingFrom:Landroid/graphics/Rect;

.field public final transitionProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iput p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingFrom:Landroid/graphics/Rect;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    return-void
.end method

.method public static copy$default(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;I)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;
    .locals 7

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    :cond_0
    move v3, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    :cond_1
    move-object v4, p2

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingFrom:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    iget v3, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingFrom:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingFrom:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingFrom:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingFrom:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExpandState(showingContent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", hidingContent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", transitionProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", animationState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", showingFrom="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hidingTo="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
