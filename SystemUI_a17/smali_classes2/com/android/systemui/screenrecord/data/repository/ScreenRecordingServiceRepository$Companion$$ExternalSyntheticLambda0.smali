.class public final synthetic Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/ComponentName;

    check-cast p2, Landroid/os/IBinder;

    sget p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->$r8$clinit:I

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.android.systemui.screenrecord.service.IScreenRecordingService"

    invoke-interface {p2, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;

    return-object p0

    :cond_1
    new-instance p0, Lcom/android/systemui/screenrecord/service/IScreenRecordingService$Stub$Proxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/screenrecord/service/IScreenRecordingService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method
