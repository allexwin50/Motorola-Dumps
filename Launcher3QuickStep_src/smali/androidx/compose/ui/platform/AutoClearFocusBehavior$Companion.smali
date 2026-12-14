.class public final Landroidx/compose/ui/platform/AutoClearFocusBehavior$Companion;
.super Ljava/lang/Object;
.source "AutoClearFocusBehavior.android.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AutoClearFocusBehavior$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCursorBased-4UtRPd4()I
    .locals 0

    .line 44
    invoke-static {}, Landroidx/compose/ui/platform/AutoClearFocusBehavior;->access$getCursorBased$cp()I

    move-result p0

    return p0
.end method

.method public final getDefault-4UtRPd4()I
    .locals 0

    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AutoClearFocusBehavior$Companion;->getCursorBased-4UtRPd4()I

    move-result p0

    return p0
.end method
