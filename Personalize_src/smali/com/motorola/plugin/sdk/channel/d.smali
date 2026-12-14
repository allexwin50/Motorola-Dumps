.class public final synthetic Lcom/motorola/plugin/sdk/channel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/plugin/sdk/channel/d;->a:I

    iput-object p1, p0, Lcom/motorola/plugin/sdk/channel/d;->b:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/d;->b:Landroid/content/ContextWrapper;

    iget p0, p0, Lcom/motorola/plugin/sdk/channel/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/myaction/MyActionActivity;

    iget-object p0, v0, Lcom/motorola/personalize/myaction/MyActionActivity;->b:Landroid/os/Handler;

    new-instance v1, LC2/F;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast v0, Lcom/motorola/plugin/sdk/channel/RemoteService;

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    invoke-static {v0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->b(Lcom/motorola/plugin/sdk/channel/RemoteService;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
