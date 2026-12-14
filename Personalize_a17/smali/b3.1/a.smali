.class public final Lb3/a;
.super Ll0/a;
.source "SourceFile"


# virtual methods
.method public final migrate(Lr0/a;)V
    .locals 0

    const-string p0, "database"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE options ADD COLUMN showlight INTEGER not NULL default 0"

    invoke-interface {p1, p0}, Lr0/a;->j(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE options ADD COLUMN showdark INTEGER not NULL default 0"

    invoke-interface {p1, p0}, Lr0/a;->j(Ljava/lang/String;)V

    return-void
.end method
