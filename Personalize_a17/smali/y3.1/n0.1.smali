.class public final Ly3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/I;


# static fields
.field public static final b:Ly3/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly3/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly3/n0;->b:Ly3/n0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method
