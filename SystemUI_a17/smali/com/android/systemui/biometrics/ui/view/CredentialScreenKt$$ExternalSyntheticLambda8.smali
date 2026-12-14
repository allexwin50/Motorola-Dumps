.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public synthetic f$8:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$2:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    iget-object v10, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$8:Landroidx/compose/runtime/MutableState;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move v7, v15

    goto :goto_0

    :cond_0
    move v7, v14

    :goto_0
    and-int/2addr v6, v15

    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "com.android.systemui.biometrics.ui.view.CredentialScreen.<anonymous>.<anonymous>.<anonymous> (CredentialScreen.kt:184)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/biometrics/shared/model/PromptKind;

    sget-object v6, Lcom/android/systemui/biometrics/shared/model/PromptKind$Pin;->INSTANCE:Lcom/android/systemui/biometrics/shared/model/PromptKind$Pin;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v0, -0x1981dc98    # -3.0003355E23f

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v3, v14}, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    iput-object v2, v3, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$CredentialScreen$6$1$credentialInput$1$2$1;

    const-string/jumbo v8, "performPinPressFeedback()V"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    const-string/jumbo v7, "performPinPressFeedback"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/internal/FunctionReference;

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    sget-object v4, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;->CREDENTIAL:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    if-ne v3, v4, :cond_6

    move v3, v15

    goto :goto_1

    :cond_6
    move v3, v14

    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt;->CredentialPinView(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v13

    move-object v13, v0

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v5, v16

    sget-object v6, Lcom/android/systemui/biometrics/shared/model/PromptKind$Password;->INSTANCE:Lcom/android/systemui/biometrics/shared/model/PromptKind$Password;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const v1, -0x1979cef9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v3, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v3, v15}, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    iput-object v2, v3, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    sget-object v3, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;->CREDENTIAL:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    if-ne v2, v3, :cond_a

    move v2, v15

    goto :goto_2

    :cond_a
    move v2, v14

    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricPromptHeaderViewModelImpl;

    iget-object v4, v4, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricPromptHeaderViewModelImpl;->user:Lcom/android/systemui/biometrics/shared/model/BiometricUserInfo;

    iget v4, v4, Lcom/android/systemui/biometrics/shared/model/BiometricUserInfo;->userIdForPasswordEntry:I

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt;->CredentialPasswordView(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    move-object v0, v5

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_b
    move-object v0, v5

    sget-object v4, Lcom/android/systemui/biometrics/shared/model/PromptKind$Pattern;->INSTANCE:Lcom/android/systemui/biometrics/shared/model/PromptKind$Pattern;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x1971b8c1

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_d

    :cond_c
    new-instance v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v4, v8}, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda16;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v3, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$CredentialScreen$6$1$credentialInput$1$5$1;

    const-string/jumbo v8, "performPatternDotFeedback()V"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    const-string/jumbo v7, "performPatternDotFeedback"

    move-object v5, v1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_f
    check-cast v4, Lkotlin/jvm/internal/FunctionReference;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    sget-object v3, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;->CREDENTIAL:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    if-ne v1, v3, :cond_10

    move v14, v15

    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    move-object v12, v0

    move-object v7, v2

    move-object v6, v10

    move v10, v14

    invoke-static/range {v6 .. v13}, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt;->CredentialPatternView(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_11
    move-object v5, v0

    const v0, -0x19690d97

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_12
    move-object v5, v13

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
