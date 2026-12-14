.class public final Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bodyErrorResId:I

.field public final bodyPartialSuccessResId:Ljava/lang/Integer;

.field public final bodyResId:I

.field public final bodySuccessResId:I

.field public final titlePartialSuccessResId:Ljava/lang/Integer;

.field public final titleResId:I

.field public final titleSuccessResId:I


# direct methods
.method public synthetic constructor <init>(IIIII)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;-><init>(IIIIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleResId:I

    iput p2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyResId:I

    iput p3, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleSuccessResId:I

    iput p4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodySuccessResId:I

    iput p5, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyErrorResId:I

    iput-object p6, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titlePartialSuccessResId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyPartialSuccessResId:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;

    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleResId:I

    iget v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleResId:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyResId:I

    iget v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyResId:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleSuccessResId:I

    iget v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleSuccessResId:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodySuccessResId:I

    iget v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodySuccessResId:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyErrorResId:I

    iget v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyErrorResId:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titlePartialSuccessResId:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titlePartialSuccessResId:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyPartialSuccessResId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyPartialSuccessResId:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleSuccessResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodySuccessResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const v2, 0x7f1405ac

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyErrorResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titlePartialSuccessResId:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyPartialSuccessResId:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bodyResId="

    const-string v1, ", titleSuccessResId="

    iget v2, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleResId:I

    iget v3, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyResId:I

    const-string v4, "Strings(titleResId="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodySuccessResId="

    const-string v2, ", titleErrorResId="

    iget v3, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titleSuccessResId:I

    iget v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodySuccessResId:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", bodyErrorResId="

    const-string v2, ", titlePartialSuccessResId="

    const v3, 0x7f1405ac

    iget v4, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyErrorResId:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->titlePartialSuccessResId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyPartialSuccessResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialScreenConfig$Strings;->bodyPartialSuccessResId:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
