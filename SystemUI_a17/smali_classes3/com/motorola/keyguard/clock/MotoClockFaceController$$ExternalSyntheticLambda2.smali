.class public final synthetic Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->onTimeTick()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockTypeFace:Landroid/graphics/Typeface;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
