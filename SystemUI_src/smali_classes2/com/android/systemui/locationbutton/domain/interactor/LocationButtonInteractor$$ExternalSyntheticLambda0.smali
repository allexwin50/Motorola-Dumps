.class public final synthetic Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public synthetic f$1:I

.field public synthetic f$2:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v2, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;->f$1:I

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;->f$2:I

    move-object/from16 v3, p1

    check-cast v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    new-instance v4, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v5, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v5}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateWidth(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v1

    iget v2, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    invoke-static {v4, v0, v2}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateHeight(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v5

    iget v0, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit8 v0, v0, -0xd

    iget v2, v4, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    or-int v25, v0, v2

    const v26, 0x1fffc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move v4, v1

    invoke-static/range {v3 .. v26}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0
.end method
