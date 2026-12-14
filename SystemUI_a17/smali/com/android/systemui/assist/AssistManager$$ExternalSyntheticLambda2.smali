.class public final synthetic Lcom/android/systemui/assist/AssistManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/assist/AssistManager$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/systemui/assist/AssistManager$$ExternalSyntheticLambda2;->$r8$classId:I

    check-cast p1, Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition$visualQueryAttentionListener$1;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition$visualQueryAttentionListener$1;->this$0:Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/condition/Condition;->updateCondition(Z)V

    return-void

    :pswitch_0
    iget-object p0, p1, Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition$visualQueryAttentionListener$1;->this$0:Lcom/android/systemui/dreams/conditions/AssistantAttentionCondition;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/condition/Condition;->updateCondition(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
