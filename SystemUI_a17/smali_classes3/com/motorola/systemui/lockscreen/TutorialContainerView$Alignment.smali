.class public final Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final NONE:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;


# instance fields
.field public final arrowStart:I

.field public final bottomOffset:I

.field public final upsideDown:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;-><init>(IIZ)V

    sput-object v0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->NONE:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    iput p1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->bottomOffset:I

    iput p2, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->arrowStart:I

    return-void
.end method

.method public static copy$default(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;ZII)Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->bottomOffset:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->arrowStart:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    invoke-direct {p0, v0, p2, p1}, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;-><init>(IIZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->bottomOffset:I

    iget v3, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->bottomOffset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->arrowStart:I

    iget p1, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->arrowStart:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->bottomOffset:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->arrowStart:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bottomOffset="

    const-string v1, ", arrowStart="

    iget v2, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->bottomOffset:I

    const-string v3, "Alignment(upsideDown="

    iget-boolean v4, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    invoke-static {v2, v3, v0, v1, v4}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->arrowStart:I

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
