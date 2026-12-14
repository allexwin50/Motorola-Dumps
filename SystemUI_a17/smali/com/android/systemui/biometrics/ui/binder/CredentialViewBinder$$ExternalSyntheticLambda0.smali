.class public final synthetic Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$173;

.field public synthetic f$1:Lcom/android/systemui/biometrics/AuthContainerView;

.field public synthetic f$2:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$173;

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/biometrics/AuthContainerView;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    and-int/2addr p1, v4

    invoke-interface {v10, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.systemui.biometrics.ui.binder.CredentialViewBinder.bindCompose.<anonymous>.<anonymous> (CredentialViewBinder.kt:61)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda2;

    invoke-direct {p2, v3}, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/biometrics/AuthContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_9

    :cond_8
    new-instance p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda2;

    invoke-direct {p2, v4}, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt;->CredentialScreen(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$173;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$173;

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/biometrics/AuthContainerView;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v2, :cond_c

    move v2, v4

    goto :goto_2

    :cond_c
    move v2, v3

    :goto_2
    and-int/2addr p2, v4

    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p2, "com.android.systemui.biometrics.ui.binder.CredentialViewBinder.bindCompose.<anonymous> (CredentialViewBinder.kt:60)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_d
    new-instance p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;

    invoke-direct {p2, v4}, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$173;

    iput-object v5, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/biometrics/AuthContainerView;

    iput-object p0, p2, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v0, -0x79b61e8d

    invoke-static {v0, v4, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v3, p0, p1, p2, v4}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_f
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
