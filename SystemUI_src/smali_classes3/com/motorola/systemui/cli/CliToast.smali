.class public final Lcom/motorola/systemui/cli/CliToast;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static mInstance:Lcom/motorola/systemui/cli/CliToast;


# instance fields
.field public mCanDismissAfterUnlock:Z

.field public mContext:Landroid/content/Context;

.field public mCurrentItem:Lcom/motorola/systemui/cli/CliToast$ToastItem;

.field public mDismissRunnable:Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;

.field public mDuration:I

.field public mHandler:Landroid/os/Handler;

.field public mLeftIconView:Landroid/widget/ImageView;

.field public mParams:Landroid/view/WindowManager$LayoutParams;

.field public mRightIconView:Landroid/widget/ImageView;

.field public mTextView:Landroid/widget/TextView;

.field public mToastView:Landroid/view/View;

.field public mWM:Landroid/view/WindowManager;

.field public mWaitDisplayDrawable:Landroid/graphics/drawable/Drawable;

.field public mWaitDisplayPos:Lcom/motorola/systemui/cli/CliToast$Pos;

.field public mWaitDisplayText:Ljava/lang/String;

.field public mWaitingToasts:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/CliToast;->DEBUG:Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/motorola/systemui/cli/CliToast;
    .locals 4

    sget-object v0, Lcom/motorola/systemui/cli/CliToast;->mInstance:Lcom/motorola/systemui/cli/CliToast;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/motorola/systemui/cli/CliToast;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/motorola/systemui/cli/CliToast$Pos;->LEFT:Lcom/motorola/systemui/cli/CliToast$Pos;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayPos:Lcom/motorola/systemui/cli/CliToast$Pos;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitingToasts:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/CliToast;->mCanDismissAfterUnlock:Z

    new-instance v1, Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliToast;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mDismissRunnable:Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliToast;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mWM:Landroid/view/WindowManager;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0080

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    const v2, 0x7f0b06a2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/CliToast;->mTextView:Landroid/widget/TextView;

    const v2, 0x7f0b05cc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/CliToast;->mLeftIconView:Landroid/widget/ImageView;

    const v2, 0x7f0b08d4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mRightIconView:Landroid/widget/ImageView;

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast;->mParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const v2, 0x1030004

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v2, 0x7e4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v2, 0x98

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070343

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    sput-object v0, Lcom/motorola/systemui/cli/CliToast;->mInstance:Lcom/motorola/systemui/cli/CliToast;

    :cond_0
    sget-object p0, Lcom/motorola/systemui/cli/CliToast;->mInstance:Lcom/motorola/systemui/cli/CliToast;

    return-object p0
.end method


# virtual methods
.method public final show(Lcom/motorola/systemui/cli/CliToast$ToastItem;)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mDismissRunnable:Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    sget-boolean v2, Lcom/motorola/systemui/cli/CliToast;->DEBUG:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mWM:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    invoke-interface {v1, v3}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->text:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iput-object v4, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->text:Ljava/lang/String;

    iput-object v4, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->drawable:Landroid/graphics/drawable/Drawable;

    iput-object v4, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->position:Lcom/motorola/systemui/cli/CliToast$Pos;

    iput v3, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->duration:I

    return-void

    :cond_2
    iget v1, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->duration:I

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliToast;->mHandler:Landroid/os/Handler;

    if-nez v5, :cond_3

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, Lcom/motorola/systemui/cli/CliToast;->mHandler:Landroid/os/Handler;

    :cond_3
    iget-object v5, p0, Lcom/motorola/systemui/cli/CliToast;->mHandler:Landroid/os/Handler;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliToast;->mHandler:Landroid/os/Handler;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_4

    const-wide/16 v6, 0x1b58

    goto :goto_0

    :cond_4
    const-wide/16 v6, 0xfa0

    :goto_0
    invoke-virtual {v5, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mTextView:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->drawable:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-object v5, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->position:Lcom/motorola/systemui/cli/CliToast$Pos;

    sget-object v6, Lcom/motorola/systemui/cli/CliToast$Pos;->LEFT:Lcom/motorola/systemui/cli/CliToast$Pos;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliToast;->mLeftIconView:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mLeftIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mRightIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/motorola/systemui/cli/CliToast$Pos;->RIGHT:Lcom/motorola/systemui/cli/CliToast$Pos;

    if-ne v5, v6, :cond_8

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliToast;->mRightIconView:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mRightIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mLeftIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mRightIconView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mRightIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mLeftIconView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mLeftIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mContext:Landroid/content/Context;

    const v5, 0x7f080d9d

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mContext:Landroid/content/Context;

    const v5, 0x7f060991

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mWM:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliToast;->mParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliToast;->mToastView:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    iput-object p1, p0, Lcom/motorola/systemui/cli/CliToast;->mCurrentItem:Lcom/motorola/systemui/cli/CliToast$ToastItem;
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p0}, Landroid/view/WindowManager$BadTokenException;->printStackTrace()V

    iput-object v4, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->text:Ljava/lang/String;

    iput-object v4, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->drawable:Landroid/graphics/drawable/Drawable;

    iput-object v4, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->position:Lcom/motorola/systemui/cli/CliToast$Pos;

    iput v3, p1, Lcom/motorola/systemui/cli/CliToast$ToastItem;->duration:I

    const-string p0, "CliToast"

    const-string p1, "BadTokenException: Unable to add window."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final show(Z)V
    .locals 5

    .line 230
    new-instance v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayText:Ljava/lang/String;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayPos:Lcom/motorola/systemui/cli/CliToast$Pos;

    iget v4, p0, Lcom/motorola/systemui/cli/CliToast;->mDuration:I

    .line 231
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object v1, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->text:Ljava/lang/String;

    .line 233
    iput-object v2, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->drawable:Landroid/graphics/drawable/Drawable;

    .line 234
    iput-object v3, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->position:Lcom/motorola/systemui/cli/CliToast$Pos;

    .line 235
    iput v4, v0, Lcom/motorola/systemui/cli/CliToast$ToastItem;->duration:I

    const/4 v1, 0x0

    .line 236
    iput-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayText:Ljava/lang/String;

    .line 237
    iput-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayDrawable:Landroid/graphics/drawable/Drawable;

    .line 238
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliToast;->mCanDismissAfterUnlock:Z

    .line 239
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliToast;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliToast;->mDismissRunnable:Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 240
    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliToast$$ExternalSyntheticLambda0;->run()V

    .line 241
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliToast;->show(Lcom/motorola/systemui/cli/CliToast$ToastItem;)V

    return-void
.end method
