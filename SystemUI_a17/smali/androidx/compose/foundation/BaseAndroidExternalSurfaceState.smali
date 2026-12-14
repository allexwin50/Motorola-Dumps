.class public abstract Landroidx/compose/foundation/BaseAndroidExternalSurfaceState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public job:Lkotlinx/coroutines/StandaloneCoroutine;

.field public onSurface:Lkotlin/jvm/functions/Function5;

.field public onSurfaceChanged:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;

.field public onSurfaceDestroyed:Lkotlin/jvm/functions/Function1;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/BaseAndroidExternalSurfaceState;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
