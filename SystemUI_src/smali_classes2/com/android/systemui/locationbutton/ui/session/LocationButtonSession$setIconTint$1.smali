.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $color:I

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$r8$classId:I

    const-string v1, ": "

    const-string v2, ": #"

    const-string v3, "LocationButtonSession"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setTextType() for session "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    iget-object v3, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v2, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0, v5}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setTextColor() for session "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    iget-object v3, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v2, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0, v5}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    :goto_1
    return-void

    :pswitch_1
    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setStrokeWidth() for session "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    iget-object v3, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v2, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0, v5}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    :goto_2
    return-void

    :pswitch_2
    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setStrokeColor() for session "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    iget-object v1, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda3;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0, v3}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v2, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget-object v3, v2, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v0, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1, v5}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    :goto_4
    return-void

    :pswitch_4
    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setIconTint() for session "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    iget-object v3, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v2, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0, v5}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v4}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
