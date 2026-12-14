.class public abstract Landroidx/compose/runtime/tooling/ComposeStackTraceMode;
.super Ljava/lang/Object;
.source "ComposeStackTrace.kt"


# static fields
.field public static final Companion:Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;

.field private static final GroupKeys:I

.field private static final None:I

.field private static final SourceInformation:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->Companion:Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;

    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->None:I

    const/4 v0, 0x1

    .line 68
    invoke-static {v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->GroupKeys:I

    const/4 v0, 0x2

    .line 94
    invoke-static {v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->SourceInformation:I

    return-void
.end method

.method public static final synthetic access$getNone$cp()I
    .locals 1

    .line 44
    sget v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->None:I

    return v0
.end method

.method public static final synthetic access$getSourceInformation$cp()I
    .locals 1

    .line 44
    sget v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->SourceInformation:I

    return v0
.end method

.method private static constructor-impl(I)I
    .locals 0

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
