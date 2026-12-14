.class public final synthetic LS2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V
    .locals 0

    iput p2, p0, LS2/f;->b:I

    iput-object p1, p0, LS2/f;->c:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS2/f;->c:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    iget p0, p0, LS2/f;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y:I

    const p0, 0x7f0a016e

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y:I

    const p0, 0x7f0a015f

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
