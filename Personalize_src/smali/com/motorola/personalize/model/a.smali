.class public final synthetic Lcom/motorola/personalize/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/model/a;->a:I

    iput-object p2, p0, Lcom/motorola/personalize/model/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/model/a;->a:I

    iget-object p0, p0, Lcom/motorola/personalize/model/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/misc/TraceHelper;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/motorola/personalize/model/StyleSettings$Companion;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
