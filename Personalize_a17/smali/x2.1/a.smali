.class public final synthetic Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lx2/c;


# direct methods
.method public synthetic constructor <init>(Lx2/c;I)V
    .locals 0

    iput p2, p0, Lx2/a;->b:I

    iput-object p1, p0, Lx2/a;->c:Lx2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx2/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx2/a;->c:Lx2/c;

    iget-object p0, p0, Lx2/c;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0a03fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx2/a;->c:Lx2/c;

    iget-object v0, p0, Lx2/c;->a:Landroid/content/Context;

    iget p0, p0, Lx2/c;->c:I

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
