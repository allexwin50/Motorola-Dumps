.class public final synthetic LS2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V
    .locals 0

    iput p3, p0, LS2/e;->b:I

    iput-object p1, p0, LS2/e;->c:Ljava/util/ArrayList;

    iput-object p2, p0, LS2/e;->d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LS2/e;->d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    iget-object v1, p0, LS2/e;->c:Ljava/util/ArrayList;

    iget p0, p0, LS2/e;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS2/a;

    iget v3, v3, LS2/a;->c:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(I)V

    iget-object p0, v0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->s:LS2/j;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v1, v0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->g(Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
