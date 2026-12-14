.class public abstract LA3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA3/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA3/l;->a:LA3/k;

    return-void
.end method

.method public static a(IILA3/a;)LA3/e;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p2, LA3/a;->b:LA3/a;

    :cond_1
    const/4 p1, -0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    sget-object p1, LA3/a;->b:LA3/a;

    if-ne p2, p1, :cond_2

    new-instance p1, LA3/e;

    invoke-direct {p1, p0, v0}, LA3/e;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    new-instance p1, LA3/p;

    invoke-direct {p1, p0, p2, v0}, LA3/p;-><init>(ILA3/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-instance p0, LA3/e;

    invoke-direct {p0, p1, v0}, LA3/e;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_4
    sget-object p0, LA3/a;->b:LA3/a;

    if-ne p2, p0, :cond_5

    new-instance p0, LA3/e;

    invoke-direct {p0, v1, v0}, LA3/e;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    new-instance p0, LA3/p;

    invoke-direct {p0, v2, p2, v0}, LA3/p;-><init>(ILA3/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    sget-object p0, LA3/a;->b:LA3/a;

    if-ne p2, p0, :cond_7

    new-instance p1, LA3/p;

    sget-object p0, LA3/a;->c:LA3/a;

    invoke-direct {p1, v2, p0, v0}, LA3/p;-><init>(ILA3/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object p0, LA3/a;->b:LA3/a;

    if-ne p2, p0, :cond_9

    new-instance p0, LA3/e;

    sget-object p1, LA3/i;->a:LA3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LA3/h;->b:I

    invoke-direct {p0, p1, v0}, LA3/e;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_9
    new-instance p0, LA3/p;

    invoke-direct {p0, v2, p2, v0}, LA3/p;-><init>(ILA3/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method
