.class public final synthetic Lcom/motorola/personalize/app/lockscreen/db/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->c:Ljava/lang/String;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->d:I

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->c:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->j(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->d:I

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->c:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->s(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->d:I

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/d;->c:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->G(Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
