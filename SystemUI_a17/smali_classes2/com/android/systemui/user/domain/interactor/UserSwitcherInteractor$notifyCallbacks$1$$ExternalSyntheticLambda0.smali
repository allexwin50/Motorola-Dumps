.class public final synthetic Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$notifyCallbacks$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$UserCallback;

    invoke-interface {p1}, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$UserCallback;->isEvictable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
