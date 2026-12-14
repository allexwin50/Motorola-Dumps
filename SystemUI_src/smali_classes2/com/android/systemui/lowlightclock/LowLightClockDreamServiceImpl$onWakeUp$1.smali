.class public final Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onWakeUp$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onWakeUp$1;->this$0:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onWakeUp$1;->this$0:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->delegate:Lcom/android/systemui/lowlightclock/DreamServiceDelegate;

    check-cast p0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    invoke-virtual {p0}, Landroid/service/dreams/DreamService;->finish()V

    return-void
.end method
