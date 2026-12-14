.class public final synthetic Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomWallpaperDrawing:Z

    if-nez p2, :cond_1

    return-object p3

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
