.class public final Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil$startTimer$1$1;
.super Landroid/os/CountDownTimer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $callback:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor$onPrimaryAuthLockedOut$callback$1;

.field public final synthetic this$0:Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil;


# direct methods
.method public constructor <init>(JLcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil;Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor$onPrimaryAuthLockedOut$callback$1;)V
    .locals 0

    iput-object p3, p0, Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil$startTimer$1$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil;

    iput-object p4, p0, Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil$startTimer$1$1;->$callback:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor$onPrimaryAuthLockedOut$callback$1;

    const-wide/16 p3, 0x3e8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil$startTimer$1$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil;->instance:Landroid/os/CountDownTimer;

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil$startTimer$1$1;->$callback:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor$onPrimaryAuthLockedOut$callback$1;

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor$onPrimaryAuthLockedOut$callback$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;->getDefaultMessage()Lcom/android/systemui/bouncer/shared/model/BouncerMessageModel;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;->setMessage(Lcom/android/systemui/bouncer/shared/model/BouncerMessageModel;Landroid/hardware/biometrics/BiometricSourceType;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/CountDownTimerUtil$startTimer$1$1;->$callback:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor$onPrimaryAuthLockedOut$callback$1;

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p1

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor$onPrimaryAuthLockedOut$callback$1;->this$0:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;

    sget-object v0, Lcom/android/systemui/bouncer/shared/model/BouncerMessageStrings;->INSTANCE:Lcom/android/systemui/bouncer/shared/model/BouncerMessageStrings;

    invoke-virtual {p0}, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;->getCurrentSecurityMode()Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractorKt;->toAuthModel(Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;)Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/android/systemui/bouncer/shared/model/BouncerMessageStrings;->primaryAuthLockedOut(Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;J)Lcom/android/systemui/bouncer/shared/model/LockoutMessageModel;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/bouncer/shared/model/BouncerMessageModel;

    new-instance v0, Lcom/android/systemui/bouncer/shared/model/Message;

    iget v1, p1, Lcom/android/systemui/bouncer/shared/model/LockoutMessageModel;->primaryMessage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/systemui/bouncer/shared/model/LockoutMessageModel;->primaryFormatterArgs()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/android/systemui/bouncer/shared/model/Message;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)V

    new-instance v1, Lcom/android/systemui/bouncer/shared/model/Message;

    iget p1, p1, Lcom/android/systemui/bouncer/shared/model/LockoutMessageModel;->secondaryMessage:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;->resources:Landroid/content/res/Resources;

    const v5, 0x10402ee

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "shortlink"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v3, p1, v2, v4}, Lcom/android/systemui/bouncer/shared/model/Message;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)V

    invoke-direct {p2, v0, v1}, Lcom/android/systemui/bouncer/shared/model/BouncerMessageModel;-><init>(Lcom/android/systemui/bouncer/shared/model/Message;Lcom/android/systemui/bouncer/shared/model/Message;)V

    invoke-virtual {p0, p2, v3}, Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;->setMessage(Lcom/android/systemui/bouncer/shared/model/BouncerMessageModel;Landroid/hardware/biometrics/BiometricSourceType;)V

    return-void
.end method
