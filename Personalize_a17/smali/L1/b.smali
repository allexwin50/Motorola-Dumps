.class public final LL1/b;
.super LN/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL1/b;->a:I

    iput-object p2, p0, LL1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final o0(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 0

    iget p1, p0, LL1/b;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object p0, p0, LL1/b;->b:Ljava/lang/Object;

    check-cast p0, LS1/i;

    iput-boolean p1, p0, LS1/i;->e:Z

    iget-object p0, p0, LS1/i;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LS1/h;->a()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget p1, p0, LL1/b;->a:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, LL1/b;->b:Ljava/lang/Object;

    check-cast p0, LS1/i;

    iput-boolean p1, p0, LS1/i;->e:Z

    iget-object p0, p0, LS1/i;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LS1/h;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LL1/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->f:LL1/f;

    iget-boolean p2, p1, LL1/f;->D0:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, LL1/f;->F:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/CheckBox;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
