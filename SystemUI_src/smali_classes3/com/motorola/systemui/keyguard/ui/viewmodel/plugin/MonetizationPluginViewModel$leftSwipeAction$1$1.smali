.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$leftSwipeAction$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$leftSwipeAction$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$leftSwipeAction$1$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$leftSwipeAction$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->onNotifyUserEvent:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/constants/plugin/PluginEventType;->SWIPE_RIGHT:Lcom/motorola/systemui/keyguard/shared/constants/plugin/PluginEventType;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$leftSwipeAction$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->onNotifyUserEvent:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/constants/plugin/PluginEventType;->SWIPE_LEFT:Lcom/motorola/systemui/keyguard/shared/constants/plugin/PluginEventType;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
