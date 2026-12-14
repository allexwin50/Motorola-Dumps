.class public final Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appName:Ljava/lang/CharSequence;

.field public colors:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

.field public compactContent:Landroid/app/Notification$ResolvedCompactContent;

.field public customChipVisibility:Z

.field public iconLevel:I

.field public final key:Ljava/lang/String;

.field public lastAudiblyAlertedMs:J

.field public metrics:Ljava/util/List;

.field public newProgress:Lcom/android/internal/widget/NotificationProgressModel;

.field public notificationView:Landroid/view/View;

.field public oldProgress:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;

.field public preferSmallIcon:Z

.field public profileBadgeBitmap:Landroid/graphics/Bitmap;

.field public shortCriticalText:Ljava/lang/String;

.field public skeletonLargeIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

.field public skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

.field public style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

.field public subText:Ljava/lang/CharSequence;

.field public text:Ljava/lang/CharSequence;

.field public time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

.field public title:Ljava/lang/CharSequence;

.field public verificationIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

.field public verificationText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->key:Ljava/lang/String;

    sget-object p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Ineligible:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    new-instance p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;-><init>(II)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->colors:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    return-void
.end method


# virtual methods
.method public final build()Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    new-instance v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->key:Ljava/lang/String;

    iput-object v4, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;->key:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->preferSmallIcon:Z

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    iget v6, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->iconLevel:I

    iget-object v7, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->appName:Ljava/lang/CharSequence;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->subText:Ljava/lang/CharSequence;

    iget-object v9, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->shortCriticalText:Ljava/lang/String;

    iget-object v10, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->compactContent:Landroid/app/Notification$ResolvedCompactContent;

    iget-object v11, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    iget-wide v12, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->lastAudiblyAlertedMs:J

    iget-object v14, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->profileBadgeBitmap:Landroid/graphics/Bitmap;

    iget-object v15, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->title:Ljava/lang/CharSequence;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->text:Ljava/lang/CharSequence;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->skeletonLargeIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->oldProgress:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->colors:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->verificationIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->verificationText:Ljava/lang/CharSequence;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->newProgress:Lcom/android/internal/widget/NotificationProgressModel;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->metrics:Ljava/util/List;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->notificationView:Landroid/view/View;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->customChipVisibility:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->identity:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;

    iput-boolean v4, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->preferSmallIcon:Z

    iput-object v5, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    iput v6, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->iconLevel:I

    iput-object v7, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->appName:Ljava/lang/CharSequence;

    iput-object v8, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->subText:Ljava/lang/CharSequence;

    iput-object v9, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->shortCriticalText:Ljava/lang/String;

    iput-object v10, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->compactContent:Landroid/app/Notification$ResolvedCompactContent;

    iput-object v11, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    iput-wide v12, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->lastAudiblyAlertedMs:J

    iput-object v14, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->profileBadgeBitmap:Landroid/graphics/Bitmap;

    iput-object v15, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->title:Ljava/lang/CharSequence;

    move-object/from16 v2, v17

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->text:Ljava/lang/CharSequence;

    move-object/from16 v2, v18

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonLargeIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-object/from16 v2, v19

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->oldProgress:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;

    move-object/from16 v2, v20

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->colors:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    move-object/from16 v2, v16

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    move-object/from16 v2, v21

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->verificationIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-object/from16 v2, v22

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->verificationText:Ljava/lang/CharSequence;

    move-object/from16 v2, v23

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->newProgress:Lcom/android/internal/widget/NotificationProgressModel;

    move-object/from16 v2, v24

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->metrics:Ljava/util/List;

    iput-object v3, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->notificationView:Landroid/view/View;

    iput-boolean v0, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->customChipVisibility:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
