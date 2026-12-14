.class public final Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic val$endRunnable:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;

.field public final synthetic val$hun:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

.field public final synthetic val$targetAlpha:F

.field public final synthetic val$targetTranslateY:F


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;FFLcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$hun:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput p2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$targetAlpha:F

    iput p3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$targetTranslateY:F

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$endRunnable:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$hun:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$targetAlpha:F

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setAlphaIgnoreBlock(F)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$hun:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$targetTranslateY:F

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setTranslationYIgnoreBlock(F)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;->val$endRunnable:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->run()V

    return-void
.end method
