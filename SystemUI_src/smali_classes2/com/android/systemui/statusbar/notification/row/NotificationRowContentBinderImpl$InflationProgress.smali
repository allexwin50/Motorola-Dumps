.class public final Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation


# instance fields
.field public cliExpandedInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

.field public cliInflatedContentView:Landroid/view/View;

.field public cliInflatedExpandedView:Landroid/view/View;

.field public cliInflatedGroupHeaderView:Landroid/view/NotificationHeaderView;

.field public cliInflatedHeadsUpView:Landroid/view/View;

.field public cliInflatedMinimizedGroupHeaderView:Landroid/view/NotificationHeaderView;

.field public cliInflatedPublicSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

.field public cliInflatedPublicView:Landroid/view/View;

.field public cliInflatedSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

.field public cliPackageContext:Landroid/content/Context;

.field public final contentModel:Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;

.field public expandedInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

.field public headsUpInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

.field public inflatedContentView:Landroid/view/View;

.field public inflatedExpandedView:Landroid/view/View;

.field public inflatedGroupHeaderView:Landroid/view/NotificationHeaderView;

.field public inflatedHeadsUpView:Landroid/view/View;

.field public inflatedMinimizedGroupHeaderView:Landroid/view/NotificationHeaderView;

.field public inflatedPublicSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

.field public inflatedPublicView:Landroid/view/View;

.field public inflatedSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

.field public inflatedSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

.field public liveContentChipViewEnd:Landroid/view/View;

.field public liveContentChipViewStart:Landroid/view/View;

.field public liveContentExpandedView:Landroid/view/View;

.field public liveContentExpandedViewDark:Landroid/view/View;

.field public liveContentPeekViewEnd:Landroid/view/View;

.field public liveContentPeekViewStart:Landroid/view/View;

.field public final packageContext:Landroid/content/Context;

.field public final promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

.field public final remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

.field public final rowImageInflater:Lcom/android/systemui/statusbar/notification/row/RowImageInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/notification/row/RowImageInflater;Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/android/internal/annotations/VisibleForTesting;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->packageContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->rowImageInflater:Lcom/android/systemui/statusbar/notification/row/RowImageInflater;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->contentModel:Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;

    iput-object p5, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    return-void
.end method
