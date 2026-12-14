.class public final Landroidx/datastore/core/Data;
.super Landroidx/datastore/core/State;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final hashCode:I

.field public final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/datastore/core/State;-><init>(I)V

    iput-object p3, p0, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    iput p1, p0, Landroidx/datastore/core/Data;->hashCode:I

    return-void
.end method
