.class public final Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/a;


# static fields
.field public static final c:Lq1/c;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq1/c;-><init>(I)V

    sput-object v0, Lq1/c;->c:Lq1/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq1/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Le1/B;Lb1/h;)Le1/B;
    .locals 3

    iget p0, p0, Lq1/c;->b:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Le1/B;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/b;

    iget-object p0, p0, Lp1/b;->b:LQ1/a;

    iget-object p0, p0, LQ1/a;->b:Ljava/lang/Object;

    check-cast p0, Lp1/f;

    iget-object p0, p0, Lp1/f;->a:La1/d;

    iget-object p0, p0, La1/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Lk1/a;

    sget p2, Ly1/b;->a:I

    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/material/datepicker/k;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/material/datepicker/k;-><init>([BII)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget v0, p2, Lcom/google/android/material/datepicker/k;->b:I

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/google/android/material/datepicker/k;->d:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    iget p2, p2, Lcom/google/android/material/datepicker/k;->c:I

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p0, p2

    :goto_1
    invoke-direct {p1, p0}, Lk1/a;-><init>([B)V

    :pswitch_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
