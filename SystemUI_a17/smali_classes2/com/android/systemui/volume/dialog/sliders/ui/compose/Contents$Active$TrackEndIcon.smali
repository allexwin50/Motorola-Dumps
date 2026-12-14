.class public final Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;

    return-void
.end method


# virtual methods
.method public final calculatePosition(IIIF)I
    .locals 0

    int-to-float p0, p2

    mul-float/2addr p0, p4

    int-to-float p1, p1

    sub-float/2addr p0, p1

    int-to-float p1, p3

    sub-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Active$TrackEndIcon;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getMirrored()Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;
    .locals 0

    sget-object p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive$TrackStartIcon;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Inactive$TrackStartIcon;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7a256286

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TrackEndIcon"

    return-object p0
.end method
