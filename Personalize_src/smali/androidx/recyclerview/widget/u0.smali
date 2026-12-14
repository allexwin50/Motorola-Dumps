.class public final Landroidx/recyclerview/widget/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LN/c;


# instance fields
.field public a:I

.field public b:LO/p;

.field public c:LO/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LN/c;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/u0;->d:LN/c;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/u0;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/u0;->d:LN/c;

    invoke-virtual {v0}, LN/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/u0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
