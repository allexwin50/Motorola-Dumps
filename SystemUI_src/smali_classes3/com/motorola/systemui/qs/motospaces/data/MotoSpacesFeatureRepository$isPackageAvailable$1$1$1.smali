.class public final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $packageReceiver:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->$packageReceiver:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$motorolaSettingEnabled$1$1$contentObserver$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iget-object v0, v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$1;->$packageReceiver:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
