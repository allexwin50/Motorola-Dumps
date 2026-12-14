.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

.field public synthetic f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v2}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->access$updateDWA(Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;Landroid/widget/LinearLayout;ZZ)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/MovableLockscreenElement;

    check-cast v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean v2, v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$DWARowElement;->isLargeClock:Z

    invoke-static {v0, p1, p0, v2}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->access$updateDWA(Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;Landroid/widget/LinearLayout;ZZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
