.class public final Ll2/p;
.super Ll2/o;
.source "SourceFile"


# instance fields
.field public final b:Lk2/p;


# direct methods
.method public constructor <init>(Lk2/p;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p2}, Ll2/o;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Ll2/p;->b:Lk2/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll2/p;->b:Lk2/p;

    invoke-interface {p0}, Lk2/p;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lp2/b;Ll2/n;)V
    .locals 1

    iget-object p0, p3, Ll2/n;->i:Li2/z;

    invoke-virtual {p0, p2}, Li2/z;->read(Lp2/b;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-boolean p2, p3, Ll2/n;->l:Z

    if-nez p2, :cond_2

    :cond_0
    iget-object p2, p3, Ll2/n;->b:Ljava/lang/reflect/Field;

    iget-boolean v0, p3, Ll2/n;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ll2/r;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    :cond_1
    iget-boolean p3, p3, Ll2/n;->m:Z

    if-nez p3, :cond_3

    :goto_0
    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    invoke-static {p2, p0}, Ln2/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Li2/p;

    const-string p2, "Cannot set value of \'static final\' "

    invoke-static {p2, p0}, LE0/n;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
