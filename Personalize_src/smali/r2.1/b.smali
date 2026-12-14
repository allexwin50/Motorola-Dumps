.class public final Lr2/b;
.super Landroidx/activity/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lr2/c;


# direct methods
.method public constructor <init>(Lr2/c;)V
    .locals 0

    iput-object p1, p0, Lr2/b;->d:Lr2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/r;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lr2/b;->d:Lr2/c;

    invoke-virtual {p0}, Lr2/c;->onHandleOnBackPressed()V

    return-void
.end method
