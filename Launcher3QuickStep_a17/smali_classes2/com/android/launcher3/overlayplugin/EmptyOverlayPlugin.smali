.class public final Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;
.super Ljava/lang/Object;
.source "EmptyOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/LauncherOverlayPlugin;


# static fields
.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field private static sInstance:Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;
    .locals 2

    .line 16
    sget-object v0, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    if-nez v0, :cond_1

    .line 17
    sget-object v0, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->INSTANCE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    invoke-direct {v1}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;-><init>()V

    sput-object v1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 23
    :cond_1
    :goto_2
    sget-object v0, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    return-object v0
.end method


# virtual methods
.method public createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 31
    new-instance p0, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;

    invoke-direct {p0, p1}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;-><init>(Landroid/app/Activity;)V

    return-object p0
.end method

.method public getKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 44
    sget p0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_None:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
