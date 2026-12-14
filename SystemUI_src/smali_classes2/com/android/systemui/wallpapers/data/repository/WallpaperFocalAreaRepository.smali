.class public final Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mediaPlayerBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationDefaultTop:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationStackAbsoluteBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final shortcutAbsoluteTop:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final smallClockViewBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final smartspaceCardBottom:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->shortcutAbsoluteTop:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->notificationStackAbsoluteBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->notificationDefaultTop:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->smartspaceCardBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->smallClockViewBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/wallpapers/data/repository/WallpaperFocalAreaRepository;->mediaPlayerBottom:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method
