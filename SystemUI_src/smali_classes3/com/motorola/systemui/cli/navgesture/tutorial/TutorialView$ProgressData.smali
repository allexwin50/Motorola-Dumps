.class public final Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final actionRes:I

.field public final onNextAction:Lkotlin/jvm/functions/Function0;

.field public final step:I


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->actionRes:I

    iput p2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->step:I

    iput-object p3, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->onNextAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->actionRes:I

    iget v1, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->actionRes:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->step:I

    iget v1, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->step:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->onNextAction:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->onNextAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->actionRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->step:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->onNextAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", step="

    const-string v1, ", maxStep=2, onNextAction="

    iget v2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->actionRes:I

    iget v3, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->step:I

    const-string v4, "ProgressData(actionRes="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;->onNextAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
