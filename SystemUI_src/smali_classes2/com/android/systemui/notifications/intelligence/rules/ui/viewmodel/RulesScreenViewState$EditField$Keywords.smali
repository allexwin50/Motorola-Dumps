.class public final Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField;


# instance fields
.field public final onKeywordsSaved:Lkotlin/jvm/functions/Function1;

.field public final viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->onKeywordsSaved:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iget-object v2, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->onKeywordsSaved:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->onKeywordsSaved:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->onKeywordsSaved:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keywords(viewModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->viewModel:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onKeywordsSaved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RulesScreenViewState$EditField$Keywords;->onKeywordsSaved:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
