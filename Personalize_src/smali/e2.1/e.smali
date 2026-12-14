.class public final Le2/e;
.super Le2/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Le2/m;I)V
    .locals 0

    iput p2, p0, Le2/e;->e:I

    invoke-direct {p0, p1}, Le2/n;-><init>(Le2/m;)V

    return-void
.end method


# virtual methods
.method public r()V
    .locals 1

    iget v0, p0, Le2/e;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Le2/n;->b:Le2/m;

    const/4 v0, 0x0

    iput-object v0, p0, Le2/m;->p:Landroid/view/View$OnLongClickListener;

    iget-object p0, p0, Le2/m;->h:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p0, v0}, LW1/f;->a0(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
