.class public final synthetic Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda3;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/compose/foundation/ScrollState;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt;->$r8$lambda$Cg2TO6gB6EEtJqrd9ouRKVVQs_s(Landroidx/compose/foundation/ScrollState;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt;->$r8$lambda$Rcvw66UQQjRXsm1KH7YPDmk8JJU(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
