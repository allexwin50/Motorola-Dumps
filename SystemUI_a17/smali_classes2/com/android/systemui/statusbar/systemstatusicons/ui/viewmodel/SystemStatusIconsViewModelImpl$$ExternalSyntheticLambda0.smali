.class public final synthetic Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$77;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$77;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/zenmode/ui/viewmodel/ZenModeIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$76;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$76;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/wifi/ui/viewmodel/WifiIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$75;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$75;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/vpn/ui/viewmodel/VpnIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$74;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$74;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/ringer/ui/viewmodel/VibrateIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$73;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$73;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/tty/ui/viewmodel/TtyIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$72;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$72;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/alarm/ui/viewmodel/NextAlarmIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$71;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$71;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/ringer/ui/viewmodel/MuteIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$67;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$67;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/mobile/ui/viewmodel/MobileSystemStatusIconsViewModel;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$66;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$66;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/profile/ui/viewmodel/ManagedProfileIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$65;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$65;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/hotspot/ui/viewmodel/HotspotIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$64;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$64;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/heaset/ui/viewmodel/HeadsetIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$63;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$63;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/ethernet/ui/viewmodel/EthernetIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$62;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$62;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/devicesatellite/ui/viewmodel/DeviceBasedSatelliteIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$61;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$61;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/datasaver/ui/viewmodel/DataSaverIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$60;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$60;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/connecteddisplay/ui/viewmodel/ConnectedDisplayIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$59;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$59;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/bluetooth/ui/viewmodel/BluetoothIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$58;

    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$58;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/systemstatusicons/airplane/ui/viewmodel/AirplaneModeIconViewModel;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
