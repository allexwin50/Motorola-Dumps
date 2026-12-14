.class public final synthetic Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mShouldNotifyWppChanging:Z

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationWallpaper:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifyDrawFrame(II)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationShowing:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
