.class public final Lcom/android/systemui/communal/ui/compose/extensions/ModifierExtKt$allowGestures$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/communal/ui/compose/extensions/ModifierExtKt$allowGestures$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/ui/compose/extensions/ModifierExtKt$allowGestures$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/communal/ui/compose/extensions/ModifierExtKt$allowGestures$1;->INSTANCE:Lcom/android/systemui/communal/ui/compose/extensions/ModifierExtKt$allowGestures$1;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/android/systemui/communal/ui/compose/extensions/PointerInputScopeExtKt$consumeAllGestures$2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/communal/ui/compose/extensions/PointerInputScopeExtKt$consumeAllGestures$2;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
