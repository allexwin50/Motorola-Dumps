.class public final Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\t\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0003\"\u0011\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0003\"\u0011\u0010\u0008\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "CLASSIC_CLOCK_FACE_ID_RANGE",
        "",
        "getCLASSIC_CLOCK_FACE_ID_RANGE",
        "()[I",
        "MODERN_CLOCK_FACE_ID_RANGE",
        "getMODERN_CLOCK_FACE_ID_RANGE",
        "FUNNY_3D_CLOCK_FACE_ID_RANGE",
        "getFUNNY_3D_CLOCK_FACE_ID_RANGE",
        "LS_MODE_RANGE",
        "getLS_MODE_RANGE",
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


# static fields
.field private static final CLASSIC_CLOCK_FACE_ID_RANGE:[I

.field private static final FUNNY_3D_CLOCK_FACE_ID_RANGE:[I

.field private static final LS_MODE_RANGE:[I

.field private static final MODERN_CLOCK_FACE_ID_RANGE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    const/16 v1, 0xf

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->CLASSIC_CLOCK_FACE_ID_RANGE:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->MODERN_CLOCK_FACE_ID_RANGE:[I

    const/16 v0, 0xc9

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->FUNNY_3D_CLOCK_FACE_ID_RANGE:[I

    const/16 v0, 0x3ec

    const/16 v1, 0x3ed

    const/16 v2, 0x3e9

    const/16 v3, 0x3ea

    const/16 v4, 0x3eb

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->LS_MODE_RANGE:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
    .end array-data

    :array_1
    .array-data 4
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
    .end array-data
.end method

.method public static final getCLASSIC_CLOCK_FACE_ID_RANGE()[I
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->CLASSIC_CLOCK_FACE_ID_RANGE:[I

    return-object v0
.end method

.method public static final getFUNNY_3D_CLOCK_FACE_ID_RANGE()[I
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->FUNNY_3D_CLOCK_FACE_ID_RANGE:[I

    return-object v0
.end method

.method public static final getLS_MODE_RANGE()[I
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->LS_MODE_RANGE:[I

    return-object v0
.end method

.method public static final getMODERN_CLOCK_FACE_ID_RANGE()[I
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->MODERN_CLOCK_FACE_ID_RANGE:[I

    return-object v0
.end method
