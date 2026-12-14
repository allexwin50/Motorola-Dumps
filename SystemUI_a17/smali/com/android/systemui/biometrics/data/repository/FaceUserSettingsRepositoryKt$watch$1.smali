.class public final Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryKt$watch$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $onChange:Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryImpl$$ExternalSyntheticLambda0;

.field public final synthetic $this_watch:Lcom/android/systemui/util/settings/SecureSettings;

.field public final synthetic $userId:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryImpl$$ExternalSyntheticLambda0;Lcom/android/systemui/util/settings/SecureSettings;I)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryKt$watch$1;->$onChange:Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryImpl$$ExternalSyntheticLambda0;

    iput-object p3, p0, Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryKt$watch$1;->$this_watch:Lcom/android/systemui/util/settings/SecureSettings;

    iput p4, p0, Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryKt$watch$1;->$userId:I

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryKt$watch$1;->$onChange:Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryImpl$$ExternalSyntheticLambda0;

    iget-object v0, p0, Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryKt$watch$1;->$this_watch:Lcom/android/systemui/util/settings/SecureSettings;

    iget p0, p0, Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryKt$watch$1;->$userId:I

    const/4 v1, 0x0

    const-string v2, "face_unlock_always_require_confirmation"

    invoke-interface {v0, v1, p0, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/systemui/biometrics/data/repository/FaceUserSettingsRepositoryImpl$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
