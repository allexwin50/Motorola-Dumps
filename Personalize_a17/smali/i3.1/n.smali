.class public final synthetic Li3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/motorola/styles/model/w;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/motorola/styles/model/w;I)V
    .locals 0

    iput p3, p0, Li3/n;->b:I

    iput-object p1, p0, Li3/n;->c:Landroid/content/Context;

    iput-object p2, p0, Li3/n;->d:Lcom/motorola/styles/model/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Li3/n;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li3/n;->c:Landroid/content/Context;

    iget-object p0, p0, Li3/n;->d:Lcom/motorola/styles/model/w;

    invoke-static {v0, p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->j(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li3/n;->c:Landroid/content/Context;

    iget-object p0, p0, Li3/n;->d:Lcom/motorola/styles/model/w;

    invoke-static {v0, p0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->a(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
