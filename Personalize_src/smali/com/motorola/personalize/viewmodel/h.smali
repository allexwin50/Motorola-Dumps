.class public final synthetic Lcom/motorola/personalize/viewmodel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/viewmodel/PublicViewModel;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/PublicViewModel;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/personalize/viewmodel/h;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/h;->c:Lcom/motorola/personalize/viewmodel/PublicViewModel;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/viewmodel/h;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/h;->c:Lcom/motorola/personalize/viewmodel/PublicViewModel;

    check-cast v0, Lcom/motorola/personalize/viewmodel/ThemeViewModel;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/h;->d:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/model/UiModeOption;

    invoke-static {v0, p0}, Lcom/motorola/personalize/viewmodel/ThemeViewModel;->c(Lcom/motorola/personalize/viewmodel/ThemeViewModel;Lcom/motorola/personalize/model/UiModeOption;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/h;->c:Lcom/motorola/personalize/viewmodel/PublicViewModel;

    check-cast p0, Lcom/motorola/personalize/viewmodel/StyleViewModel;

    invoke-static {p0, v0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->b(Lcom/motorola/personalize/viewmodel/StyleViewModel;Landroidx/lifecycle/G;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
