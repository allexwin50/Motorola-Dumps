.class public final Lcom/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_5_6$1;
.super Ll0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/motorola/personalize/app/lockscreen/db/LsDatabase$Companion$MIGRATION_5_6$1",
        "Ll0/a;",
        "Lr0/a;",
        "db",
        "",
        "migrate",
        "(Lr0/a;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ll0/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Lr0/a;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `modern_clock_depth_resize_metadata` (\n    `clockFaceId` INTEGER NOT NULL,\n    `clockColor` INTEGER NOT NULL,\n    `resizeState` TEXT NOT NULL,\n    `previewRectPx` TEXT NOT NULL,\n    `normalizedRect` TEXT NOT NULL,\n    `fontSizeSnapshot` TEXT NOT NULL,\n    `foregroundWallpaperFileName` TEXT NOT NULL,\n    `backgroundWallpaperFileName` TEXT NOT NULL,\n    PRIMARY KEY (`clockFaceId`)\n)"

    invoke-interface {p1, p0}, Lr0/a;->j(Ljava/lang/String;)V

    const-string p0, "LsDatabase"

    const-string p1, "MIGRATION_5_6: Created modern_clock_depth_resize_metadata table"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
