.class final Landroidx/compose/foundation/text/LegacyTextFieldSize;
.super Ljava/lang/Object;
.source "TextFieldSize.kt"


# instance fields
.field private density:Landroidx/compose/ui/unit/Density;

.field private fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field private layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private minSize:J

.field private resolvedStyle:Landroidx/compose/ui/text/TextStyle;

.field private typeface:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Object;)V
    .locals 0

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    iput-object p1, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 259
    iput-object p2, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 260
    iput-object p3, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 261
    iput-object p4, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 262
    iput-object p5, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->typeface:Ljava/lang/Object;

    .line 264
    invoke-direct {p0}, Landroidx/compose/foundation/text/LegacyTextFieldSize;->computeMinSize-YbymL2g()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->minSize:J

    return-void
.end method

.method private final computeMinSize-YbymL2g()J
    .locals 7

    .line 292
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 293
    iget-object v1, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 294
    iget-object v2, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 291
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->computeSizeForDefaultText$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getMinSize-YbymL2g()J
    .locals 2

    .line 264
    iget-wide v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->minSize:J

    return-wide v0
.end method

.method public final update(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/text/TextStyle;Ljava/lang/Object;)V
    .locals 1

    .line 275
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_1

    .line 276
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 277
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 278
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 279
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->typeface:Ljava/lang/Object;

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 281
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 282
    iput-object p2, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 283
    iput-object p3, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 284
    iput-object p4, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 285
    iput-object p5, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->typeface:Ljava/lang/Object;

    .line 286
    invoke-direct {p0}, Landroidx/compose/foundation/text/LegacyTextFieldSize;->computeMinSize-YbymL2g()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/LegacyTextFieldSize;->minSize:J

    return-void
.end method
