.class public final synthetic Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget p1, v0, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    add-int/lit8 v1, p1, 0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x6d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/education/data/model/GestureEduModel;->copy$default(Lcom/android/systemui/education/data/model/GestureEduModel;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)Lcom/android/systemui/education/data/model/GestureEduModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x6d

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/education/data/model/GestureEduModel;->copy$default(Lcom/android/systemui/education/data/model/GestureEduModel;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)Lcom/android/systemui/education/data/model/GestureEduModel;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/education/data/model/GestureEduModel;->copy$default(Lcom/android/systemui/education/data/model/GestureEduModel;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)Lcom/android/systemui/education/data/model/GestureEduModel;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v5

    iget p0, v0, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    add-int/lit8 v2, p0, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x49

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/education/data/model/GestureEduModel;->copy$default(Lcom/android/systemui/education/data/model/GestureEduModel;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)Lcom/android/systemui/education/data/model/GestureEduModel;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    iget-object v0, p1, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;->touchpadFirstConnectionTime:Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    iget-object v0, p1, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;->keyboardFirstConnectionTime:Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
