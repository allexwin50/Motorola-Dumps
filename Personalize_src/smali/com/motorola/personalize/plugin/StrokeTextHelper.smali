.class public final Lcom/motorola/personalize/plugin/StrokeTextHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/StrokeTextHelper$Companion;,
        Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/TextView;",
        ":",
        "Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0018\u0000 <*\u000c\u0008\u0000\u0010\u0001*\u00020\u0002*\u00020\u00032\u00020\u0004:\u0002;<B\u000f\u0012\u0006\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0012J\u0010\u00100\u001a\u00020.2\u0008\u0008\u0001\u00101\u001a\u00020\u001dJ\u0006\u00102\u001a\u00020.J\u000e\u00103\u001a\u00020.2\u0006\u00104\u001a\u00020\u0010J\u0008\u00105\u001a\u00020#H\u0002J,\u00106\u001a\u00020.2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001a2\u0006\u00104\u001a\u00020\u00102\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u001aH\u0002J\u0010\u00108\u001a\u00020.2\u0006\u00104\u001a\u00020\u0010H\u0002J\u0008\u00109\u001a\u00020.H\u0002J\u0006\u0010:\u001a\u00020#R\u0010\u0010\u0005\u001a\u00028\u0000X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u00020#2\u0006\u0010$\u001a\u00020#@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008&\u0010\'R$\u0010(\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u0012@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006="
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/StrokeTextHelper;",
        "T",
        "Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;",
        "Landroid/widget/TextView;",
        "",
        "targetView",
        "<init>",
        "(Landroid/widget/TextView;)V",
        "Landroid/widget/TextView;",
        "contentPaint",
        "Landroid/text/TextPaint;",
        "strokePaint",
        "srcPath",
        "Landroid/graphics/Path;",
        "strokePath",
        "stubCanvas",
        "Landroid/graphics/Canvas;",
        "textChanged",
        "",
        "halfStartRect",
        "Landroid/graphics/RectF;",
        "halfEndRect",
        "region",
        "Landroid/graphics/Region;",
        "clipRegion",
        "chars",
        "",
        "",
        "charWiths",
        "",
        "contentPaths",
        "pathRects",
        "Landroid/graphics/Rect;",
        "strokePaths",
        "strokeAlpha",
        "",
        "value",
        "contentAlpha",
        "setContentAlpha",
        "(I)V",
        "canApplyStrokeEffect",
        "getCanApplyStrokeEffect",
        "()Z",
        "setCanApplyStrokeEffect",
        "(Z)V",
        "strokeStyle",
        "",
        "enableStroke",
        "strokeStyleLevel",
        "level",
        "onTextAttrChanged",
        "draw",
        "canvas",
        "getLineSeparatorIndex",
        "drawDebugNumberPathAndRect",
        "charPaths",
        "drawDebugHelpLines",
        "prepareDraw",
        "getBottomExtraWhiteSpace",
        "IStrokeDrawable",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStrokeTextHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StrokeTextHelper.kt\ncom/motorola/personalize/plugin/StrokeTextHelper\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,385:1\n1188#2,3:386\n1869#3,2:389\n1869#3,2:391\n*S KotlinDebug\n*F\n+ 1 StrokeTextHelper.kt\ncom/motorola/personalize/plugin/StrokeTextHelper\n*L\n129#1:386,3\n245#1:389,2\n252#1:391,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/StrokeTextHelper$Companion;

.field private static final DEBUG_MODE_ENABLED:Z = false

.field private static final DEBUG_TIME_STR:Ljava/lang/String; = "11\n08"

.field public static final STROKE_WIDTH:F = 1.5f

.field private static final TAG:Ljava/lang/String; = "StrokeTextHelper"


# instance fields
.field private canApplyStrokeEffect:Z

.field private final charWiths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final chars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clipRegion:Landroid/graphics/Region;

.field private contentAlpha:I

.field private final contentPaint:Landroid/text/TextPaint;

.field private final contentPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private final halfEndRect:Landroid/graphics/RectF;

.field private final halfStartRect:Landroid/graphics/RectF;

.field private final pathRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final region:Landroid/graphics/Region;

.field private final srcPath:Landroid/graphics/Path;

.field private strokeAlpha:I

.field private final strokePaint:Landroid/text/TextPaint;

.field private final strokePath:Landroid/graphics/Path;

.field private final strokePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private final stubCanvas:Landroid/graphics/Canvas;

.field private final targetView:Landroid/widget/TextView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private textChanged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/StrokeTextHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/StrokeTextHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->Companion:Lcom/motorola/personalize/plugin/StrokeTextHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    new-instance p1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->srcPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->stubCanvas:Landroid/graphics/Canvas;

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->textChanged:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfStartRect:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfEndRect:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->region:Landroid/graphics/Region;

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->clipRegion:Landroid/graphics/Region;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->chars:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->charWiths:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaths:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->pathRects:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaths:Ljava/util/List;

    const/16 p1, 0xff

    iput p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentAlpha:I

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->canApplyStrokeEffect:Z

    return-void
.end method

.method private final drawDebugHelpLines(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method private final drawDebugNumberPathAndRect(Ljava/util/List;Landroid/graphics/Canvas;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method private final getLineSeparatorIndex()I
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lineSeparator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final prepareDraw()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfStartRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfEndRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->clipRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method private final setContentAlpha(I)V
    .locals 1

    const/16 v0, 0xff

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->c(II)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentAlpha:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokeAlpha:I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->canApplyStrokeEffect:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    check-cast v0, Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;

    invoke-interface {v0, v1}, Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;->superOnDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    check-cast v2, Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->stubCanvas:Landroid/graphics/Canvas;

    invoke-interface {v2, v3}, Lcom/motorola/personalize/plugin/StrokeTextHelper$IStrokeDrawable;->superOnDraw(Landroid/graphics/Canvas;)V

    invoke-direct/range {p0 .. p1}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->drawDebugHelpLines(Landroid/graphics/Canvas;)V

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->prepareDraw()V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    iget v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentAlpha:I

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAlpha(I)V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->clearShadowLayer()V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    iget v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokeAlpha:I

    iget-object v4, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/TextPaint;->getAlpha()I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAlpha(I)V

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->getLineSeparatorIndex()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-boolean v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->textChanged:Z

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->chars:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaths:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->charWiths:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->pathRects:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaths:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_7

    move v6, v3

    move v8, v6

    :goto_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v6, v9, :cond_9

    invoke-interface {v7, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    new-array v14, v4, [F

    iget-object v12, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v3, v4, v14}, Landroid/text/TextPaint;->getTextWidths(Ljava/lang/String;II[F)I

    iget-object v12, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getBaseline()I

    move-result v5

    int-to-float v5, v5

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v19, v14

    move/from16 v14, v16

    move-object/from16 v20, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v5

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Landroid/text/TextPaint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->region:Landroid/graphics/Region;

    iget-object v12, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->clipRegion:Landroid/graphics/Region;

    invoke-virtual {v5, v11, v12}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->region:Landroid/graphics/Region;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v8, :cond_5

    if-eq v8, v4, :cond_4

    const/4 v12, 0x3

    if-eq v8, v12, :cond_3

    const/4 v12, 0x4

    if-eq v8, v12, :cond_2

    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    iget-object v12, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfEndRect:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    add-float/2addr v12, v8

    iget-object v8, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v8

    iget-object v13, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v13

    :goto_2
    sub-int/2addr v8, v13

    int-to-float v8, v8

    goto :goto_4

    :cond_3
    iget-object v8, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfStartRect:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v8, v12

    iget-object v8, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v8

    iget-object v13, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v13

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    iget-object v12, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfEndRect:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    add-float/2addr v12, v8

    :goto_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    iget-object v8, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->halfStartRect:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v8, v12

    goto :goto_3

    :goto_4
    invoke-virtual {v11, v12, v8}, Landroid/graphics/Path;->offset(FF)V

    float-to-int v12, v12

    float-to-int v8, v8

    invoke-virtual {v5, v12, v8}, Landroid/graphics/Rect;->offset(II)V

    iget-object v8, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    move-object/from16 v12, v20

    invoke-virtual {v8, v11, v12}, Landroid/text/TextPaint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    iget-object v8, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->pathRects:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->chars:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->charWiths:Ljava/util/List;

    aget v8, v19, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaths:Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaths:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    move v8, v10

    goto/16 :goto_1

    :cond_7
    iget-object v6, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v4, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getBaseline()I

    move-result v4

    int-to-float v11, v4

    iget-object v12, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->srcPath:Landroid/graphics/Path;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/text/TextPaint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v4, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->region:Landroid/graphics/Region;

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->srcPath:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->clipRegion:Landroid/graphics/Region;

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v4, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->region:Landroid/graphics/Region;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->region:Landroid/graphics/Region;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    if-eq v5, v4, :cond_8

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->srcPath:Landroid/graphics/Path;

    int-to-float v4, v4

    iget-object v6, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->region:Landroid/graphics/Region;

    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float/2addr v4, v6

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->offset(FF)V

    :cond_8
    iget-object v4, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->srcPath:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePath:Landroid/graphics/Path;

    invoke-virtual {v4, v5, v6}, Landroid/text/TextPaint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    :cond_9
    iput-boolean v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->textChanged:Z

    :cond_a
    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getAlpha()I

    move-result v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_b

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getShadowLayerDx()F

    move-result v7

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getShadowLayerDy()F

    move-result v8

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getShadowLayerColorLong()J

    move-result-wide v9

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/text/TextPaint;->setShadowLayer(FFFJ)V

    goto :goto_5

    :cond_b
    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getAlpha()I

    move-result v3

    if-ne v3, v4, :cond_c

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getShadowLayerRadius()F

    move-result v6

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getShadowLayerDx()F

    move-result v7

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getShadowLayerDy()F

    move-result v8

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getShadowLayerColorLong()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroid/text/TextPaint;->setShadowLayer(FFFJ)V

    :cond_c
    :goto_5
    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getAlpha()I

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v2, :cond_d

    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaths:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    iget-object v5, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_d
    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->srcPath:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->contentPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_e
    iget-object v3, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getAlpha()I

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaths:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    iget-object v4, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_f
    iget-object v2, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePath:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_10
    return-void
.end method

.method public final getBottomExtraWhiteSpace()I
    .locals 2

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->getLineSeparatorIndex()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->pathRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->pathRects:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCanApplyStrokeEffect()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->canApplyStrokeEffect:Z

    return p0
.end method

.method public final onTextAttrChanged()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->textChanged:Z

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCanApplyStrokeEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->canApplyStrokeEffect:Z

    iget-object p0, p0, Lcom/motorola/personalize/plugin/StrokeTextHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final strokeStyle(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->strokeStyleLevel(F)V

    return-void
.end method

.method public final strokeStyleLevel(F)V
    .locals 3

    const/16 v0, 0xff

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    mul-float/2addr p1, v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/StrokeTextHelper;->setContentAlpha(I)V

    return-void
.end method
