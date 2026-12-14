.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $bottom:I

.field public synthetic $left:I

.field public synthetic $right:I

.field public synthetic $top:I

.field public synthetic this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# virtual methods
.method public final run()V
    .locals 9

    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$left:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$top:I

    iget v3, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$right:I

    iget v4, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$bottom:I

    const-string/jumbo v5, "setPadding() for session "

    const-string v6, ": "

    const-string v7, ", "

    invoke-static {v0, v1, v5, v6, v7}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v7, v3, v7}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationButtonSession"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$left:I

    iget v3, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$top:I

    iget v4, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$right:I

    iget v5, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$bottom:I

    iget-object v6, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    invoke-virtual {v6, v0}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->getButtonState(I)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot setPadding: No state found for session "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationButton"

    invoke-static {v1, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    new-instance v8, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v2, v8, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$1:I

    iput-object v7, v8, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    iput v3, v8, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$3:I

    iput v4, v8, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$4:I

    iput v5, v8, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda2;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v0, v8}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    return-void
.end method
