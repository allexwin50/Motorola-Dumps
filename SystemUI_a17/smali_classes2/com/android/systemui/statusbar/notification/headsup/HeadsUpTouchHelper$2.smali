.class public final Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

.field public final synthetic val$hun:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;->val$hun:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;->val$hun:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockAlpha:Z

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockTranslationY:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->notifyFling(Z)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->hideHunWithNoAnimate()V

    return-void
.end method
