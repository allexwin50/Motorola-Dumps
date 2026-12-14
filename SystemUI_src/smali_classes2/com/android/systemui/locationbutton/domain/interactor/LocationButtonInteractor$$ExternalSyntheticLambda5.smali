.class public final synthetic Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public synthetic f$1:F

.field public synthetic f$2:Landroid/content/res/Configuration;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v2, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;->f$1:F

    iget-object v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;->f$2:Landroid/content/res/Configuration;

    move-object/from16 v3, p1

    check-cast v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    new-instance v4, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v5, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateWidth(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v1

    iget v5, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    invoke-static {v4, v5, v2}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateHeight(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v5

    iget v6, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    invoke-static {v2, v6}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v6

    iget v7, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    invoke-static {v2, v7}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v7

    iget v8, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    invoke-static {v2, v8}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v8

    iget v9, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    invoke-static {v2, v9}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validatePadding(FI)I

    move-result v9

    iget v10, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    invoke-static {v4, v10, v2}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateStrokeWidth(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;IF)I

    move-result v13

    iget v10, v3, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    and-int/lit8 v10, v10, -0x3d

    iget v4, v4, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$ValidationScope;->validationFlags:I

    or-int v24, v10, v4

    const/16 v23, 0x0

    const v25, 0x13ec0

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v2

    move-object v2, v3

    move v3, v1

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0
.end method
