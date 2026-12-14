.class public final synthetic Lcom/motorola/personalize/viewmodel/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/viewmodel/StyleViewModel;

.field public final synthetic d:Lcom/motorola/personalize/model/StyleSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/personalize/model/StyleSettings;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/personalize/viewmodel/i;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/i;->c:Lcom/motorola/personalize/viewmodel/StyleViewModel;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/i;->d:Lcom/motorola/personalize/model/StyleSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/viewmodel/i;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/i;->c:Lcom/motorola/personalize/viewmodel/StyleViewModel;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/i;->d:Lcom/motorola/personalize/model/StyleSettings;

    invoke-static {v0, p0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->a(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/personalize/model/StyleSettings;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/i;->c:Lcom/motorola/personalize/viewmodel/StyleViewModel;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/i;->d:Lcom/motorola/personalize/model/StyleSettings;

    invoke-static {v0, p0}, Lcom/motorola/personalize/viewmodel/StyleViewModel;->d(Lcom/motorola/personalize/viewmodel/StyleViewModel;Lcom/motorola/personalize/model/StyleSettings;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
