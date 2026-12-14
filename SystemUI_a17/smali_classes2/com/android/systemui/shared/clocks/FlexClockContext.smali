.class public final Lcom/android/systemui/shared/clocks/FlexClockContext;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

.field public final typefaceCache:Lcom/android/systemui/customization/clocks/TypefaceCache;


# direct methods
.method public constructor <init>(Lcom/android/systemui/customization/clocks/TypefaceCache;Lcom/android/systemui/customization/clocks/ClockContextImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->typefaceCache:Lcom/android/systemui/customization/clocks/TypefaceCache;

    iput-object p2, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/android/systemui/log/core/MessageBuffer;)Lcom/android/systemui/shared/clocks/FlexClockContext;
    .locals 10

    new-instance v0, Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v3, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    iget-object v5, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    iget-object v7, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->vibrator:Landroid/os/Vibrator;

    iget-object v8, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iget-boolean v9, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    new-instance v2, Lcom/android/systemui/customization/clocks/ClockContextImpl;

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/customization/clocks/ClockContextImpl;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Lcom/android/systemui/log/core/MessageBuffer;Landroid/os/Vibrator;Lcom/android/systemui/customization/clocks/TimeKeeperImpl;Z)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->typefaceCache:Lcom/android/systemui/customization/clocks/TypefaceCache;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/shared/clocks/FlexClockContext;-><init>(Lcom/android/systemui/customization/clocks/TypefaceCache;Lcom/android/systemui/customization/clocks/ClockContextImpl;)V

    return-object v0
.end method
