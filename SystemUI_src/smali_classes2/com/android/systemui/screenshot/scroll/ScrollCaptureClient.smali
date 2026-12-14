.class public final Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final MATCH_ANY_TASK:I = -0x1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public mBgExecutor:Ljava/util/concurrent/Executor;

.field public mHostWindowToken:Landroid/os/IBinder;

.field public mWindowManagerService:Landroid/view/IWindowManager;
