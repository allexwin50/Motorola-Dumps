.class public final synthetic LG0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/x;


# instance fields
.field public final synthetic a:LG0/y;

.field public final synthetic b:LL0/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LB2/g;


# direct methods
.method public synthetic constructor <init>(LG0/y;LL0/e;Ljava/lang/Object;LB2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/s;->a:LG0/y;

    iput-object p2, p0, LG0/s;->b:LL0/e;

    iput-object p3, p0, LG0/s;->c:Ljava/lang/Object;

    iput-object p4, p0, LG0/s;->d:LB2/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LG0/s;->b:LL0/e;

    iget-object v1, p0, LG0/s;->d:LB2/g;

    iget-object v2, p0, LG0/s;->a:LG0/y;

    iget-object p0, p0, LG0/s;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0, p0, v1}, LG0/y;->a(LL0/e;Ljava/lang/Object;LB2/g;)V

    return-void
.end method
