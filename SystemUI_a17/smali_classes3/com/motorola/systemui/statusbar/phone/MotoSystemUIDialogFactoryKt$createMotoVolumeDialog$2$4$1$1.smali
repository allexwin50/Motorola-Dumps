.class public final Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$createMotoVolumeDialog$2$4$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$createMotoVolumeDialog$2$4$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$createMotoVolumeDialog$2$4$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$createMotoVolumeDialog$2$4$1$1;->INSTANCE:Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$createMotoVolumeDialog$2$4$1$1;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Landroidx/compose/foundation/gestures/Draggable2DKt$$ExternalSyntheticLambda1;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Landroidx/compose/foundation/gestures/Draggable2DKt$$ExternalSyntheticLambda1;-><init>(I)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$3$1$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
