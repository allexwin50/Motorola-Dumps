.class public final LD3/C;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:LD3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD3/C;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, LD3/C;->b:LD3/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LD3/H;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p2, Ly3/M0;

    if-eqz p0, :cond_0

    check-cast p2, Ly3/M0;

    iget-object p0, p1, LD3/H;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p2, p0}, Ly3/M0;->I(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    iget v0, p1, LD3/H;->d:I

    iget-object v1, p1, LD3/H;->b:[Ljava/lang/Object;

    aput-object p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, LD3/H;->d:I

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LD3/H;->c:[Ly3/M0;

    aput-object p2, p0, v0

    :cond_0
    return-object p1
.end method
