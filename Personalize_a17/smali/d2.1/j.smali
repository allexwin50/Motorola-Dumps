.class public final Ld2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/c;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Ld2/j;->a:I

    iput-object p1, p0, Ld2/j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld2/f;)V
    .locals 5

    iget v0, p0, Ld2/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw0/g;

    invoke-direct {v0}, Lw0/C;-><init>()V

    iget-object p0, p0, Ld2/j;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/motorola/personalize/view/ControlPanel;

    invoke-static {p0, v0}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->q:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v4, p1, Ld2/f;->h:I

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->r:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;

    if-eqz p0, :cond_5

    iget p1, p1, Ld2/f;->h:I

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    move v1, v3

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_0
    iget p1, p1, Ld2/f;->d:I

    const/4 v0, 0x1

    iget-object p0, p0, Ld2/j;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
