.class public final LO/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, LO/M;->a:I

    iput-object p1, p0, LO/M;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LO/M;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LO/w;

    new-instance v1, LO/O;

    iget-object p0, p0, LO/M;->b:Landroid/view/ViewGroup;

    invoke-direct {v1, p0}, LO/O;-><init>(Landroid/view/ViewGroup;)V

    sget-object p0, LO/N;->b:LO/N;

    invoke-direct {v0, v1, p0}, LO/w;-><init>(LO/O;LO/N;)V

    return-object v0

    :pswitch_0
    new-instance v0, LO/O;

    iget-object p0, p0, LO/M;->b:Landroid/view/ViewGroup;

    invoke-direct {v0, p0}, LO/O;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
