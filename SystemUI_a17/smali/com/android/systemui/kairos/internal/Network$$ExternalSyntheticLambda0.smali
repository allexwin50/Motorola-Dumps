.class public final synthetic Lcom/android/systemui/kairos/internal/Network$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/Network$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/systemui/kairos/internal/Network$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, Lcom/android/systemui/kairos/internal/MuxNode;

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, p1, Lcom/android/systemui/kairos/internal/MuxNode;->markedForEvaluation:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p1, Lcom/android/systemui/kairos/internal/MuxNode;->markedForEvaluation:Z

    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p1, Lcom/android/systemui/kairos/internal/MuxNode;->markedForCompaction:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p1, Lcom/android/systemui/kairos/internal/MuxNode;->markedForCompaction:Z

    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
