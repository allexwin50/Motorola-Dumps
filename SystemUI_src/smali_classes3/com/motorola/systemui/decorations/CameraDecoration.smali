.class public final Lcom/motorola/systemui/decorations/CameraDecoration;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final Companion:Lcom/motorola/systemui/decorations/CameraDecoration$Companion;

.field public static final DEBUG_CUD:Z

.field public static final HIGH_BRIGHTNESS_MODE_ENABLED_URI:Landroid/net/Uri;


# instance fields
.field public cameraDecorationLayout:Landroid/widget/LinearLayout;

.field public cameraDecorationOverlay:Landroid/view/View;

.field public cameraProtectionView:Landroid/widget/ImageView;

.field public mContentObserver:Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;

.field public mContext:Landroid/content/Context;

.field public mIsFrontCameraOn:Z

.field public mIsInHBM:Z

.field public mRotation:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "screen_high_brightness_mode"

    invoke-static {v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/decorations/CameraDecoration;->HIGH_BRIGHTNESS_MODE_ENABLED_URI:Landroid/net/Uri;

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/decorations/CameraDecoration;->DEBUG_CUD:Z

    return-void
.end method


# virtual methods
.method public final notifyCameraProtectionStateChange()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mIsFrontCameraOn:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const-string v0, "notifyCameraProtectionStateChange: FrontCameraOn"

    invoke-static {v0}, Lcom/motorola/systemui/decorations/CameraDecoration$Companion;->access$logDebug(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->cameraProtectionView:Landroid/widget/ImageView;

    const v2, 0x7f080d9a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->cameraProtectionView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mIsInHBM:Z

    if-eqz v0, :cond_1

    const-string v0, "notifyCameraProtectionStateChange: InHBM"

    invoke-static {v0}, Lcom/motorola/systemui/decorations/CameraDecoration$Companion;->access$logDebug(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->cameraProtectionView:Landroid/widget/ImageView;

    const v2, 0x7f080d99

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->cameraProtectionView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void

    :cond_1
    const-string v0, "notifyCameraProtectionStateChange: dismiss decoration"

    invoke-static {v0}, Lcom/motorola/systemui/decorations/CameraDecoration$Companion;->access$logDebug(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->cameraProtectionView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/decorations/CameraDecoration;->startObserving()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    const-string p1, "stopObserve"

    invoke-static {p1}, Lcom/motorola/systemui/decorations/CameraDecoration$Companion;->access$logDebug(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mContentObserver:Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final startObserving()V
    .locals 5

    const-string v0, "startObserving"

    invoke-static {v0}, Lcom/motorola/systemui/decorations/CameraDecoration$Companion;->access$logDebug(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/motorola/systemui/decorations/CameraDecoration;->HIGH_BRIGHTNESS_MODE_ENABLED_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mContentObserver:Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object p0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mContentObserver:Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method
