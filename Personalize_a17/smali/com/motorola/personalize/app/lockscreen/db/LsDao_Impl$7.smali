.class Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$7;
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

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$7;->this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lq0/c;->b(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Lq0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl$7;->bind(Lq0/c;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM `modern_clock_depth_resize_metadata` WHERE `clockFaceId` = ?"

    return-object p0
.end method
