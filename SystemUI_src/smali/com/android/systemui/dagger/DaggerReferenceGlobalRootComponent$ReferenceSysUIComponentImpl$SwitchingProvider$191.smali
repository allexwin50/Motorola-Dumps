.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$191;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel$Factory;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/net/Uri;I)Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;
    .locals 3

    new-instance p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput p2, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;->notificationId:I

    new-instance v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    invoke-direct {v0, p1, v1, p2}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;-><init>(Landroid/net/Uri;Landroid/graphics/drawable/Icon;I)V

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;->recording:Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
