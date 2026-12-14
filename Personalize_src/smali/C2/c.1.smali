.class public final synthetic LC2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LC2/l;

.field public final synthetic d:Lcom/motorola/personalize/model/ColorOption;


# direct methods
.method public synthetic constructor <init>(LC2/l;Lcom/motorola/personalize/model/ColorOption;I)V
    .locals 0

    iput p3, p0, LC2/c;->b:I

    iput-object p1, p0, LC2/c;->c:LC2/l;

    iput-object p2, p0, LC2/c;->d:Lcom/motorola/personalize/model/ColorOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC2/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/c;->c:LC2/l;

    iget-object v0, v0, LC2/l;->d:LP0/c;

    iget-object p0, p0, LC2/c;->d:Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "colorOption"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result v1

    iget-object p0, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const-string v2, "mStyle"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LP0/c;->c:Ljava/lang/Object;

    check-cast v0, LC2/v;

    invoke-virtual {v0, v1, p0}, LC2/v;->h0(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC2/c;->c:LC2/l;

    iget-object v0, v0, LC2/l;->d:LP0/c;

    const/4 v1, 0x0

    iget-object p0, p0, LC2/c;->d:Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v0, p0, v1}, LP0/c;->K(Lcom/motorola/personalize/model/ColorOption;Lcom/motorola/personalize/model/ColorOption;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC2/c;->c:LC2/l;

    iget-object v1, v0, LC2/l;->d:LP0/c;

    invoke-virtual {v0}, LC2/l;->f()Lcom/motorola/personalize/model/ColorOption;

    move-result-object v0

    iget-object p0, p0, LC2/c;->d:Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v1, p0, v0}, LP0/c;->K(Lcom/motorola/personalize/model/ColorOption;Lcom/motorola/personalize/model/ColorOption;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LC2/c;->c:LC2/l;

    iget-object p0, p0, LC2/c;->d:Lcom/motorola/personalize/model/ColorOption;

    iget-object v0, v0, LC2/l;->d:LP0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "colorOption"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result v1

    iget-object p0, p0, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const-string v2, "mStyle"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LP0/c;->c:Ljava/lang/Object;

    check-cast v0, LC2/v;

    invoke-virtual {v0, v1, p0}, LC2/v;->h0(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
