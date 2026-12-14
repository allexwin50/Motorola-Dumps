.class public Lcom/android/launcher3/icons/LauncherIcons;
.super Lcom/android/launcher3/icons/BaseIconFactory;
.source "LauncherIcons.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final POOL:Lcom/android/launcher3/util/MainThreadInitializedObject;


# instance fields
.field private final mPool:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static synthetic $r8$lambda$5b8vGAupMoj4cALo-TV0deoEMZU(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons$Pool;
    .locals 2

    .line 0
    new-instance v0, Lcom/android/launcher3/icons/LauncherIcons$Pool;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/icons/LauncherIcons$Pool;-><init>(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIcons-IA;)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/launcher3/icons/LauncherIcons$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/icons/LauncherIcons$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/launcher3/icons/LauncherIcons;->POOL:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;IILjava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 1

    .line 63
    invoke-static {}, Lcom/android/launcher3/graphics/IconShape;->getShape()Lcom/android/launcher3/graphics/IconShape;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/graphics/IconShape;->enableShapeDetection()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZ)V

    .line 64
    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->isThemedIconEnabled(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->monoIconEnabled:Z

    .line 65
    const-string p2, "isThemedIconEnabled: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 66
    iput-object p4, p0, Lcom/android/launcher3/icons/LauncherIcons;->mPool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    iget-boolean p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->monoIconEnabled:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/launcher3/icons/mono/MonoIconThemeController;

    invoke-direct {p1}, Lcom/android/launcher3/icons/mono/MonoIconThemeController;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    return-void
.end method

.method public static clearPool(Landroid/content/Context;)V
    .locals 1

    .line 56
    sget-object v0, Lcom/android/launcher3/icons/LauncherIcons;->POOL:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/LauncherIcons$Pool;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons$Pool;->close()V

    return-void
.end method

.method public static obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;
    .locals 1

    .line 52
    sget-object v0, Lcom/android/launcher3/icons/LauncherIcons;->POOL:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/LauncherIcons$Pool;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons$Pool;->obtain()Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    return-void
.end method

.method public createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 3

    const/4 v0, 0x1

    .line 120
    new-array v0, v0, [F

    .line 121
    invoke-super {p0, p1, p2, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;[F)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    const/4 p1, 0x0

    .line 122
    aget p2, v0, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v1, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 123
    aget p1, v0, p1

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/ExtendedBitmapInfo;->setInfo(Lcom/android/launcher3/icons/BitmapInfo;F)V

    return-object p0
.end method

.method public createBadgedIconBitmapWithOutLine(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 2

    const/4 v0, 0x1

    .line 128
    new-array v1, v0, [F

    .line 129
    invoke-super {p0, p1, p2, v1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;[FZ)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    const/4 p1, 0x0

    .line 130
    aget p2, v1, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 131
    aget p1, v1, p1

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/ExtendedBitmapInfo;->setInfo(Lcom/android/launcher3/icons/BitmapInfo;F)V

    return-object p0
.end method

.method protected getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 1

    .line 81
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p0

    return-object p0
.end method

.method public recycle()V
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->clear()V

    .line 75
    iget-object v0, p0, Lcom/android/launcher3/icons/LauncherIcons;->mPool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
