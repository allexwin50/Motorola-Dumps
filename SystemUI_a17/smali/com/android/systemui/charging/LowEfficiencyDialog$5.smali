.class public final Lcom/android/systemui/charging/LowEfficiencyDialog$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;


# direct methods
.method public constructor <init>(Lcom/android/systemui/charging/LowEfficiencyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog$5;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog$5;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->dismiss()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog$5;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->dismiss()V

    return-void
.end method
