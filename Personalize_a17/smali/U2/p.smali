.class public final LU2/p;
.super LB0/h;
.source "SourceFile"


# instance fields
.field public final j:[Lr2/h;

.field public k:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/K;)V
    .locals 4

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LB0/h;-><init>(Landroidx/fragment/app/K;)V

    new-instance p1, LU2/o;

    invoke-direct {p1}, LU2/o;-><init>()V

    new-instance v0, LU2/d;

    invoke-direct {v0}, LU2/d;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Lr2/h;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    iput-object v2, p0, LU2/p;->j:[Lr2/h;

    iput v1, p0, LU2/p;->k:I

    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/F;
    .locals 0

    iget-object p0, p0, LU2/p;->j:[Lr2/h;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    iget p0, p0, LU2/p;->k:I

    return p0
.end method
