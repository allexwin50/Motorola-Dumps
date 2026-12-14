.class public final Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final clockRegistry:Lcom/android/systemui/shared/clocks/ClockRegistry;

.field public final display:Landroid/view/Display;

.field public final displayId:I

.field public final hostToken:Landroid/os/IBinder;

.field public final previewClock:Lkotlinx/coroutines/flow/Flow;

.field public final previewContext:Landroid/content/Context;

.field public final request:Landroid/os/Bundle;

.field public final requestedClockSize:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final shouldHideClock:Z

.field public final shouldHighlightSelectedAffordance:Z

.field public final targetHeight:I

.field public final targetWidth:I

.field public final wallpaperColors:Landroid/app/WallpaperColors;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl;Lcom/android/systemui/shared/clocks/ClockRegistry;Landroid/hardware/display/DisplayManager;Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->clockRegistry:Lcom/android/systemui/shared/clocks/ClockRegistry;

    iput-object p5, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->request:Landroid/os/Bundle;

    const-string p3, "host_token"

    invoke-virtual {p5, p3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->hostToken:Landroid/os/IBinder;

    const-string/jumbo p3, "width"

    invoke-virtual {p5, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->targetWidth:I

    const-string p3, "height"

    invoke-virtual {p5, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->targetHeight:I

    const-string p3, "highlight_quick_affordances"

    const/4 v0, 0x0

    invoke-virtual {p5, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->shouldHighlightSelectedAffordance:Z

    const-string p3, "display_id"

    invoke-virtual {p5, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->displayId:I

    invoke-virtual {p4, p3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->display:Landroid/view/Display;

    if-eqz p3, :cond_0

    new-instance p4, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1, p3}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {p4, p3, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    move-object p1, p4

    :cond_0
    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->previewContext:Landroid/content/Context;

    const-string p1, "hide_clock"

    invoke-virtual {p5, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->shouldHideClock:Z

    const-string/jumbo p1, "wallpaper_colors"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/WallpaperColors;

    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->wallpaperColors:Landroid/app/WallpaperColors;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->requestedClockSize:Lkotlinx/coroutines/flow/StateFlowImpl;

    const-string p3, "clock_id"

    invoke-virtual {p5, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    new-instance v3, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    new-instance p3, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, p3}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    if-eqz v0, :cond_2

    new-instance p2, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository$previewClock$1$1;

    invoke-direct {p2, p0, v0, p1}, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository$previewClock$1$1;-><init>(Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p2, Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl;->currentClockId:Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl$special$$inlined$mapNotNull$1;

    new-instance p2, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl$special$$inlined$mapNotNull$1;

    iput-object p0, p2, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository$special$$inlined$map$1;->this$0:Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->previewClock:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
