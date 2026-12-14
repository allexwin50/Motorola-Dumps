.class public final Lcom/android/systemui/complication/DreamClockTimeComplication$Registrant;
.super Lcom/android/systemui/util/condition/ConditionalCoreStartable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mComplication:Lcom/android/systemui/complication/DreamClockTimeComplication;

.field public final mDreamOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/DreamOverlayStateController;Lcom/android/systemui/complication/DreamClockTimeComplication;Lcom/android/systemui/shared/condition/Monitor;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/android/systemui/util/condition/ConditionalCoreStartable;-><init>(Lcom/android/systemui/shared/condition/Monitor;)V

    iput-object p1, p0, Lcom/android/systemui/complication/DreamClockTimeComplication$Registrant;->mDreamOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iput-object p2, p0, Lcom/android/systemui/complication/DreamClockTimeComplication$Registrant;->mComplication:Lcom/android/systemui/complication/DreamClockTimeComplication;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/complication/DreamClockTimeComplication$Registrant;->mDreamOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object v1, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->executor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/dreams/DreamOverlayStateController$addComplication$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/dreams/DreamOverlayStateController$addComplication$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/dreams/DreamOverlayStateController$addComplication$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iget-object p0, p0, Lcom/android/systemui/complication/DreamClockTimeComplication$Registrant;->mComplication:Lcom/android/systemui/complication/DreamClockTimeComplication;

    iput-object p0, v2, Lcom/android/systemui/dreams/DreamOverlayStateController$addComplication$1;->$complication:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
