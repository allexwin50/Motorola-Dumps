.class public final synthetic Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;

.field public synthetic f$1:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->launcherProxyService:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {v0, p0}, Lcom/android/systemui/LauncherProxyService;->removeCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
