.class public final synthetic LX2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lh/j;


# direct methods
.method public synthetic constructor <init>(Lh/j;I)V
    .locals 0

    iput p2, p0, LX2/h;->b:I

    iput-object p1, p0, LX2/h;->c:Lh/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX2/h;->c:Lh/j;

    iget p0, p0, LX2/h;->b:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lh/E;->dismiss()V

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->r:I

    invoke-virtual {p1}, Lh/E;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
