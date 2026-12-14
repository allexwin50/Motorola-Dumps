.class public final Li1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/p;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, Li1/v;->b:I

    iput-object p1, p0, Li1/v;->c:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Li1/u;)Li1/o;
    .locals 3

    iget v0, p0, Li1/v;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li1/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Li1/u;->a(Ljava/lang/Class;Ljava/lang/Class;)Li1/o;

    move-result-object p1

    iget-object p0, p0, Li1/v;->c:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, Li1/b;-><init>(Landroid/content/res/Resources;Li1/o;)V

    return-object v0

    :pswitch_0
    new-instance v0, Li1/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Li1/u;->a(Ljava/lang/Class;Ljava/lang/Class;)Li1/o;

    move-result-object p1

    iget-object p0, p0, Li1/v;->c:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, Li1/b;-><init>(Landroid/content/res/Resources;Li1/o;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
