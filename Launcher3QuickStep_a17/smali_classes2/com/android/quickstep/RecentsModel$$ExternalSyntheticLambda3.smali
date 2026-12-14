.class public final synthetic Lcom/android/quickstep/RecentsModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/RecentsModel;

.field public final synthetic f$1:Lcom/android/quickstep/util/GroupTask;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/RecentsModel;Lcom/android/quickstep/util/GroupTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsModel$$ExternalSyntheticLambda3;->f$0:Lcom/android/quickstep/RecentsModel;

    iput-object p2, p0, Lcom/android/quickstep/RecentsModel$$ExternalSyntheticLambda3;->f$1:Lcom/android/quickstep/util/GroupTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/RecentsModel$$ExternalSyntheticLambda3;->f$0:Lcom/android/quickstep/RecentsModel;

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel$$ExternalSyntheticLambda3;->f$1:Lcom/android/quickstep/util/GroupTask;

    check-cast p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/RecentsModel;->$r8$lambda$LpfHjKzTqpRQJ6bs3HRzJ7LHfNI(Lcom/android/quickstep/RecentsModel;Lcom/android/quickstep/util/GroupTask;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method
