.class public final Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;
.super Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;-><init>(Z)V

    sput-object v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0xf032e99

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Media"

    return-object p0
.end method
