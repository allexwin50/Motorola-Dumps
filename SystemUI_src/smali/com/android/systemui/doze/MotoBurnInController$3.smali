.class public final Lcom/android/systemui/doze/MotoBurnInController$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/doze/MotoBurnInController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/doze/MotoBurnInController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController$3;->this$0:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController$3;->this$0:Lcom/android/systemui/doze/MotoBurnInController;

    iget-object v0, v0, Lcom/android/systemui/doze/MotoBurnInController;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string/jumbo v2, "onAnimationEnd"

    const/4 v3, 0x0

    const-string v4, "MotoBurnInController"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController$3;->this$0:Lcom/android/systemui/doze/MotoBurnInController;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    return-void
.end method
