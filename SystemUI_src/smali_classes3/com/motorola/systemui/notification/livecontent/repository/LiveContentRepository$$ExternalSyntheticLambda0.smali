.class public final synthetic Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->headsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    const-string v0, "Expand live content: media"

    check-cast p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->unpinAll(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->avalancheController:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->getPinnedNotificationKey()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->pinnedLiveNotification:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->pinnedLiveNotification:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    if-eqz p0, :cond_1

    const-string p0, "onLiveNotificationStateUpdate"

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->showNext(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
