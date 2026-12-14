.class public final Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/platform/PlatformTextInputInterceptor;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1;->INSTANCE:Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1;

    return-void
.end method


# virtual methods
.method public final interceptStartInputMethod(Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;Landroidx/compose/ui/platform/PlatformTextInputSessionScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 2

    instance-of p1, p3, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;

    iget p2, p1, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;

    invoke-direct {p1, p0, p3}, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;-><init>(Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, p1, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p2, p1, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;->label:I

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    if-eq p2, p3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput p3, p1, Landroidx/compose/material3/SearchBarKt$DisableSoftKeyboard$1$1$interceptStartInputMethod$1;->label:I

    invoke-static {p1}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    return-void
.end method
