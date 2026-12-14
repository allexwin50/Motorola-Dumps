.class public final synthetic Lb3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;

.field public final synthetic d:[Lcom/motorola/personalize/model/OptionEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;I)V
    .locals 0

    iput p3, p0, Lb3/e;->b:I

    iput-object p1, p0, Lb3/e;->c:Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;

    iput-object p2, p0, Lb3/e;->d:[Lcom/motorola/personalize/model/OptionEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb3/e;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb3/e;->d:[Lcom/motorola/personalize/model/OptionEntity;

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lb3/e;->c:Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->a(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb3/e;->d:[Lcom/motorola/personalize/model/OptionEntity;

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lb3/e;->c:Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->h(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lb3/e;->d:[Lcom/motorola/personalize/model/OptionEntity;

    check-cast p1, Lq0/a;

    iget-object p0, p0, Lb3/e;->c:Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;

    invoke-static {p0, v0, p1}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->g(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
