.class public final Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activeStream:I

.field public final appVolumeStreams:Ljava/util/Map;

.field public final disallowAlarms:Z

.field public final disallowMedia:Z

.field public final disallowRinger:Z

.field public final disallowSystem:Z

.field public final effectsSuppressor:Landroid/content/ComponentName;

.field public final effectsSuppressorName:Ljava/lang/String;

.field public final isBoostMode:Z

.field public final isHovering:Z

.field public final isShowingCsdWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;

.field public final isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

.field public final ringerModeExternal:I

.field public final ringerModeInternal:I

.field public final shouldShowA11ySlider:Z

.field public final streamModels:Ljava/util/Map;

.field public final zenMode:I


# direct methods
.method public constructor <init>(ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->shouldShowA11ySlider:Z

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingCsdWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;

    iput-boolean p4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isHovering:Z

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->appVolumeStreams:Ljava/util/Map;

    iput p7, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    iput p8, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeExternal:I

    iput p9, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->zenMode:I

    iput-object p10, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressor:Landroid/content/ComponentName;

    iput-object p11, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressorName:Ljava/lang/String;

    iput p12, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->activeStream:I

    iput-boolean p13, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowAlarms:Z

    iput-boolean p14, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowMedia:Z

    iput-boolean p15, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowSystem:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowRinger:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isBoostMode:Z

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZI)Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->shouldShowA11ySlider:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingCsdWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isHovering:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->appVolumeStreams:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeExternal:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->zenMode:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressor:Landroid/content/ComponentName;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressorName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->activeStream:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowAlarms:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowMedia:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowSystem:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowRinger:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isBoostMode:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    move-object/from16 p0, v0

    move/from16 p17, v1

    move/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p17}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;-><init>(ZLcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;ZLjava/util/Map;Ljava/util/Map;IIILandroid/content/ComponentName;Ljava/lang/String;IZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->shouldShowA11ySlider:Z

    iget-boolean v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->shouldShowA11ySlider:Z

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingCsdWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingCsdWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isHovering:Z

    iget-boolean v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isHovering:Z

    if-eq v1, v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->appVolumeStreams:Ljava/util/Map;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->appVolumeStreams:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    iget v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    if-eq v1, v2, :cond_8

    goto :goto_0

    :cond_8
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeExternal:I

    iget v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeExternal:I

    if-eq v1, v2, :cond_9

    goto :goto_0

    :cond_9
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->zenMode:I

    iget v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->zenMode:I

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressor:Landroid/content/ComponentName;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressor:Landroid/content/ComponentName;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressorName:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressorName:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->activeStream:I

    iget v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->activeStream:I

    if-eq v1, v2, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowAlarms:Z

    iget-boolean v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowAlarms:Z

    if-eq v1, v2, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowMedia:Z

    iget-boolean v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowMedia:Z

    if-eq v1, v2, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowSystem:Z

    iget-boolean v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowSystem:Z

    if-eq v1, v2, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowRinger:Z

    iget-boolean v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowRinger:Z

    if-eq v1, v2, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isBoostMode:Z

    iget-boolean p1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isBoostMode:Z

    if-eq p0, p1, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->shouldShowA11ySlider:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingCsdWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isHovering:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->appVolumeStreams:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeExternal:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->zenMode:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressor:Landroid/content/ComponentName;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressorName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->activeStream:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowAlarms:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowMedia:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowSystem:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowRinger:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isBoostMode:Z

    invoke-static {v0, v1, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->appVolumeStreams:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressor:Landroid/content/ComponentName;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VolumeDialogStateModel(shouldShowA11ySlider="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->shouldShowA11ySlider:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isShowingSafetyWarning="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogSafetyWarningModel;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isShowingCsdWarning="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isShowingCsdWarning:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isHovering="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isHovering:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", streamModels="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appVolumeStreams="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ringerModeInternal="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ringerModeExternal="

    const-string v1, ", zenMode="

    iget v4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    iget v5, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeExternal:I

    invoke-static {v3, v4, v0, v5, v1}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->zenMode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectsSuppressor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectsSuppressorName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressorName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeStream="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->activeStream:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disallowAlarms="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disallowMedia="

    const-string v1, ", disallowSystem="

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowAlarms:Z

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowMedia:Z

    invoke-static {v3, v2, v0, v4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", disallowRinger="

    const-string v1, ", isBoostMode="

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowSystem:Z

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowRinger:Z

    invoke-static {v3, v2, v0, v4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", boostLevel=0)"

    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->isBoostMode:Z

    invoke-static {v3, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
