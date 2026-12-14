.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$start$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->chipEduDialog:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->context:Landroid/content/Context;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;

    invoke-direct {v0, p1, p2}, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$$ExternalSyntheticLambda0;Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->chipEduDialog:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->chipEduDialog:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
