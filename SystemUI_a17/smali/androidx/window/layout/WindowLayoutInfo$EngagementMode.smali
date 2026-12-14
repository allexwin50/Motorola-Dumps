.class public final Landroidx/window/layout/WindowLayoutInfo$EngagementMode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AUDIO_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

.field public static final ENGAGEMENT_PRECISE_POINTER:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

.field public static final ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

.field public static final VISUALS_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;


# instance fields
.field public final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    sput-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->VISUALS_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    sput-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->AUDIO_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    new-instance v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    iget p1, p1, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    iget p0, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->id:I

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UNKNOWN("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ENGAGEMENT_PRECISE_POINTER"

    return-object p0

    :cond_1
    const-string p0, "ENGAGEMENT_TOUCH"

    return-object p0

    :cond_2
    const-string p0, "AUDIO_ON"

    return-object p0

    :cond_3
    const-string p0, "VISUALS_ON"

    return-object p0
.end method
