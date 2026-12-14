.class public final synthetic Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$internalState$1$callback$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/net/Network;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$internalState$1$callback$1$$ExternalSyntheticLambda1;->f$0:Landroid/net/Network;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$internalState$1$callback$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$internalState$1$callback$1$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl;

    check-cast p1, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$VpnInternalState;

    iget-object v2, p1, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$VpnInternalState;->networkProperties:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$NetworkProperties;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$NetworkProperties;->isValidated:Z

    new-instance v3, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$NetworkProperties;

    invoke-direct {v3, v1, v2}, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$NetworkProperties;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$NetworkProperties;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$NetworkProperties;-><init>(ILjava/lang/String;Z)V

    :goto_0
    iget-object p1, p1, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$VpnInternalState;->networkProperties:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl;->access$computeVpnState(Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl;Ljava/util/Map;)Lcom/android/systemui/statusbar/policy/vpn/shared/model/VpnState;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$VpnInternalState;

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/statusbar/policy/vpn/data/repository/impl/VpnRepositoryImpl$VpnInternalState;-><init>(Ljava/util/Map;Lcom/android/systemui/statusbar/policy/vpn/shared/model/VpnState;)V

    return-object v0
.end method
