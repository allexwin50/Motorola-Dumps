.class public final synthetic Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->getSharedPreferences:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    const-string v0, "com.android.systemui.screenrecord"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
