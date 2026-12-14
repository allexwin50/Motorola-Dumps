.class public final Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public sessionId:I


# virtual methods
.method public final getButtonViewModel()Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel;->sessionId:I

    iget-object v1, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    invoke-virtual {v1, v0}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->getButtonState(I)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    int-to-float v2, v2

    iget v3, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    iget v4, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    iget v5, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingLeft:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    iget v6, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingTop:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    iget v7, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingRight:I

    int-to-float v7, v7

    div-float/2addr v7, v3

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    iget v8, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->paddingBottom:I

    int-to-float v8, v8

    div-float/2addr v8, v3

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    iget-wide v9, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->backgroundColor:J

    iget-wide v11, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeColor:J

    iget v13, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->strokeWidth:I

    int-to-float v13, v13

    div-float/2addr v13, v3

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    iget-object v14, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->cornerRadius:Ljava/lang/Float;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    div-float/2addr v14, v3

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v14

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    iget-object v15, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->pressedCornerRadius:Ljava/lang/Float;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    :cond_1
    move-object v3, v14

    iget-wide v14, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->iconTint:J

    move-object/from16 p0, v3

    iget-object v3, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textResId:Ljava/lang/Integer;

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textColor:J

    move-wide/from16 v18, v14

    iget-object v14, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->configuration:Landroid/content/res/Configuration;

    iget v0, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    new-instance v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->width:F

    iput v4, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->height:F

    iput v5, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingLeft:F

    iput v6, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingTop:F

    iput v7, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingRight:F

    iput v8, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingBottom:F

    iput-wide v9, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->backgroundColor:J

    iput-wide v11, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeColor:J

    iput v13, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeWidth:F

    move-object/from16 v2, p0

    iput-object v2, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->cornerRadius:Landroidx/compose/ui/unit/Dp;

    iput-object v1, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->pressedCornerRadius:Landroidx/compose/ui/unit/Dp;

    move-wide/from16 v1, v16

    iput-wide v1, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->iconTint:J

    iput-object v3, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textResId:Ljava/lang/Integer;

    move-wide/from16 v1, v18

    iput-wide v1, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textColor:J

    iput-object v14, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->configuration:Landroid/content/res/Configuration;

    iput v0, v15, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->validationFlags:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v15

    :cond_2
    return-object v1
.end method
