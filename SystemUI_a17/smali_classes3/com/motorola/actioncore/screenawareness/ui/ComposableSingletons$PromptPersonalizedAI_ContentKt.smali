.class public final Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;

.field private static lambda$-1167730848:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3;"
        }
    .end annotation
.end field

.field private static lambda$-561975753:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$b1yYRqGAF8Tx8broAb_wx1Hsk3A(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;->lambda__561975753$lambda$0(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zusBIo4P2IWuAb31lafhdlW5_os(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;->lambda__1167730848$lambda$1(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;-><init>()V

    sput-object v0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;->INSTANCE:Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;

    new-instance v0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda0;-><init>(I)V

    const v1, -0x217f11c9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;->lambda$-561975753:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda0;-><init>(I)V

    const v1, -0x459a28a0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;->lambda$-1167730848:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final lambda__1167730848$lambda$1(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v14, p1

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.motorola.actioncore.screenawareness.ui.ComposableSingletons$PromptPersonalizedAI_ContentKt.lambda$-1167730848.<anonymous> (PromptPersonalizedAI_Content.kt:314)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v6

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v8

    new-instance v4, Landroidx/compose/ui/text/font/FontWeight;

    const/16 v0, 0x2bc

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    const v0, 0x7f140902

    invoke-static {v14, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v10, 0x0

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v1, v11, v2, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x60c

    const v1, 0x7f060967

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const v15, 0x6db6000

    invoke-static/range {v0 .. v17}, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt;->TextNormal-kXP1dqs(Ljava/lang/String;IIILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;JJLjava/lang/Integer;Landroidx/compose/ui/text/style/TextOverflow;JLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__561975753$lambda$0(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v14, p1

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.motorola.actioncore.screenawareness.ui.ComposableSingletons$PromptPersonalizedAI_ContentKt.lambda$-561975753.<anonymous> (PromptPersonalizedAI_Content.kt:282)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v6

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v8

    new-instance v4, Landroidx/compose/ui/text/font/FontWeight;

    const/16 v0, 0x2bc

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    const v0, 0x7f140903

    invoke-static {v14, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v10, 0x0

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v1, v11, v2, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x60c

    const v1, 0x7f060966

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const v15, 0x6db6000

    invoke-static/range {v0 .. v17}, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt;->TextNormal-kXP1dqs(Ljava/lang/String;IIILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;JJLjava/lang/Integer;Landroidx/compose/ui/text/style/TextOverflow;JLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-1167730848$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3;"
        }
    .end annotation

    sget-object p0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;->lambda$-1167730848:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getLambda$-561975753$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3;"
        }
    .end annotation

    sget-object p0, Lcom/motorola/actioncore/screenawareness/ui/ComposableSingletons$PromptPersonalizedAI_ContentKt;->lambda$-561975753:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
