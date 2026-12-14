.class public final Li1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/p;
.implements Li1/C;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;I)V
    .locals 0

    iput p2, p0, Li1/B;->b:I

    iput-object p1, p0, Li1/B;->c:Landroid/content/ContentResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/net/Uri;)Lc1/e;
    .locals 2

    iget v0, p0, Li1/B;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc1/n;

    iget-object p0, p0, Li1/B;->c:Landroid/content/ContentResolver;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lc1/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lc1/a;

    iget-object p0, p0, Li1/B;->c:Landroid/content/ContentResolver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc1/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Li1/u;)Li1/o;
    .locals 0

    iget p1, p0, Li1/B;->b:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li1/D;

    invoke-direct {p1, p0}, Li1/D;-><init>(Li1/C;)V

    return-object p1

    :pswitch_0
    new-instance p1, Li1/D;

    invoke-direct {p1, p0}, Li1/D;-><init>(Li1/C;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
