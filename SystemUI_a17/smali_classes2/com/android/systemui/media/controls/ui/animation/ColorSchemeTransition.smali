.class public final Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundColor$delegate:Lkotlin/Lazy;

.field public final backgroundDefault:I

.field public final buttonStrokeWidth:I

.field public final context:Landroid/content/Context;

.field public loadingEffect:Lcom/android/systemui/surfaceeffects/view/loadingeffect/LoadingEffect;

.field public final mediaViewHolder:Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;

.field public final multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

.field public final onPrimaryColor$delegate:Lkotlin/Lazy;

.field public final onPrimaryDefault:I

.field public final outlineColor$delegate:Lkotlin/Lazy;

.field public final outlineDefault:I

.field public final primaryColor$delegate:Lkotlin/Lazy;

.field public final primaryDefault:I

.field public final turbulenceNoiseController:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$1;->INSTANCE:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->mediaViewHolder:Lcom/android/systemui/media/controls/ui/view/MediaViewHolder;

    iput-object p3, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    iput-object p4, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->turbulenceNoiseController:Lcom/android/systemui/surfaceeffects/view/turbulencenoise/TurbulenceNoiseController;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070e5d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->buttonStrokeWidth:I

    const p2, 0x106006d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->backgroundDefault:I

    const p2, 0x106008b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->primaryDefault:I

    const p2, 0x106008c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->onPrimaryDefault:I

    const p2, 0x10600a2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->outlineDefault:I

    new-instance p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object p0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->backgroundColor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object p0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->primaryColor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object p0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->onPrimaryColor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object p0, p1, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->outlineColor$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getOnPrimaryColor()Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->onPrimaryColor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    return-object p0
.end method

.method public final getPrimaryColor()Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/animation/ColorSchemeTransition;->primaryColor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/ui/animation/AnimatingColorTransition;

    return-object p0
.end method
