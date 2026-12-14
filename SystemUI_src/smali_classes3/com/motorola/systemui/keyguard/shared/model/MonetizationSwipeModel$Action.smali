.class public final Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;
.super Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final intent:Landroid/content/Intent;

.field public final onSwipe:Lkotlin/jvm/functions/Function0;

.field public final swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->intent:Landroid/content/Intent;

    .line 51
    iput-object p2, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    .line 52
    iput-object p3, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->onSwipe:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    const-string v1, "persist.monetization.min_swipe"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    :goto_0
    const-string v3, "persist.monetization.expected_swipe"

    invoke-static {v3, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;-><init>(FF)V

    invoke-direct {p0, p1, v0, p2}, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;-><init>(Landroid/content/Intent;Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->intent:Landroid/content/Intent;

    iget-object v3, p1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->intent:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    iget-object v3, p1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->onSwipe:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->onSwipe:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    invoke-virtual {v1}, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->onSwipe:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->intent:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Action(intent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", swipeParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSwipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->onSwipe:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
