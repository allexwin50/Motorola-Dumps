.class public final Lcom/android/systemui/util/ui/AnimatedValueKt$zip$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $valueA:Lcom/android/systemui/util/ui/AnimatedValue;

.field public final synthetic $valueB:Lcom/android/systemui/util/ui/AnimatedValue;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/ui/AnimatedValue;Lcom/android/systemui/util/ui/AnimatedValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/util/ui/AnimatedValueKt$zip$1;->$valueA:Lcom/android/systemui/util/ui/AnimatedValue;

    iput-object p2, p0, Lcom/android/systemui/util/ui/AnimatedValueKt$zip$1;->$valueB:Lcom/android/systemui/util/ui/AnimatedValue;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/util/ui/AnimatedValueKt$zip$1;->$valueA:Lcom/android/systemui/util/ui/AnimatedValue;

    check-cast v0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object v0, v0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->onStopAnimating:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/util/ui/AnimatedValueKt$zip$1;->$valueB:Lcom/android/systemui/util/ui/AnimatedValue;

    check-cast p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object p0, p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->onStopAnimating:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
