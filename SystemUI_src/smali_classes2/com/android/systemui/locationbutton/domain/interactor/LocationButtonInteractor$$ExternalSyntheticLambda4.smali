.class public final synthetic Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda4;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda4;->f$1:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateCornerRadius(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v24, 0x0

    const v25, 0x3fdff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda4;->f$1:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->validateCornerRadius(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v24, 0x0

    const v25, 0x3fbff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
