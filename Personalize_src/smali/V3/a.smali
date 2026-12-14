.class public final LV3/a;
.super LV3/b;
.source "SourceFile"


# virtual methods
.method public final b(LF2/l;)Ljava/lang/Object;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LV3/b;->a(LF2/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
