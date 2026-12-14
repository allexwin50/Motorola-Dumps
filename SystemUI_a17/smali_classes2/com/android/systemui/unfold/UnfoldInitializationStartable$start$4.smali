.class public final Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/unfold/progress/UnfoldTransitionProgressForwarder;

    iget-object p0, p0, Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    invoke-interface {p0, p1}, Lcom/android/systemui/unfold/util/CallbackController;->addCallback(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    iget-object p0, p0, Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/unfold/UnfoldInitializationStartable;

    iget-object p0, p0, Lcom/android/systemui/unfold/UnfoldInitializationStartable;->unfoldTransitionProgressForwarder:Ljava/util/Optional;

    new-instance v0, Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/unfold/UnfoldInitializationStartable$start$4;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
