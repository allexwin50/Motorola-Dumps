.class public abstract LB2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {v0}, LW1/f;->U(Lkotlin/jvm/functions/Function1;)LX3/a;

    move-result-object v0

    sput-object v0, LB2/F;->a:LX3/a;

    return-void
.end method
