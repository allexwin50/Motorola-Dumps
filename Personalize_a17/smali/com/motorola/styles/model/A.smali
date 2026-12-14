.class public final synthetic Lcom/motorola/styles/model/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/styles/model/B;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/styles/model/B;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/styles/model/A;->b:I

    iput-object p1, p0, Lcom/motorola/styles/model/A;->c:Lcom/motorola/styles/model/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/A;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/A;->c:Lcom/motorola/styles/model/B;

    iget-object p0, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/A;->c:Lcom/motorola/styles/model/B;

    iget-object p0, p0, Lcom/motorola/styles/model/B;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
