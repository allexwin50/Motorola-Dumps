.class public final Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDaoImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "keyOfCf",
        "",
        "cfId",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final keyOfCf(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    const-string v0, "pls_clock_face_"

    invoke-static {p0, v0}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
