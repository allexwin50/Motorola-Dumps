.class public final synthetic Lcom/motorola/personalize/app/lockscreen/db/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->c:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->d:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->d:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->c:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->t(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->d:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->c:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->H(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->d:Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/e;->c:Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->D(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
