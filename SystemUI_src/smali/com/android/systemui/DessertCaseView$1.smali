.class public final Lcom/android/systemui/DessertCaseView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/DessertCaseView$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/android/systemui/DessertCaseView$1;->$r8$classId:I

    const/16 v1, 0x1f4

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/DessertCaseView$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/DessertCaseView$2;

    iget-object p0, p0, Lcom/android/systemui/DessertCaseView$2;->this$0:Lcom/android/systemui/DessertCaseView;

    invoke-virtual {p0, v1}, Lcom/android/systemui/DessertCaseView;->fillFreeList(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/DessertCaseView$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/DessertCaseView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/DessertCaseView$1;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/DessertCaseView;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    int-to-double v5, v0

    mul-double/2addr v3, v5

    double-to-int v0, v3

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/DessertCaseView$1;->this$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/DessertCaseView;

    new-instance v3, Landroid/graphics/Point;

    iget v4, v2, Lcom/android/systemui/DessertCaseView;->mColumns:I

    invoke-static {v4}, Lcom/android/systemui/DessertCaseView;->irand(I)I

    move-result v4

    iget v5, v2, Lcom/android/systemui/DessertCaseView;->mRows:I

    invoke-static {v5}, Lcom/android/systemui/DessertCaseView;->irand(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, Lcom/android/systemui/DessertCaseView;->place(Landroid/view/View;Landroid/graphics/Point;Z)V

    iget-object v0, p0, Lcom/android/systemui/DessertCaseView$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/DessertCaseView;

    invoke-virtual {v0, v1}, Lcom/android/systemui/DessertCaseView;->fillFreeList(I)V

    iget-object p0, p0, Lcom/android/systemui/DessertCaseView$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/DessertCaseView;

    iget-boolean v0, p0, Lcom/android/systemui/DessertCaseView;->mStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/DessertCaseView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/systemui/DessertCaseView;->mJuggle:Lcom/android/systemui/DessertCaseView$1;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
