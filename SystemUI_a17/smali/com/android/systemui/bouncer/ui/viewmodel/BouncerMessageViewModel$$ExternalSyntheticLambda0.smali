.class public final synthetic Lcom/android/systemui/bouncer/ui/viewmodel/BouncerMessageViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerMessageViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerMessageViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerMessageViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerMessageViewModel;->a11yInteractor:Lcom/android/systemui/accessibility/domain/interactor/AccessibilityInteractor;

    sget-wide v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerMessageViewModel;->DEFAULT_MESSAGE_DURATION:J

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/android/systemui/accessibility/domain/interactor/AccessibilityInteractor;->a11yRepo:Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->getRecommendedTimeout-UqaQ4Hc(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p0

    return-object p0
.end method
