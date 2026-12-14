.class public final Lcom/android/systemui/screenrecord/ScreenRecordingCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    invoke-direct {v0, p1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/ScreenRecordingCoreStartable;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenRecordingCoreStartable;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->maybeRestoreSetting()V

    return-void
.end method
