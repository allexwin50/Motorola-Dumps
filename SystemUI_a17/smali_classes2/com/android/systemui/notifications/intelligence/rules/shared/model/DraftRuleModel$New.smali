.class public final Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel;


# instance fields
.field public final action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

.field public final filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iput-object p2, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iget-object v3, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAction()Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    return-object p0
.end method

.method public final getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    return-object p0
.end method

.method public final getHasAmbiguousValues()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->getFilter()Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    invoke-virtual {p0}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$New;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
