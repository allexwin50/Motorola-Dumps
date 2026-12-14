.class public abstract Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Bottom:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

.field public static final Left:Landroidx/compose/ui/layout/VerticalAlignmentLine;

.field public static final Right:Landroidx/compose/ui/layout/VerticalAlignmentLine;

.field public static final Top:Landroidx/compose/ui/layout/HorizontalAlignmentLine;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/layout/VerticalAlignmentLine;

    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/AlignmentLine;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Left:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    new-instance v0, Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/AlignmentLine;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Top:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    new-instance v0, Landroidx/compose/ui/layout/VerticalAlignmentLine;

    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/AlignmentLine;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Right:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    new-instance v0, Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/AlignmentLine;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockIconAlignmentLines;->Bottom:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    return-void
.end method
