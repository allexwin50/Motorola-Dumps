.class public final Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;
.super Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x761b04d3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Offset"

    return-object p0
.end method
