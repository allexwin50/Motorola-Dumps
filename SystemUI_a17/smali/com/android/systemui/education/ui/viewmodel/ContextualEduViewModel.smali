.class public final Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public eduContent:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public resources:Landroid/content/res/Resources;


# direct methods
.method public static final access$getEduContent(Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;Lcom/android/systemui/education/shared/model/EducationInfo;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, Lcom/android/systemui/education/shared/model/EducationInfo;->educationUiType:Lcom/android/systemui/education/shared/model/EducationUiType;

    sget-object v1, Lcom/android/systemui/education/shared/model/EducationUiType;->Notification:Lcom/android/systemui/education/shared/model/EducationUiType;

    iget-object p1, p1, Lcom/android/systemui/education/shared/model/EducationInfo;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    const p1, 0x7f1401c0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_1
    const p1, 0x7f140a44

    goto :goto_0

    :cond_2
    const p1, 0x7f140627

    goto :goto_0

    :cond_3
    const p1, 0x7f140210

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    if-ne p1, v3, :cond_5

    const p1, 0x7f1401c2

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_6
    const p1, 0x7f140a46

    goto :goto_0

    :cond_7
    const p1, 0x7f140629

    goto :goto_0

    :cond_8
    const p1, 0x7f140212

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/education/ui/viewmodel/ContextualEduViewModel;->resources:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
