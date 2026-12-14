.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static instance:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper; = null

.field public static lastClickTime:J = 0x0L

.field public static mDisplayId:I = -0x1

.field public static mTouchX:I = -0x1

.field public static mTouchY:I = -0x1


# instance fields
.field public mAccessibilityService:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

.field public final mBlockedRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

.field public mBlockedShowBounds:Z

.field public mCallback:Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;

.field public mClipData:Landroid/content/ClipData;

.field public final mContext:Landroid/content/Context;

.field public mCtrlLongPress:Z

.field public mCurrentScrollY:I

.field public mDownEventX:F

.field public mDownEventY:F

.field public mDragDropViewBinder:Landroid/os/IBinder;

.field public mDragView:Landroid/view/View;

.field public final mDragViewDatas:Ljava/util/ArrayList;

.field public mIdentTimer:Ljava/util/Timer;

.field public mIsDragTouchExplorer:Z

.field public mIsMoveEvent:Z

.field public mLastAccessibilityService:Ljava/lang/String;

.field public mLastScrollY:I

.field public final mMainHandler:Landroid/os/Handler;

.field public mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

.field public mMotoDragViewData:Lcom/motorola/android/dragdrop/MotoDragViewData;

.field public final mNodeInfoUris:Ljava/util/ArrayList;

.field public mNodeInfos:Ljava/util/ArrayList;

.field public final mNotInterceptKeyeventRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

.field public final mOpenDragRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

.field public final mRadius:I

.field public final mRemoveMarkedViewRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

.field public mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public final mScrollYList:Ljava/util/ArrayList;

.field public mTimer:Ljava/util/Timer;

.field public mTimerCount:I

.field public mToastMessage:Ljava/lang/String;

.field public final mToastRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

.field public final mTouchSlop:I

.field public mWindowContext:Landroid/content/Context;

.field public mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public static -$$Nest$mcreateDragShadow(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Landroid/content/ClipData;)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isTextClipData(Landroid/content/ClipData;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    const/16 v3, 0xc0

    if-gt p1, v3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-le p1, v3, :cond_5

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/high16 v4, 0x43400000    # 192.0f

    if-lt p1, v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    div-float/2addr v4, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v0, p1, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    const/16 v3, 0x70

    if-gt p1, v3, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-le p1, v3, :cond_5

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/high16 v4, 0x42e00000    # 112.0f

    if-lt p1, v3, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    :goto_2
    int-to-float p1, p1

    div-float/2addr v4, p1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v0, p1, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    add-int/lit8 p1, p1, 0xe

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0xe

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v3, 0x3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v3, v3, -0x3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v3, v3, 0x3

    iput v3, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, -0x3

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x1060557

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    const/16 v8, 0xff

    invoke-static {v5, v8}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v8, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRadius:I

    int-to-float v8, v8

    invoke-virtual {v1, v5, v8, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    const/16 v5, 0x4c

    invoke-static {p0, v5}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v0, p0, p0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowManager:Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mClipData:Landroid/content/ClipData;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIdentTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimerCount:I

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mWindowContext:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mScrollYList:Ljava/util/ArrayList;

    iput v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastScrollY:I

    iput v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCurrentScrollY:I

    iput-boolean v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedShowBounds:Z

    iput-boolean v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    iput-boolean v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCtrlLongPress:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventX:F

    iput v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventY:F

    new-instance v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-direct {v2, v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    new-instance v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveMarkedViewRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMainHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mToastMessage:Ljava/lang/String;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mToastRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mOpenDragRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNotInterceptKeyeventRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTouchSlop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x10e0127

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRadius:I

    const-string v0, "initial value"

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastAccessibilityService:Ljava/lang/String;

    new-instance v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;

    invoke-virtual {p1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v4

    invoke-direct {v0, p0, v4, v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;-><init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Landroid/os/Handler;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "enabled_accessibility_services"

    invoke-static {v5}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$ScreenBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$ScreenBroadcastReceiver;-><init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;)V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "android.intent.action.SCREEN_ON"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "drag_touch_explorer_enabled"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    new-instance v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;

    invoke-virtual {p1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$3;-><init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Landroid/os/Handler;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static createLayoutParams(IIIIILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0, p5}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/16 p5, 0x7d3

    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const p5, 0x800033

    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p0, -0x2

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-object v0
.end method

.method public static createWindowContext(ILandroid/content/Context;)Landroid/content/Context;
    .locals 1

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x7d3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;
    .locals 2

    sget-object v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-direct {v1, p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->instance:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    return-object p0
.end method

.method public static isSameMimeType(Landroid/content/ClipData;)Z
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static isTextAccessibilityNode(ILandroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_3

    :cond_2
    if-ne p0, v1, :cond_4

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isTextClipData(Landroid/content/ClipData;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isSameMimeType(Landroid/content/ClipData;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "text/plain"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "text/html"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static notifyReadyForDropResult(JILandroid/content/ClipData;Z)V
    .locals 5

    const-string/jumbo v0, "onEventForRf send json:"

    sget-boolean v1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const-string v2, "MotoDrag_MotoSystemUIDragHelper"

    if-eqz v1, :cond_0

    const-string v3, "The current application does not support drop."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v3, p0, v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    if-eqz v3, :cond_3

    invoke-static {p3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isTextClipData(Landroid/content/ClipData;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "token"

    invoke-virtual {v3, v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "displayId"

    invoke-virtual {v3, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "canDropped"

    invoke-virtual {v3, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "fileUri"

    new-instance p1, Lorg/json/JSONArray;

    invoke-static {p3}, Lcom/android/systemui/dragdrop/MotoFileHelper;->getUrisFromClipdata(Landroid/content/ClipData;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p0, p2, p1}, Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;->onEventForRf(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "notifyReadyForDropResult token:"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " Listener:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "  isTextClipData:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isTextClipData(Landroid/content/ClipData;)Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final clearAccessibilityNodes()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mScrollYList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final findAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getSourceNodeId()J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getSourceNodeId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final isReadyForTouch()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "drag_readyfor_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final isReadyForTouch(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/android/dragdrop/MotoDragDropHelper;->getInstance(Landroid/content/Context;)Lcom/motorola/android/dragdrop/MotoDragDropHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/android/dragdrop/MotoDragDropHelper;->isReadyForTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final postCreateDragViewHandler(III)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput p1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->val$displayId:I

    iput p2, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->val$x:I

    iput p3, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$6;->val$y:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final postCreateMarkedViewHandler(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$8;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput p1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$8;->val$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final postRemoveMarkedViewHandler()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveMarkedViewRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final releaseIdentTimer()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIdentTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIdentTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIdentTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public final removeAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object p1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->val$nodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setCheckedAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/net/Uri;I)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->findAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    :try_start_0
    iget-object p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCallback:Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;

    invoke-interface {p2}, Lcom/motorola/android/dragdrop/IGetDragDropViewCallback;->getDragDropViewData()Lcom/motorola/android/dragdrop/MotoDragViewData;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMotoDragViewData:Lcom/motorola/android/dragdrop/MotoDragViewData;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Landroid/os/RemoteException;->printStackTrace()V

    new-instance p2, Lcom/motorola/android/dragdrop/MotoDragViewData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, v0, v0, v1}, Lcom/motorola/android/dragdrop/MotoDragViewData;-><init>(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;I)V

    iput-object p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMotoDragViewData:Lcom/motorola/android/dragdrop/MotoDragViewData;

    :goto_0
    sget-boolean p2, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMotoDragViewData:Lcom/motorola/android/dragdrop/MotoDragViewData;

    invoke-virtual {p2}, Lcom/motorola/android/dragdrop/MotoDragViewData;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MotoDrag_MotoSystemUIDragHelper"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMotoDragViewData:Lcom/motorola/android/dragdrop/MotoDragViewData;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mScrollYList:Ljava/util/ArrayList;

    iget p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCurrentScrollY:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-nez p1, :cond_2

    invoke-virtual {p0, p3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postCreateMarkedViewHandler(I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mEnforce:Z

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setDragIdentifyEnable(Z)V
    .locals 4

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setDragIdentifyEnable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoDrag_MotoSystemUIDragHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastAccessibilityService:Ljava/lang/String;

    const-string v1, "com.android.systemui/com.android.systemui.dragdrop.accessibility.DragAccessibilityService"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->hasReason()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postCreateMarkedViewHandler(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastAccessibilityService:Ljava/lang/String;

    const-string v2, "enabled_accessibility_services"

    if-eqz v0, :cond_3

    const-string v3, "initial value"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastAccessibilityService:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastAccessibilityService:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastAccessibilityService:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":com.android.systemui/com.android.systemui.dragdrop.accessibility.DragAccessibilityService"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->clearAccessibilityNodes()V

    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postRemoveMarkedViewHandler()V

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mAccessibilityService:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mAccessibilityService:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    :cond_6
    return-void
.end method

.method public final setDragTouchExplorer(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    const-string v0, "drag_touch_explorer_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final setIsReadyForTouch(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "drag_readyfor_enabled"

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final startDrag(Landroid/content/ClipData;Lcom/motorola/android/dragdrop/MotoDragShadow;IJ)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    const-string p0, "MotoDrag_MotoSystemUIDragHelper"

    const-string/jumbo p1, "onReadyForDropDrop is Draging."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTimerCount:I

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mClipData:Landroid/content/ClipData;

    new-instance v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;

    move-object p1, p0

    move-object p0, v1

    invoke-direct/range {p0 .. p5}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$10;-><init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Lcom/motorola/android/dragdrop/MotoDragShadow;IJ)V

    const-wide/16 v2, 0x12c

    const-wide/16 v4, 0x12c

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method
