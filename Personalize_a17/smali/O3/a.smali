.class public final LO3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final a:Lkotlin/reflect/KClass;

.field public final b:Lb4/a;

.field public final c:LZ3/a;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lb4/a;LZ3/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/a;->a:Lkotlin/reflect/KClass;

    iput-object p2, p0, LO3/a;->b:Lb4/a;

    iput-object p3, p0, LO3/a;->c:LZ3/a;

    iput-object p4, p0, LO3/a;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Le0/c;)Landroidx/lifecycle/d0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "extras"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LP3/b;

    iget-object v0, p0, LO3/a;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p2}, LP3/b;-><init>(Lkotlin/jvm/functions/Function0;Le0/c;)V

    new-instance p2, LB2/j;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1}, LB2/j;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, LO3/a;->a:Lkotlin/reflect/KClass;

    iget-object v0, p0, LO3/a;->c:LZ3/a;

    iget-object p0, p0, LO3/a;->b:Lb4/a;

    invoke-virtual {p0, v0, p2, p1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/d0;

    return-object p0
.end method
