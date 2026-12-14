.class public Lcom/motorola/freeform/OverviewStateReceiver;
.super Landroid/content/ContentProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static listener:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2; = null

.field public static overviewState:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static dispatchOverStateChange()V
    .locals 4

    sget-object v0, Lcom/motorola/freeform/OverviewStateReceiver;->listener:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;

    if-eqz v0, :cond_2

    sget v1, Lcom/motorola/freeform/OverviewStateReceiver;->overviewState:I

    iget-object v0, v0, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/freeform/FreeformSettingsManager;

    sget-boolean v2, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v2, :cond_0

    const-string v2, "FreeformSettingsManager"

    const-string v3, "onOverviewStateChange: "

    invoke-static {v1, v3, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v2, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsRecentsShowing:Z

    invoke-virtual {v0}, Lcom/motorola/freeform/FreeformSettingsManager;->notifySettingsChanged()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string p0, "notifyOverviewStatus"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p2, "OverviewStateReceiver"

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    const-string p0, "overviewStatus"

    const/4 v0, -0x1

    invoke-virtual {p3, p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/motorola/freeform/OverviewStateReceiver;->overviewState:I

    sget-boolean p0, Landroid/os/Build;->IS_USER:Z

    if-nez p0, :cond_0

    const-string p0, "call "

    const-string p3, ": "

    invoke-static {p0, p1, p3}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/motorola/freeform/OverviewStateReceiver;->overviewState:I

    invoke-static {p0, p1, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/motorola/freeform/OverviewStateReceiver;->dispatchOverStateChange()V

    goto :goto_0

    :cond_1
    sget-boolean p0, Landroid/os/Build;->IS_USER:Z

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "method, extras"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
