.class public final synthetic LU0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LU0/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LU0/d;II)V
    .locals 0

    iput p3, p0, LU0/c;->b:I

    iput-object p1, p0, LU0/c;->c:LU0/d;

    iput p2, p0, LU0/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)I
    .locals 1

    iget v0, p0, LU0/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU0/c;->c:LU0/d;

    invoke-interface {v0, p1}, LU0/d;->apply(I)I

    move-result p1

    iget p0, p0, LU0/c;->d:I

    not-int p0, p0

    and-int/2addr p0, p1

    return p0

    :pswitch_0
    iget-object v0, p0, LU0/c;->c:LU0/d;

    invoke-interface {v0, p1}, LU0/d;->apply(I)I

    move-result p1

    iget p0, p0, LU0/c;->d:I

    or-int/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
