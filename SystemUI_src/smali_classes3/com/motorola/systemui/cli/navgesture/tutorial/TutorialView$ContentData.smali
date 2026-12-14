.class public final Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public arrowOffset:I

.field public final progress:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

.field public final showActionButton:Z

.field public final showCloseButton:Z

.field public final textRes:I


# direct methods
.method public constructor <init>(IILcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->textRes:I

    iput p2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    iput-object p3, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->progress:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p3, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->showCloseButton:Z

    if-eqz p3, :cond_1

    move p1, p2

    :cond_1
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->showActionButton:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 24
    invoke-direct {p0, p1, p3, p2}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;-><init>(IILcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    iget v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->textRes:I

    iget v3, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->textRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    iget v3, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->progress:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    iget-object p1, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->progress:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->textRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->progress:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    const-string v1, ", arrowOffset="

    const-string v2, ", progress="

    iget v3, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->textRes:I

    const-string v4, "ContentData(textRes="

    invoke-static {v3, v0, v4, v1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->progress:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
