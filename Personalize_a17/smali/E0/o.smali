.class public final LE0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE0/g;


# static fields
.field public static volatile f:LE0/o;

.field public static final g:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LE0/l;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LE0/o;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LE0/l;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/o;->b:Landroid/content/Context;

    iput-object p2, p0, LE0/o;->c:LE0/l;

    new-instance p1, LE0/r;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LE0/r;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LE0/o;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, LE0/l;->c(LE0/r;)V

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p1, LB2/j;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LE0/o;->e:Lkotlin/Lazy;

    return-void
.end method
