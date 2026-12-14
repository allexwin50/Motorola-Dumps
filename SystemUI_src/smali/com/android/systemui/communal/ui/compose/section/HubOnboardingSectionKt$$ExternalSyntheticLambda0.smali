.class public final synthetic Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    iget-object v6, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x12b60c4

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const p1, 0x441cc000    # 627.0f

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/16 v5, 0x47

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->createBottomSheet-Hpu9SfQ$default(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;Landroidx/compose/runtime/internal/ComposableLambda;ZFI)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$HubOnboardingBottomSheet$1$1$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$HubOnboardingBottomSheet$1$1$2$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$HubOnboardingBottomSheet$1$1$2$1;->$dismissingDueToCancel$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$HubOnboardingBottomSheet$1$1$2$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$HubOnboardingBottomSheet$1$1$2$2;->$dismissingDueToCancel$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$HubOnboardingBottomSheet$lambda$12$lambda$11$$inlined$onDispose$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSectionKt$HubOnboardingBottomSheet$lambda$12$lambda$11$$inlined$onDispose$1;->$dialog$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
