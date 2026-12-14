.class public final Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $key:Ljava/lang/String;

.field public synthetic $liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$key:Ljava/lang/String;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->onUserInteractive(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->onCustomLiveContentHide(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$createDialogLaunchOnClickCallback$1$3;->$key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->onCustomLiveContentShow(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
