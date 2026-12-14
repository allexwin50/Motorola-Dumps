.class public final synthetic Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

.field public final synthetic d:Lcom/motorola/styles/model/w;

.field public final synthetic e:Landroidx/lifecycle/G;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;I)V
    .locals 0

    iput p4, p0, Lu3/b;->b:I

    iput-object p1, p0, Lu3/b;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iput-object p2, p0, Lu3/b;->d:Lcom/motorola/styles/model/w;

    iput-object p3, p0, Lu3/b;->e:Landroidx/lifecycle/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lu3/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu3/b;->e:Landroidx/lifecycle/G;

    iget-object v1, p0, Lu3/b;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iget-object p0, p0, Lu3/b;->d:Lcom/motorola/styles/model/w;

    invoke-static {v1, p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->h(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu3/b;->e:Landroidx/lifecycle/G;

    iget-object v1, p0, Lu3/b;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iget-object p0, p0, Lu3/b;->d:Lcom/motorola/styles/model/w;

    invoke-static {v1, p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->l(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lu3/b;->e:Landroidx/lifecycle/G;

    iget-object v1, p0, Lu3/b;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iget-object p0, p0, Lu3/b;->d:Lcom/motorola/styles/model/w;

    invoke-static {v1, p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->g(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
