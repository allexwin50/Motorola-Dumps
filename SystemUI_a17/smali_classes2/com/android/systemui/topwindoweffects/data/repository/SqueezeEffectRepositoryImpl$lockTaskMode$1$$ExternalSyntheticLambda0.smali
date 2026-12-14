.class public final synthetic Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$isPowerButtonPressedAsSingleGesture$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterKeyGestureEventListener(Landroid/hardware/input/InputManager$KeyGestureEventListener;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
