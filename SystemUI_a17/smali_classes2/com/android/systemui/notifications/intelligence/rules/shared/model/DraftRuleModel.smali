.class public interface abstract Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static copyDraft$default(Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;I)Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getAction()Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object p2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    if-eqz p3, :cond_2

    new-instance p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;)V

    goto :goto_0

    :cond_2
    instance-of p3, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;

    if-eqz p3, :cond_3

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;

    iget p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;->id:I

    new-instance p3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;

    invoke-direct {p3, p0, p1, p2}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;-><init>(ILcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;)V

    move-object p0, p3

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract getAction()Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;
.end method

.method public abstract getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;
.end method

.method public abstract getHasAmbiguousValues()V
.end method
