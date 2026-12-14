.class public final synthetic Lcom/motorola/personalize/plugin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/plugin/LockScreenPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/personalize/plugin/d;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/plugin/d;->c:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/plugin/d;->b:I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/d;->c:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->L(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->I(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
