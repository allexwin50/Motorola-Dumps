.class public final synthetic Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isDozeAlwaysOn$1$observer$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isBypassEnabled$1$listener$1;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->unregisterOnBypassStateChangedListener(Lcom/android/systemui/statusbar/phone/KeyguardBypassController$OnBypassStateChangedListener;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$extremeBatterySaverActive$1$batteryCallback$1;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->removeCallback(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$mediaShowing$1$$ExternalSyntheticLambda0;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->mediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/view/MediaHost;->visibleChangedListeners:Landroid/util/ArraySet;

    invoke-virtual {v0, p0}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
