.class public final Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;

.field public static final rippleRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;->INSTANCE:Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;->rippleRadius:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getAlpha()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBorderAlpha()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getIconAlpha()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getOffset-F1C5BW0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getRippleRadius-D9Ej5fM()F
    .locals 0

    sget p0, Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;->rippleRadius:F

    return p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x691d0b17

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NoDecoration"

    return-object p0
.end method
