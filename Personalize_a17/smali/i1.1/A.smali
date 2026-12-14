.class public final Li1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/o;


# static fields
.field public static final b:Li1/A;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li1/A;-><init>(I)V

    sput-object v0, Li1/A;->b:Li1/A;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li1/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILb1/h;)Li1/n;
    .locals 0

    iget p0, p0, Li1/A;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, Li1/n;

    new-instance p2, Lx1/d;

    invoke-direct {p2, p1}, Lx1/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Li1/d;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1}, Li1/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Li1/n;-><init>(Lb1/d;Lc1/e;)V

    return-object p0

    :pswitch_1
    new-instance p0, Li1/n;

    new-instance p2, Lx1/d;

    invoke-direct {p2, p1}, Lx1/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Li1/d;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p1}, Li1/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Li1/n;-><init>(Lb1/d;Lc1/e;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Li1/A;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
