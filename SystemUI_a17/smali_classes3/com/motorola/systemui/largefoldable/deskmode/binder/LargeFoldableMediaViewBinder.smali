.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public largeFoldableMediaViewModel:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMediaViewModel;

.field public mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder;->DEBUG:Z

    return-void
.end method
