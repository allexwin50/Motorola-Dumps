.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$2:Landroidx/compose/ui/focus/FocusRequester;

.field public synthetic f$3:Ljava/lang/String;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public synthetic f$5:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda1;->f$5:J

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq p2, v7, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p0, v8

    invoke-interface {p1, p2, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.systemui.biometrics.ui.view.CredentialPasswordView.<anonymous>.<anonymous> (CredentialPasswordView.kt:94)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/focus/FocusRequester;

    iput-object v3, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object v4, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    iput-wide v5, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$4:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p2, 0x36

    const v1, -0x79e2777

    invoke-static {v1, v8, p0, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v0, p0, p1, p2}, Lcom/android/systemui/common/ui/compose/SelectedUserAwareLocalContextKt;->SelectedUserAwareLocalContext(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
