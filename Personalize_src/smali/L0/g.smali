.class public final LL0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LL0/g;


# instance fields
.field public final a:Landroidx/collection/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL0/g;

    invoke-direct {v0}, LL0/g;-><init>()V

    sput-object v0, LL0/g;->b:LL0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/k;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/collection/k;-><init>(I)V

    iput-object v0, p0, LL0/g;->a:Landroidx/collection/k;

    return-void
.end method
