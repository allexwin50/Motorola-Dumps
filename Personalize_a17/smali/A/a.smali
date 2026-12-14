.class public abstract LA/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0402bb

    const v1, 0x7f0404a9

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LA/a;->a:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LA/a;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x10100b3
        0x7f0402c9
        0x7f0402ca
        0x7f0402cb
        0x7f0402fc
        0x7f040308
        0x7f040309
    .end array-data
.end method
