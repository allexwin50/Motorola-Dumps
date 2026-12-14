.class public final synthetic Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/lowlightclock/LowLightClockDreamService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lowlightclock/LowLightClockDreamService;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->implFactory:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$Factory;

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->dreamServiceDelegate$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;

    invoke-interface {v0, p0}, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$Factory;->create(Lcom/android/systemui/lowlightclock/DreamServiceDelegate;)Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->$r8$clinit:I

    new-instance v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;

    invoke-virtual {p0}, Landroid/service/dreams/DreamService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    iput-object v1, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->layoutInflater:Landroid/view/LayoutInflater;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
