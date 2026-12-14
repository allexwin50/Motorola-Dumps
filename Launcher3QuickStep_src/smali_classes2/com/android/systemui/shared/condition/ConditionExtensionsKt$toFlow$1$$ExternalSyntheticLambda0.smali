.class public final synthetic Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/android/systemui/shared/condition/Condition;

.field public final synthetic f$1:Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$callback$1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/shared/condition/Condition;Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$callback$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/condition/Condition;

    iput-object p2, p0, Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$callback$1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/condition/Condition;

    iget-object p0, p0, Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$callback$1;

    invoke-static {v0, p0}, Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1;->$r8$lambda$3FKL9roLxM1f5I__pU8Dc160ucA(Lcom/android/systemui/shared/condition/Condition;Lcom/android/systemui/shared/condition/ConditionExtensionsKt$toFlow$1$callback$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
