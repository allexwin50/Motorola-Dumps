.class public final synthetic Lcom/motorola/personalize/viewmodel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/viewmodel/ThemeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/ThemeViewModel;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/personalize/viewmodel/j;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/j;->c:Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/viewmodel/j;->b:I

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/j;->c:Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->b(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->a(Lcom/motorola/personalize/viewmodel/ThemeViewModel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
