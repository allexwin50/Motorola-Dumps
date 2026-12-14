.class public final synthetic Lcom/android/systemui/security/data/repository/SecurityRepositoryImpl$security$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/security/data/repository/SecurityRepositoryImpl;

.field public synthetic f$1:Lcom/android/systemui/statusbar/policy/SecurityController$SecurityControllerCallback;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/security/data/repository/SecurityRepositoryImpl$security$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/security/data/repository/SecurityRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/security/data/repository/SecurityRepositoryImpl$security$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/policy/SecurityController$SecurityControllerCallback;

    iget-object v0, v0, Lcom/android/systemui/security/data/repository/SecurityRepositoryImpl;->securityController:Lcom/android/systemui/statusbar/policy/SecurityController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;->removeCallback(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
