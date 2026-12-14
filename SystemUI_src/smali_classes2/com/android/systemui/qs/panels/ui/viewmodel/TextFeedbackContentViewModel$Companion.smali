.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackContentViewModel$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static load(Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel;Landroid/content/Context;)Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel;
    .locals 4

    instance-of v0, p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$NoFeedback;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$NoFeedback;->INSTANCE:Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$NoFeedback;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$TextFeedback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$TextFeedback;

    iget v0, p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$TextFeedback;->iconResId:I

    iget p0, p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$TextFeedback;->nameResId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    new-instance p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;

    invoke-direct {p1, p0, v2}, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;-><init>(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon$Loaded;)V

    return-object p1

    :cond_2
    instance-of p1, p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$LoadedTextFeedback;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;

    check-cast p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$LoadedTextFeedback;

    iget-object v0, p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$LoadedTextFeedback;->label:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/model/TextFeedbackModel$LoadedTextFeedback;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackViewModel$LoadedTextFeedback;-><init>(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon$Loaded;)V

    return-object p1

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method
