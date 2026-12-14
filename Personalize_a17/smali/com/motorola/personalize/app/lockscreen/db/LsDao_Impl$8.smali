.class Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$8;
.super Landroidx/room/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;-><init>(Landroidx/room/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/d;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$8;->this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 3
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 4
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getModeApplied()Z

    move-result p0

    const/4 v0, 0x3

    int-to-long v1, p0

    .line 5
    invoke-interface {p1, v0, v1, v2}, Lq0/c;->b(IJ)V

    .line 6
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getTitle()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_0

    .line 7
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_1

    .line 10
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 12
    :goto_1
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperFileName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_2

    .line 13
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperFileName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    .line 15
    :goto_2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperComponent()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_3

    .line 16
    invoke-interface {p1, v0}, Lq0/c;->c(I)V

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperComponent()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lq0/c;->r(ILjava/lang/String;)V

    :goto_3
    const/16 p0, 0x8

    .line 18
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getUpdatedTimeStamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    .line 19
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Lq0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$8;->bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `ls_mode` SET `mode` = ?,`cfId` = ?,`modeApplied` = ?,`title` = ?,`packageName` = ?,`wallpaperFileName` = ?,`wallpaperComponent` = ?,`updatedTimeStamp` = ? WHERE `mode` = ?"

    return-object p0
.end method
