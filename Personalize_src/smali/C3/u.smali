.class public final LC3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/i;


# static fields
.field public static final b:LC3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC3/u;->b:LC3/u;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
