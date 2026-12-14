.class public final Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;
.super Ljava/lang/Object;
.source "QuickstepLauncher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mComponentKey:Ljava/util/List;

.field private final mExcluding:Ljava/util/List;

.field private final mLauncherRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1071
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1072
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;->mComponentKey:Ljava/util/List;

    .line 1073
    iput-object p2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;->mExcluding:Ljava/util/List;

    .line 1074
    iput-object p3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;->mLauncherRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1079
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;->mLauncherRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1081
    :cond_0
    instance-of v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1082
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;->mComponentKey:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;->mExcluding:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->maybeShowSmartSuggestToast(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
