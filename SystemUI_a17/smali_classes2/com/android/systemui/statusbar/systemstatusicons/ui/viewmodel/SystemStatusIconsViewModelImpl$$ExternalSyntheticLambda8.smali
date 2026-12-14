.class public final synthetic Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;->$r8$classId:I

    iget-object v0, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->unOrderedIconViewModels$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconViewModel;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconViewModel;->getSlotName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->airplaneModeIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/statusbar/systemstatusicons/airplane/ui/viewmodel/AirplaneModeIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->bluetoothIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/statusbar/systemstatusicons/bluetooth/ui/viewmodel/BluetoothIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->connectedDisplayIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/statusbar/systemstatusicons/connecteddisplay/ui/viewmodel/ConnectedDisplayIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->dataSaverIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/systemui/statusbar/systemstatusicons/datasaver/ui/viewmodel/DataSaverIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->deviceSatelliteIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/systemui/statusbar/systemstatusicons/devicesatellite/ui/viewmodel/DeviceBasedSatelliteIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->ethernetIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/systemui/statusbar/systemstatusicons/ethernet/ui/viewmodel/EthernetIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->headsetIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/systemui/statusbar/systemstatusicons/heaset/ui/viewmodel/HeadsetIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->hotspotIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/systemui/statusbar/systemstatusicons/hotspot/ui/viewmodel/HotspotIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->managedProfileIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/systemui/statusbar/systemstatusicons/profile/ui/viewmodel/ManagedProfileIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->mobileIcons$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/android/systemui/statusbar/systemstatusicons/mobile/ui/viewmodel/MobileSystemStatusIconsViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->muteIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/android/systemui/statusbar/systemstatusicons/ringer/ui/viewmodel/MuteIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->nextAlarmIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/android/systemui/statusbar/systemstatusicons/alarm/ui/viewmodel/NextAlarmIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->ttyIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/android/systemui/statusbar/systemstatusicons/tty/ui/viewmodel/TtyIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->vibrateIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/systemui/statusbar/systemstatusicons/ringer/ui/viewmodel/VibrateIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->vpnIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/android/systemui/statusbar/systemstatusicons/vpn/ui/viewmodel/VpnIconViewModel;

    iget-object v1, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->wifiIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/android/systemui/statusbar/systemstatusicons/wifi/ui/viewmodel/WifiIconViewModel;

    iget-object v0, v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->zenModeIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/android/systemui/statusbar/systemstatusicons/zenmode/ui/viewmodel/ZenModeIconViewModel;

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
