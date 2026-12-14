.class public final Lcom/android/systemui/charging/BaseSuperChargingLayout$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->$r8$classId:I

    const/4 v1, 0x0

    const/16 v2, 0x64

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget-boolean v3, v0, Lcom/android/systemui/charging/BaseChargingLayout;->mPowerMatched:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget-object v3, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget v3, v0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    if-eq v3, v2, :cond_3

    iget-boolean v2, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->updateDecimalTimer()V

    goto :goto_1

    :cond_3
    :goto_0
    iput v1, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->updateDecimalText()V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->needAnimation()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/charging/BaseSuperChargingLayout$3$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/BaseSuperChargingLayout$3$1;->this$1:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget-boolean v3, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget v3, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    const/16 v4, 0x63

    if-ne v3, v4, :cond_8

    iput v1, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    iget v1, v0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    if-lt v1, v2, :cond_6

    iput v2, v0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onBatteryFull()V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getDecimalTimer()I

    move-result v1

    iput v1, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalTimer:I

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    :goto_3
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->updateDecimalText()V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget-object v1, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    iget v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalTimer:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
