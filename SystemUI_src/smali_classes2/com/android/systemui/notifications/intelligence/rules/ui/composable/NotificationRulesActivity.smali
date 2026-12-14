.class public final Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final editViewModelFactory:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;

.field public final freeformTextViewModelFactory:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;

.field public final notificationRulesScreen:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen;

.field public final viewModelFactory:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModel$Factory;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModel$Factory;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity;->viewModelFactory:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRulesScreenViewModel$Factory;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity;->editViewModelFactory:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModel$Factory;

    iput-object p3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity;->freeformTextViewModelFactory:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleFreeformTextCreationViewModel$Factory;

    iput-object p4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity;->notificationRulesScreen:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesScreen;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getUserId()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRulesActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x2241442e

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
