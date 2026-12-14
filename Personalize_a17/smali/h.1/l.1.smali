.class public final Lh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:Lh/m;


# direct methods
.method public constructor <init>(Lh/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/l;->a:Lh/m;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/m;)V
    .locals 1

    iget-object p0, p0, Lh/l;->a:Lh/m;

    invoke-virtual {p0}, Lh/m;->getDelegate()Lh/q;

    move-result-object p1

    invoke-virtual {p1}, Lh/q;->a()V

    invoke-virtual {p0}, Landroidx/activity/m;->getSavedStateRegistry()Lo0/d;

    move-result-object p0

    const-string v0, "androidx:appcompat"

    invoke-virtual {p0, v0}, Lo0/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Lh/q;->e()V

    return-void
.end method
