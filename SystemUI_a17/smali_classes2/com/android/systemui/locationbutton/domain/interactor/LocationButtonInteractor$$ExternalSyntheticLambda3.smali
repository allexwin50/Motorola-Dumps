.class public final synthetic Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda3;->f$0:I

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    const/16 v23, 0x0

    const v24, 0x3ff7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v24}, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->copy-SY0volc$default(Lcom/android/systemui/locationbutton/shared/model/ButtonModel;IIIIIIJJILjava/lang/Float;Ljava/lang/Float;JLjava/lang/Integer;JLandroid/content/res/Configuration;FIII)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    return-object v0
.end method
