.class public final synthetic Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lu3/a;->b:I

    iput-object p1, p0, Lu3/a;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iput-object p2, p0, Lu3/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lu3/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu3/a;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iget-object p0, p0, Lu3/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/w;

    invoke-static {v0, p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->b(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object p0, p0, Lu3/a;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    invoke-static {p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->a(Lcom/motorola/styles/viewmodel/ThemesViewModel;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lu3/a;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    iget-object p0, p0, Lu3/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/y;

    invoke-static {v0, p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->d(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
