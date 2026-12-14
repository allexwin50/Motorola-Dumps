.class public final Lcom/android/systemui/util/RingerModeTrackerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final ringerMode:Lcom/android/systemui/util/RingerModeLiveData;

.field public final ringerModeInternal:Lcom/android/systemui/util/RingerModeLiveData;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lcom/android/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/systemui/util/RingerModeLiveData;

    new-instance v4, Lcom/android/systemui/util/RingerModeTrackerImpl$ringerMode$1;

    const-class v7, Landroid/media/AudioManager;

    const-string v9, "getRingerMode()I"

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v8, "getRingerMode"

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v3, v1, v2, v5, v4}, Lcom/android/systemui/util/RingerModeLiveData;-><init>(Lcom/android/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lcom/android/systemui/util/RingerModeTrackerImpl;->ringerMode:Lcom/android/systemui/util/RingerModeLiveData;

    new-instance v3, Lcom/android/systemui/util/RingerModeLiveData;

    new-instance v11, Lcom/android/systemui/util/RingerModeTrackerImpl$ringerModeInternal$1;

    const-class v14, Landroid/media/AudioManager;

    const-string v16, "getRingerModeInternal()I"

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-string v15, "getRingerModeInternal"

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-direct {v3, v1, v2, v4, v11}, Lcom/android/systemui/util/RingerModeLiveData;-><init>(Lcom/android/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lcom/android/systemui/util/RingerModeTrackerImpl;->ringerModeInternal:Lcom/android/systemui/util/RingerModeLiveData;

    return-void
.end method
