.class public final synthetic LI2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LI2/e;


# direct methods
.method public synthetic constructor <init>(LI2/e;I)V
    .locals 0

    iput p2, p0, LI2/b;->b:I

    iput-object p1, p0, LI2/b;->c:LI2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LI2/b;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LI2/b;->c:LI2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LD2/e;

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, LD2/e;-><init>(Lr2/m;ZI)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LI2/b;->c:LI2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LD2/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, LD2/e;-><init>(Lr2/m;ZI)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget p1, p0, LI2/e;->c:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v0, v4, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateColor(Ljava/lang/String;Z)V

    :cond_0
    iput v1, p0, LI2/e;->c:I

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LI2/b;->c:LI2/e;

    invoke-virtual {p0}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->cancelPreviewPickColor()V

    :cond_2
    new-instance p1, LD2/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, LD2/e;-><init>(Lr2/m;ZI)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
