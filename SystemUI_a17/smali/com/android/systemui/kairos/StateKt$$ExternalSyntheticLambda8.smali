.class public final synthetic Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda8;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda15;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object p0, p0, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda20;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda20;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_0
    check-cast p0, Lcom/android/systemui/kairos/State;

    check-cast p1, Lcom/android/systemui/kairos/TransactionScope;

    new-instance v0, Lcom/android/systemui/kairos/util/WithPrev;

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/kairos/util/WithPrev;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
