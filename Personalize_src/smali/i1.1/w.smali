.class public final Li1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/p;
.implements Lq1/a;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, Li1/w;->b:I

    iput-object p1, p0, Li1/w;->c:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le1/B;Lb1/h;)Le1/B;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Ll1/c;

    iget-object p0, p0, Li1/w;->c:Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, Ll1/c;-><init>(Landroid/content/res/Resources;Le1/B;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public j(Li1/u;)Li1/o;
    .locals 3

    iget v0, p0, Li1/w;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Li1/b;

    sget-object v0, Li1/A;->b:Li1/A;

    iget-object p0, p0, Li1/w;->c:Landroid/content/res/Resources;

    invoke-direct {p1, p0, v0}, Li1/b;-><init>(Landroid/content/res/Resources;Li1/o;)V

    return-object p1

    :pswitch_0
    new-instance v0, Li1/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v1, v2}, Li1/u;->a(Ljava/lang/Class;Ljava/lang/Class;)Li1/o;

    move-result-object p1

    iget-object p0, p0, Li1/w;->c:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, Li1/b;-><init>(Landroid/content/res/Resources;Li1/o;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
