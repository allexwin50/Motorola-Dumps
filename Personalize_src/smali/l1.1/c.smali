.class public final Ll1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/B;
.implements Le1/x;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Le1/B;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll1/c;->b:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ll1/c;->c:Ljava/lang/Object;

    .line 7
    invoke-static {p2, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, Ll1/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lf1/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll1/c;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Bitmap must not be null"

    invoke-static {p1, v0}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll1/c;->c:Ljava/lang/Object;

    .line 3
    const-string p1, "BitmapPool must not be null"

    invoke-static {p2, p1}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ll1/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Lf1/a;)Ll1/c;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ll1/c;

    invoke-direct {v0, p0, p1}, Ll1/c;-><init>(Landroid/graphics/Bitmap;Lf1/a;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Ll1/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll1/c;->d:Ljava/lang/Object;

    check-cast p0, Le1/B;

    invoke-interface {p0}, Le1/B;->b()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ll1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Ly1/l;->c(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Ll1/c;->b:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0

    :pswitch_0
    const-class p0, Landroid/graphics/Bitmap;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll1/c;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Ll1/c;->d:Ljava/lang/Object;

    check-cast v1, Le1/B;

    invoke-interface {v1}, Le1/B;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Ll1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ll1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final initialize()V
    .locals 1

    iget v0, p0, Ll1/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll1/c;->d:Ljava/lang/Object;

    check-cast p0, Le1/B;

    instance-of v0, p0, Le1/x;

    if-eqz v0, :cond_0

    check-cast p0, Le1/x;

    invoke-interface {p0}, Le1/x;->initialize()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ll1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final recycle()V
    .locals 1

    iget v0, p0, Ll1/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll1/c;->d:Ljava/lang/Object;

    check-cast p0, Le1/B;

    invoke-interface {p0}, Le1/B;->recycle()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll1/c;->d:Ljava/lang/Object;

    check-cast v0, Lf1/a;

    iget-object p0, p0, Ll1/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lf1/a;->d(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
