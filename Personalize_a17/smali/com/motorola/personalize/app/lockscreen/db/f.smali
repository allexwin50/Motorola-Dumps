.class public final synthetic Lcom/motorola/personalize/app/lockscreen/db/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    iput p3, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->d:Ljava/lang/String;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->e:I

    check-cast p1, Lq0/a;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->d:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->c(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->e:I

    check-cast p1, Lq0/a;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/f;->d:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->i(Ljava/lang/String;Ljava/lang/String;ILq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
