.class public final Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appSelectorComponentName:Landroid/content/ComponentName;

.field public callerPackageName:Ljava/lang/String;

.field public devicePolicyResolver:Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDevicePolicyResolver;

.field public hostUid:I

.field public hostUserHandle:Landroid/os/UserHandle;

.field public isFirstStart:Z

.field public logger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

.field public recentTaskListProvider:Lcom/android/systemui/mediaprojection/appselector/data/ShellRecentTaskListProvider;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public thumbnailLoader:Lcom/android/systemui/mediaprojection/appselector/data/ActivityTaskManagerThumbnailLoader;

.field public view:Lcom/android/systemui/mediaprojection/appselector/MediaProjectionAppSelectorView;
