.class public final synthetic LY0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY0/g;->b:I

    iput-object p2, p0, LY0/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LY0/g;->d:Ljava/lang/Object;

    iput-object p4, p0, LY0/g;->e:Ljava/lang/Object;

    iput-object p5, p0, LY0/g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LY0/g;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY0/g;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LY0/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iget-object v2, p0, LY0/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/styles/model/w;

    iget-object p0, p0, LY0/g;->e:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/w;

    invoke-static {v1, v2, p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->c(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY0/g;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    iget-object v1, p0, LY0/g;->f:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugin/core/misc/BitFlag;

    iget-object v2, p0, LY0/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;

    iget-object p0, p0, LY0/g;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;

    invoke-static {v2, p0, v0, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->a(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LY0/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/styles/model/D;

    iget-object v1, p0, LY0/g;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/D;->h(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, LY0/g;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/motorola/styles/model/D;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/motorola/styles/model/D;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LY0/h;

    iget-object p0, p0, LY0/g;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2, v3, v0}, LY0/h;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Z)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
