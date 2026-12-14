.class public final synthetic Lcom/motorola/personalize/viewmodel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/viewmodel/a;->b:I

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/viewmodel/a;->b:I

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/a;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->a0(Lcom/motorola/personalize/viewmodel/FragmentWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->f(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
