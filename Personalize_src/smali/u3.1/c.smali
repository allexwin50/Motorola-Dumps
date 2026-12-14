.class public final synthetic Lu3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/styles/viewmodel/ThemesViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;I)V
    .locals 0

    iput p2, p0, Lu3/c;->b:I

    iput-object p1, p0, Lu3/c;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lu3/c;->b:I

    iget-object p0, p0, Lu3/c;->c:Lcom/motorola/styles/viewmodel/ThemesViewModel;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->k(Lcom/motorola/styles/viewmodel/ThemesViewModel;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->e(Lcom/motorola/styles/viewmodel/ThemesViewModel;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->i(Lcom/motorola/styles/viewmodel/ThemesViewModel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
