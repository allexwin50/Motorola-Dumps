.class public final Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractor;


# instance fields
.field public final logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

.field public final skeletonImageTransform:Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/row/icon/NotificationIconStyleProvider;Lcom/android/systemui/notifications/content/icon/AppIconProvider;Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->skeletonImageTransform:Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

    return-void
.end method

.method public static copyNonSensitiveFields(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->preferSmallIcon:Z

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->preferSmallIcon:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    iput-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    iget v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->iconLevel:I

    iput v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->iconLevel:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->appName:Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->appName:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    iput-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    iget-wide v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->lastAudiblyAlertedMs:J

    iput-wide v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->lastAudiblyAlertedMs:J

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->profileBadgeBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->profileBadgeBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->colors:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    iput-object p0, p1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->colors:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    return-void
.end method

.method public static inflateNotificationView(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :pswitch_0
    move-object v0, v1

    goto :goto_0

    :pswitch_1
    const v0, 0x10900e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const v0, 0x10900e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const v0, 0x10900e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const v0, 0x10900d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const v0, 0x10900dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const v0, 0x10900dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const v0, 0x10900d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const v0, 0x10900da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "AODPromotedNotification#inflate"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iput-object v1, p0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->notificationView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl$InflationIdentity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl$InflationIdentity;->layout:I

    iput v2, p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl$InflationIdentity;->density:F

    iput p1, p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl$InflationIdentity;->scale:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0x7f0b00df

    invoke-virtual {v1, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final extractCallStyleContent(Landroid/app/Notification;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;)V
    .locals 4

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.verificationIcon"

    const-class v2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Notification;->getNotificationStyle()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/app/Notification$CallStyle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;->SmallSquare:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->skeletonImageTransform:Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;

    invoke-virtual {p3, v0, v2, p0}, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;->getImageModel(Landroid/graphics/drawable/Icon;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    iput-object p0, p2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->verificationIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    iget-object p0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_2

    const-string p3, "android.verificationText"

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_2

    invoke-virtual {p1}, Landroid/app/Notification;->getNotificationStyle()Ljava/lang/Class;

    move-result-object p1

    const-class p3, Landroid/app/Notification$CallStyle;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v1, p0

    :cond_2
    iput-object v1, p2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->verificationText:Ljava/lang/CharSequence;

    return-void
.end method
