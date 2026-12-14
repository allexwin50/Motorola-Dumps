.class public final Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static componentEnabled:Z


# instance fields
.field public final lowLightDreamManager:Ldagger/Lazy;

.field public final lowLightDreamService:Landroid/content/ComponentName;

.field public final packageManager:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Ldagger/Lazy;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->lowLightDreamManager:Ldagger/Lazy;

    iput-object p3, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->lowLightDreamService:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final setEnabled(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->lowLightDreamService:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->componentEnabled:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sput-boolean v2, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->componentEnabled:Z

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamAction;->lowLightDreamManager:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/dream/lowlight/LowLightDreamManager;

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-virtual {p0, v2}, Lcom/android/dream/lowlight/LowLightDreamManager;->setAmbientLightMode(I)V

    return-void
.end method
