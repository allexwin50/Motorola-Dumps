.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/PeopleChoiceScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$People;->onPeopleSaved:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
