.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$showChipEdu$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$showChipEdu$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;

    invoke-virtual {p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->onChipEduFinished()V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$showChipEdu$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->chipEduDialog:Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$createEduDialog$dialog$1;

    return-void
.end method
