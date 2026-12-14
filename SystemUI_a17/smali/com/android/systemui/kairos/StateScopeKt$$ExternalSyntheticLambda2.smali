.class public final synthetic Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda2;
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

    iput p1, p0, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda2;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Map$Entry;

    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    :goto_0
    invoke-static {p0}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;

    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/State;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/DemoMobileConnectionRepositoryKairos$$ExternalSyntheticLambda43;

    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    new-instance p1, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p1, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lcom/android/systemui/kairos/TransactionalKt;->transactionally(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/Transactional;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
