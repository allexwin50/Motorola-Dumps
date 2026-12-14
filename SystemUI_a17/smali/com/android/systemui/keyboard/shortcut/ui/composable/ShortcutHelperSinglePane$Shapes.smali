.class public abstract Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Shapes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final singlePaneCategory:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

.field public static final singlePaneFirstCategory:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final singlePaneLastCategory:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final singlePaneSingleCategory:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Dimensions;->SinglePaneCategoryCornerRadius:F

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v2, v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Shapes;->singlePaneFirstCategory:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v0, v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Shapes;->singlePaneLastCategory:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Shapes;->singlePaneSingleCategory:Landroidx/compose/foundation/shape/RoundedCornerShape;

    sget-object v0, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    sput-object v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Shapes;->singlePaneCategory:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    return-void
.end method
