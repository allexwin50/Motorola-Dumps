.class public final Landroidx/window/layout/WindowLayoutInfo$EngagementMode;
.super Ljava/lang/Object;
.source "WindowLayoutInfo.kt"


# static fields
.field public static final AUDIO_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

.field public static final Companion:Landroidx/window/layout/WindowLayoutInfo$EngagementMode$Companion;

.field public static final ENGAGEMENT_PRECISE_POINTER:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

.field public static final ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

.field public static final VISUALS_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->Companion:Landroidx/window/layout/WindowLayoutInfo$EngagementMode$Companion;

    .line 81
    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    sput-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->VISUALS_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    .line 88
    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    sput-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->AUDIO_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    .line 95
    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    sput-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    .line 107
    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    sput-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_PRECISE_POINTER:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 72
    instance-of v0, p1, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    check-cast p1, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    iget p1, p1, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 74
    iget p0, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 64
    iget v0, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UNKNOWN("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 68
    :cond_0
    const-string p0, "ENGAGEMENT_PRECISE_POINTER"

    return-object p0

    .line 67
    :cond_1
    const-string p0, "ENGAGEMENT_TOUCH"

    return-object p0

    .line 66
    :cond_2
    const-string p0, "AUDIO_ON"

    return-object p0

    .line 65
    :cond_3
    const-string p0, "VISUALS_ON"

    return-object p0
.end method
