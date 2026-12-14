.class public final synthetic Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSection$$ExternalSyntheticLambda0;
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

    iput p1, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSection$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSection$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSection$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/HubOnboardingViewModel;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/HubOnboardingViewModel;->hubOnboardingInteractor:Lcom/android/systemui/communal/domain/interactor/HubOnboardingInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/interactor/HubOnboardingInteractor;->setHubOnboardingDismissed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSection;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/section/HubOnboardingSection;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$41;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$41;->create()Lcom/android/systemui/communal/ui/viewmodel/HubOnboardingViewModel;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
