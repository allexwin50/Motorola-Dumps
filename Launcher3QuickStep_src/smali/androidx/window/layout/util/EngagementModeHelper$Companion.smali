.class public final Landroidx/window/layout/util/EngagementModeHelper$Companion;
.super Ljava/lang/Object;
.source "EngagementModeHelper.kt"


# static fields
.field static final synthetic $$INSTANCE:Landroidx/window/layout/util/EngagementModeHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/util/EngagementModeHelper$Companion;

    invoke-direct {v0}, Landroidx/window/layout/util/EngagementModeHelper$Companion;-><init>()V

    sput-object v0, Landroidx/window/layout/util/EngagementModeHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Landroidx/window/layout/util/EngagementModeHelper;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v0, Landroidx/window/layout/util/EngagementModeHelperImpl;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/window/layout/util/EngagementModeHelperImpl;-><init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
