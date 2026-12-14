.class public final Lcom/android/systemui/media/remedia/data/model/MediaDataModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appIcon:Lcom/android/systemui/common/shared/model/Icon;

.field public final appName:Ljava/lang/String;

.field public final appUid:I

.field public final background:Lcom/android/systemui/common/shared/model/Icon;

.field public final canBeDismissed:Z

.field public final canBeScrubbed:Z

.field public final canShowSeekbar:Z

.field public final clickIntent:Landroid/app/PendingIntent;

.field public final colorScheme:Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

.field public final durationMs:J

.field public final instanceId:Lcom/android/internal/logging/InstanceId;

.field public final isActive:Z

.field public final isExplicit:Z

.field public final isResume:Z

.field public final needsImmediateRemoval:Z

.field public final notificationActions:Ljava/util/List;

.field public final notificationActionsCompressed:Ljava/util/List;

.field public final outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

.field public final packageName:Ljava/lang/String;

.field public final playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

.field public final positionMs:J

.field public final resumeAction:Ljava/lang/Runnable;

.field public final state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

.field public final subtitle:Ljava/lang/String;

.field public final suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

.field public final title:Ljava/lang/String;

.field public final token:Landroid/media/session/MediaSession$Token;


# direct methods
.method public constructor <init>(Lcom/android/internal/logging/InstanceId;ILjava/lang/String;Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/media/controls/shared/model/MediaButton;Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;Landroid/app/PendingIntent;Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;JJZZZZZLjava/lang/Runnable;ZLcom/android/systemui/media/controls/shared/model/SuggestionData;Landroid/media/session/MediaSession$Token;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iput p2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object p6, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->background:Lcom/android/systemui/common/shared/model/Icon;

    iput-object p7, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->subtitle:Ljava/lang/String;

    iput-object p9, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->colorScheme:Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    iput-object p10, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActions:Ljava/util/List;

    iput-object p11, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActionsCompressed:Ljava/util/List;

    iput-object p12, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    iput-object p13, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    iput-object p14, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->clickIntent:Landroid/app/PendingIntent;

    iput-object p15, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canShowSeekbar:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeScrubbed:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isActive:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isResume:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->resumeAction:Ljava/lang/Runnable;

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isExplicit:Z

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->needsImmediateRemoval:Z

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;JJZZI)Lcom/android/systemui/media/remedia/data/model/MediaDataModel;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget v2, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    iget-object v3, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v6, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->background:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v7, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->subtitle:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->colorScheme:Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    iget-object v10, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActions:Ljava/util/List;

    iget-object v11, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActionsCompressed:Ljava/util/List;

    iget-object v12, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    iget-object v13, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    iget-object v14, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->clickIntent:Landroid/app/PendingIntent;

    iget-object v15, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    const v16, 0x8000

    and-int v16, p7, v16

    if-eqz v16, :cond_0

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    goto :goto_0

    :cond_0
    move-object/from16 v16, v1

    move/from16 v17, v2

    move-wide/from16 v1, p1

    :goto_0
    const/high16 v18, 0x10000

    and-int v18, p7, v18

    move-wide/from16 p1, v1

    if-eqz v18, :cond_1

    iget-wide v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    move-wide/from16 v18, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v18, p3

    :goto_1
    const/high16 v1, 0x20000

    and-int v1, p7, v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canShowSeekbar:Z

    move/from16 v20, v1

    goto :goto_2

    :cond_2
    move/from16 v20, p5

    :goto_2
    const/high16 v1, 0x40000

    and-int v1, p7, v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeScrubbed:Z

    move/from16 v21, v1

    goto :goto_3

    :cond_3
    move/from16 v21, p6

    :goto_3
    iget-boolean v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    iget-boolean v2, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isActive:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isResume:Z

    move/from16 v24, v1

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->resumeAction:Ljava/lang/Runnable;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isExplicit:Z

    move/from16 v26, v1

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->needsImmediateRemoval:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    move/from16 v29, v1

    move/from16 v23, v2

    move-object/from16 v1, v16

    move/from16 v2, v17

    move-wide/from16 v16, p1

    invoke-direct/range {v0 .. v29}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;-><init>(Lcom/android/internal/logging/InstanceId;ILjava/lang/String;Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/media/controls/shared/model/MediaButton;Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;Landroid/app/PendingIntent;Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;JJZZZZZLjava/lang/Runnable;ZLcom/android/systemui/media/controls/shared/model/SuggestionData;Landroid/media/session/MediaSession$Token;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    iget v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->background:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->background:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->subtitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->colorScheme:Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->colorScheme:Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActions:Ljava/util/List;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActions:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActionsCompressed:Ljava/util/List;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActionsCompressed:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->clickIntent:Landroid/app/PendingIntent;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->clickIntent:Landroid/app/PendingIntent;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-wide v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    iget-wide v2, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    iget-wide v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    iget-wide v2, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canShowSeekbar:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canShowSeekbar:Z

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeScrubbed:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeScrubbed:Z

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isActive:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isActive:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isResume:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isResume:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->resumeAction:Ljava/lang/Runnable;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->resumeAction:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isExplicit:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isExplicit:Z

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    iget-boolean p0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->needsImmediateRemoval:Z

    iget-boolean p1, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->needsImmediateRemoval:Z

    if-eq p0, p1, :cond_1c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v0}, Lcom/android/internal/logging/InstanceId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->background:Lcom/android/systemui/common/shared/model/Icon;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->subtitle:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->colorScheme:Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActions:Ljava/util/List;

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActionsCompressed:Ljava/util/List;

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/android/systemui/media/controls/shared/model/MediaButton;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->clickIntent:Landroid/app/PendingIntent;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/app/PendingIntent;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v2

    iget-wide v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canShowSeekbar:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeScrubbed:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isActive:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isResume:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->resumeAction:Ljava/lang/Runnable;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isExplicit:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/android/systemui/media/controls/shared/model/SuggestionData;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Landroid/media/session/MediaSession$Token;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->needsImmediateRemoval:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActions:Ljava/util/List;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->notificationActionsCompressed:Ljava/util/List;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->clickIntent:Landroid/app/PendingIntent;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->resumeAction:Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MediaDataModel(instanceId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appUid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    const-string v7, ", appIcon="

    iget-object v8, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iget-object v9, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    invoke-static {v6, v8, v0, v9, v7}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->background:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    const-string v7, ", colorScheme="

    iget-object v8, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->title:Ljava/lang/String;

    iget-object v9, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->subtitle:Ljava/lang/String;

    invoke-static {v6, v8, v0, v9, v7}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->colorScheme:Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationActions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationActionsCompressed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackStateActions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->playbackStateActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputDevice="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickIntent="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->state:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->durationMs:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->positionMs:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canShowSeekbar="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canBeScrubbed="

    const-string v1, ", canBeDismissed="

    iget-boolean v2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canShowSeekbar:Z

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeScrubbed:Z

    invoke-static {v6, v2, v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", isActive="

    const-string v1, ", isResume="

    iget-boolean v2, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->canBeDismissed:Z

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isActive:Z

    invoke-static {v6, v2, v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isResume:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resumeAction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExplicit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->isExplicit:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needsImmediateRemoval="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->needsImmediateRemoval:Z

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
