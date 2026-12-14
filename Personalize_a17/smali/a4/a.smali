.class public final La4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LZ3/b;


# instance fields
.field public final a:LQ3/a;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lb4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "name"

    const-string v1, "_root_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ3/b;

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La4/a;->e:LZ3/b;

    return-void
.end method

.method public constructor <init>(LQ3/a;)V
    .locals 6

    const-string v0, "_koin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/a;->a:LQ3/a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La4/a;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, La4/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lb4/a;

    sget-object v3, La4/a;->e:LZ3/b;

    const-string v4, "_root_"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5, p1}, Lb4/a;-><init>(LZ3/a;Ljava/lang/String;ZLQ3/a;)V

    iput-object v2, p0, La4/a;->d:Lb4/a;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lb4/a;
    .locals 0

    iget-object p0, p0, La4/a;->d:Lb4/a;

    return-object p0
.end method
