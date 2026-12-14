.class public final synthetic Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public synthetic f$1:I

.field public synthetic f$2:Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

.field public synthetic f$3:I

.field public synthetic f$4:I

.field public synthetic f$5:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v2, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$1:I

    iget-object v3, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    iget v4, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$3:I

    iget v5, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$4:I

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$5:I

    move-object/from16 v6, p1

    check-cast v6, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    iget v3, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v9

    invoke-static {v3, v4}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v10

    invoke-static {v3, v5}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v11

    invoke-static {v3, v0}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v12

    iget v0, v6, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit8 v0, v0, -0x11

    or-int/lit8 v28, v0, 0x0

    const v29, 0x1ffc3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0
.end method
