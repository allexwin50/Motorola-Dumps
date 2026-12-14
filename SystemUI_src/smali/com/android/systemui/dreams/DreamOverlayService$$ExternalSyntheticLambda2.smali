.class public final synthetic Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/dreams/DreamOverlayService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->$r8$classId:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;

    invoke-direct {v0, v1}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iput-object p1, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p1, "update dream switcher dialog showing"

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/dreams/DreamOverlayService;->dreamScopedExecute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iput-object p1, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p1, "update biometric prompt showing"

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/dreams/DreamOverlayService;->dreamScopedExecute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/Set;

    sget-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda7;

    invoke-direct {v0, v1}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p1, "overlays changed"

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/dreams/DreamOverlayService;->dreamScopedExecute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iput-object p1, v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "bouncer showing changed"

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/dreams/DreamOverlayService;->dreamScopedExecute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalAvailable:Z

    iget-boolean p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iget-object p1, p1, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;

    invoke-virtual {p1}, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;->getV2FlagEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalAvailable:Z

    invoke-virtual {p0, p1}, Landroid/service/dreams/DreamOverlayService;->redirectWake(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
