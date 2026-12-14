.class public final synthetic LC2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/model/ColorOption;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/model/ColorOption;I)V
    .locals 0

    iput p2, p0, LC2/d;->b:I

    iput-object p1, p0, LC2/d;->c:Lcom/motorola/personalize/model/ColorOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC2/d;->b:I

    check-cast p1, Lcom/motorola/personalize/model/ColorOption;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LC2/d;->c:Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LC2/d;->c:Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
