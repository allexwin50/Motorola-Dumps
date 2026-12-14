.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Z

.field public synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public synthetic f$13:Ljava/lang/String;

.field public synthetic f$14:Landroid/view/View;

.field public synthetic f$15:Lkotlin/jvm/functions/Function0;

.field public synthetic f$16:Landroidx/compose/runtime/MutableState;

.field public synthetic f$17:Landroidx/compose/runtime/MutableState;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public synthetic f$9:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$1:Z

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$5:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$6:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$9:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$10:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$11:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$12:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$13:Ljava/lang/String;

    iget-object v15, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$14:Landroid/view/View;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$15:Lkotlin/jvm/functions/Function0;

    move/from16 v17, v4

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$16:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda7;->f$17:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    move-object/from16 v18, v0

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move-object/from16 v20, v5

    and-int/lit8 v5, v19, 0x11

    move-object/from16 v21, v4

    const/16 v4, 0x10

    move-object/from16 v22, v3

    const/4 v3, 0x1

    if-eq v5, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v19, 0x1

    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.systemui.biometrics.ui.view.CredentialScreen.<anonymous>.<anonymous> (CredentialScreen.kt:182)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object v2, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$2:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    iput-object v7, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v8, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object v9, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object v10, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object v11, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/runtime/MutableState;

    iput-object v12, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda8;->f$8:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x34f11cb7

    const/16 v2, 0x36

    invoke-static {v1, v3, v4, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-object v6, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;->f$2:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    iput-object v15, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;->f$3:Landroid/view/View;

    move-object/from16 v5, v22

    iput-object v5, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v21

    iput-object v5, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object v11, v4, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x42c50391

    invoke-static {v5, v3, v4, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x74192918

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricPromptHeaderViewModelImpl;

    const/16 v7, 0x1b0

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt;->LandscapeCredentialLayout(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricPromptHeaderViewModelImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_2
    move-object v6, v0

    move-object/from16 v3, v16

    move-object/from16 v5, v20

    const v0, -0x741347a8

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricPromptHeaderViewModelImpl;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/biometrics/shared/model/PromptKind;

    sget-object v7, Lcom/android/systemui/biometrics/shared/model/PromptKind$Pin;->INSTANCE:Lcom/android/systemui/biometrics/shared/model/PromptKind$Pin;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x1b0

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt;->PortraitCredentialLayout(Lcom/android/systemui/biometrics/ui/viewmodel/BiometricPromptHeaderViewModelImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    move-object v6, v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
