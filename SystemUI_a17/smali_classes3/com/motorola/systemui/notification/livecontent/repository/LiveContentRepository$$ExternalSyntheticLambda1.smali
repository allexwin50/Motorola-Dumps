.class public final synthetic Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

.field public synthetic f$1:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->headsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    const-string v1, "Expand live content: "

    invoke-static {v1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->unpinAll(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
