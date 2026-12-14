.class public final LE0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LE0/r;

.field public static final d:LE0/r;

.field public static final e:LE0/r;

.field public static final f:LE0/r;

.field public static final g:LE0/r;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE0/r;

    const-string v1, "LOCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LE0/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, LE0/r;->c:LE0/r;

    new-instance v0, LE0/r;

    const-string v1, "LEFT_TO_RIGHT"

    invoke-direct {v0, v2, v1}, LE0/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, LE0/r;->d:LE0/r;

    new-instance v0, LE0/r;

    const-string v1, "RIGHT_TO_LEFT"

    invoke-direct {v0, v2, v1}, LE0/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, LE0/r;->e:LE0/r;

    new-instance v0, LE0/r;

    const-string v1, "TOP_TO_BOTTOM"

    invoke-direct {v0, v2, v1}, LE0/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, LE0/r;->f:LE0/r;

    new-instance v0, LE0/r;

    const-string v1, "BOTTOM_TO_TOP"

    invoke-direct {v0, v2, v1}, LE0/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, LE0/r;->g:LE0/r;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE0/r;->a:I

    iput-object p2, p0, LE0/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "splitInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE0/r;->b:Ljava/lang/Object;

    check-cast p0, LE0/o;

    iget-object p0, p0, LE0/o;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LE0/n;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LE0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE0/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
