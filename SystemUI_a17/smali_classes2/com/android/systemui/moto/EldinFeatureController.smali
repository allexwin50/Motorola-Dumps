.class public final Lcom/android/systemui/moto/EldinFeatureController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

.field public context:Landroid/content/Context;

.field public currentCliDisplayTargetPackage:Ljava/lang/String;

.field public currentMainDisplayTargetPackage:Ljava/lang/String;

.field public handler$delegate:Lkotlin/Lazy;

.field public listeners:Ljava/util/ArrayList;

.field public mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

.field public userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    return-void
.end method

.method public static final access$updateStates(Lcom/android/systemui/moto/EldinFeatureController;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentMainDisplayTargetPackage:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentCliDisplayTargetPackage:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object v4, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object v5, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "com.lenovo.qira"

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v6}, Lcom/android/systemui/moto/EldinFeatureController;->isAppExistAndEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "com.lenovo.qira.action.CATCH_ME_UP"

    invoke-virtual {v0, v5, v6}, Lcom/android/systemui/moto/EldinFeatureController;->isIntentAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/moto/EldinFeatureController;->hasEldinFeature()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-boolean v8, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v8, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v8, :cond_1

    const-string v8, "com.motorola.cn.catchmeup"

    goto :goto_1

    :cond_1
    const-string v8, "com.motorola.uxcore"

    :goto_1
    invoke-virtual {v0, v8}, Lcom/android/systemui/moto/EldinFeatureController;->isAppExistAndEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v6, :cond_2

    const-string v9, "com.motorola.uxcore.action.MOTO_AI_HERO_ACTION"

    invoke-virtual {v0, v9, v8}, Lcom/android/systemui/moto/EldinFeatureController;->isIntentAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v6, v8

    :cond_2
    if-nez v5, :cond_3

    const-string v9, "com.motorola.uxcore.action.QUICK_LAUNCH_CLI"

    invoke-virtual {v0, v9, v8}, Lcom/android/systemui/moto/EldinFeatureController;->isIntentAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v5, v8

    :cond_3
    iput-object v6, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentMainDisplayTargetPackage:Ljava/lang/String;

    iput-object v5, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentCliDisplayTargetPackage:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "catch_me_up_pill_enabled"

    const/4 v10, -0x2

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v10}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    move v8, v11

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v0, v6}, Lcom/android/systemui/moto/EldinFeatureController;->getRemoteContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    sget-object v10, Lcom/android/systemui/moto/EldinFeatureController$State;->INVALID:Lcom/android/systemui/moto/EldinFeatureController$State;

    const v12, 0x7f07055a

    if-eqz v6, :cond_7

    new-instance v13, Lcom/android/systemui/moto/EldinFeatureController$State;

    const-string/jumbo v14, "support_catch_me_up_pill"

    invoke-static {v6, v14}, Lcom/android/systemui/moto/EldinFeatureController;->getBoolean$default(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    if-eqz v8, :cond_6

    move v14, v9

    goto :goto_4

    :cond_6
    move v14, v11

    :goto_4
    const-string v15, "catch_me_up_pill_text"

    invoke-static {v6, v15}, Lcom/android/systemui/moto/EldinFeatureController;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v15, "catch_me_up_pill_icon"

    invoke-static {v6, v15}, Lcom/android/systemui/moto/EldinFeatureController;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    iget-object v15, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const-string v7, "catch_me_up_pill_icon_padding"

    invoke-static {v6, v7, v15}, Lcom/android/systemui/moto/EldinFeatureController;->getDimen(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v18

    const/4 v15, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/android/systemui/moto/EldinFeatureController$State;-><init>(ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_5

    :cond_7
    move-object v13, v10

    :goto_5
    iput-object v13, v0, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-boolean v6, v3, Lcom/android/systemui/moto/EldinFeatureController$State;->isSupport:Z

    iget-boolean v7, v13, Lcom/android/systemui/moto/EldinFeatureController$State;->isSupport:Z

    if-ne v6, v7, :cond_a

    if-eqz v7, :cond_8

    invoke-virtual {v3, v13}, Lcom/android/systemui/moto/EldinFeatureController$State;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    iget-object v6, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentMainDisplayTargetPackage:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    move v6, v11

    goto :goto_7

    :cond_a
    :goto_6
    move v6, v9

    :goto_7
    iget-object v7, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-static {v7}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v7

    iget-boolean v7, v7, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v7, :cond_f

    if-eqz v5, :cond_b

    invoke-virtual {v0, v5}, Lcom/android/systemui/moto/EldinFeatureController;->getRemoteContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v7

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_d

    new-instance v13, Lcom/android/systemui/moto/EldinFeatureController$State;

    const-string/jumbo v5, "support_cli_catch_me_up"

    invoke-static {v7, v5}, Lcom/android/systemui/moto/EldinFeatureController;->getBoolean$default(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v8, :cond_c

    move v14, v9

    goto :goto_9

    :cond_c
    move v14, v11

    :goto_9
    const-string/jumbo v5, "snippet_launches_catch_me_up"

    invoke-static {v7, v5}, Lcom/android/systemui/moto/EldinFeatureController;->getBoolean$default(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v15

    const-string v5, "cli_catch_me_up_button_text"

    invoke-static {v7, v5}, Lcom/android/systemui/moto/EldinFeatureController;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v5, "cli_catch_me_up_button_icon"

    invoke-static {v7, v5}, Lcom/android/systemui/moto/EldinFeatureController;->getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    iget-object v5, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const-string v8, "cli_catch_me_up_button_icon_padding"

    invoke-static {v7, v8, v5}, Lcom/android/systemui/moto/EldinFeatureController;->getDimen(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v18

    invoke-direct/range {v13 .. v18}, Lcom/android/systemui/moto/EldinFeatureController$State;-><init>(ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    move-object v10, v13

    :cond_d
    iput-object v10, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-boolean v5, v4, Lcom/android/systemui/moto/EldinFeatureController$State;->isSupport:Z

    iget-boolean v7, v10, Lcom/android/systemui/moto/EldinFeatureController$State;->isSupport:Z

    if-ne v5, v7, :cond_10

    if-eqz v7, :cond_e

    invoke-virtual {v4, v10}, Lcom/android/systemui/moto/EldinFeatureController$State;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    iget-object v5, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentCliDisplayTargetPackage:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_a

    :cond_f
    move v9, v11

    :cond_10
    :goto_a
    sget-boolean v5, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    if-eqz v5, :cond_11

    iget-object v5, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentMainDisplayTargetPackage:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentCliDisplayTargetPackage:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-object v10, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    const-string v12, "mainDisplayTargetPackage="

    const-string v13, "; cliDisplayTargetPackage="

    const-string v14, " -> "

    invoke-static {v12, v1, v14, v5, v13}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "; oldState="

    invoke-static {v1, v2, v14, v7, v5}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> newState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; oldCliState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> newCliState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EldinFeatureController"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_12
    :goto_b
    if-ge v11, v1, :cond_14

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    check-cast v2, Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;

    if-eqz v6, :cond_13

    invoke-interface {v2}, Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;->onMainStateChanged()V

    :cond_13
    if-eqz v9, :cond_12

    invoke-interface {v2}, Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;->onCliStateChanged()V

    goto :goto_b

    :cond_14
    return-void
.end method

.method public static getBoolean$default(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bool"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sget-boolean p0, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "Boolean resource not found: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EldinFeatureController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getDimen(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dimen"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    return p0

    :catch_0
    sget-boolean p0, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "Icon padding not found: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EldinFeatureController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p2
.end method

.method public static getDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-boolean p0, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "Icon resource not found: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EldinFeatureController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "string"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-boolean p0, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "String resource not found: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EldinFeatureController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final addListener(Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/moto/EldinFeatureController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/moto/EldinFeatureController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;->onMainStateChanged()V

    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;->onCliStateChanged()V

    :cond_0
    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "EldinFeatureController:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/moto/EldinFeatureController;->hasEldinFeature()Z

    move-result p2

    const-string v0, "    hasEldinFeature = "

    invoke-static {p1, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v0, "com.lenovo.qira"

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    const-string v0, "    hasQiraFeature = "

    invoke-static {p1, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/android/systemui/moto/EldinFeatureController;->currentMainDisplayTargetPackage:Ljava/lang/String;

    const-string v0, "    currentMainDisplayTargetPackage = "

    invoke-static {p1, v0, p2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/moto/EldinFeatureController;->currentCliDisplayTargetPackage:Ljava/lang/String;

    const-string v0, "    currentCliDisplayTargetPackage = "

    invoke-static {p1, v0, p2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/moto/EldinFeatureController;->mainState:Lcom/android/systemui/moto/EldinFeatureController$State;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    mainState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    cliState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "    userId = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getRemoteContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/moto/EldinFeatureController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-boolean p0, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    if-eqz p0, :cond_0

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not able to create remote context: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EldinFeatureController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasEldinFeature()Z
    .locals 1

    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.motorola.uxcore.platenablers1"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isAppExistAndEnabled(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/moto/EldinFeatureController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-boolean p0, Lcom/android/systemui/moto/EldinFeatureController;->DEBUG:Z

    if-eqz p0, :cond_0

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Not able to check application: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EldinFeatureController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isIntentAvailable(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/moto/EldinFeatureController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2, p0}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public final launchEldin()Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/moto/EldinFeatureController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v2, v0, Lcom/android/systemui/moto/EldinFeatureController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iget-object v3, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentCliDisplayTargetPackage:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentMainDisplayTargetPackage:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    const-string v5, "com.lenovo.qira"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "EldinFeatureController"

    const/4 v7, 0x1

    const v8, 0x10008000

    if-eqz v3, :cond_3

    new-instance v10, Landroid/content/Intent;

    const-string v3, "com.lenovo.qira.action.CATCH_ME_UP"

    invoke-direct {v10, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v10, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    invoke-virtual {v2, v10, v3, v4}, Lcom/android/systemui/ActivityIntentHelper;->getTargetActivityInfo(Landroid/content/Intent;IZ)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v9, v0, Lcom/android/systemui/moto/EldinFeatureController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/16 v16, 0x0

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-interface/range {v9 .. v17}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Landroid/content/Intent;ZZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/os/UserHandle;)V

    return v7

    :cond_2
    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find com.lenovo.qira.action.CATCH_ME_UP for user "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_3
    iget-object v3, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    const-string v5, "com.motorola.uxcore"

    const-string v9, "com.motorola.cn.catchmeup"

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/android/systemui/moto/EldinFeatureController;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v11, Landroid/content/Intent;

    const-string v3, "com.motorola.uxcore.action.QUICK_LAUNCH_CLI"

    invoke-direct {v11, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v3, "screen"

    const-string v8, "catch_me_up"

    invoke-virtual {v11, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-boolean v3, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v3, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v3, :cond_4

    move-object v5, v9

    :cond_4
    invoke-virtual {v11, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    invoke-virtual {v2, v11, v3, v4}, Lcom/android/systemui/ActivityIntentHelper;->getTargetActivityInfo(Landroid/content/Intent;IZ)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v10, v0, Lcom/android/systemui/moto/EldinFeatureController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/16 v17, 0x0

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v18

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3

    invoke-interface/range {v10 .. v18}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Landroid/content/Intent;ZZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/os/UserHandle;)V

    return v7

    :cond_5
    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find com.motorola.uxcore.action.QUICK_LAUNCH_CLI for user "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_6
    move-object v3, v9

    new-instance v9, Landroid/content/Intent;

    const-string v10, "com.motorola.uxcore.action.MOTO_AI_HERO_ACTION"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v8, "key_extra_moto_ai"

    const-string v10, "category_llm_summarize"

    invoke-virtual {v9, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-boolean v8, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v8, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v8, :cond_7

    move-object v5, v3

    :cond_7
    invoke-virtual {v9, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    invoke-virtual {v2, v9, v3, v4}, Lcom/android/systemui/ActivityIntentHelper;->getTargetActivityInfo(Landroid/content/Intent;IZ)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v8, v0, Lcom/android/systemui/moto/EldinFeatureController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v15, 0x0

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-interface/range {v8 .. v16}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Landroid/content/Intent;ZZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/os/UserHandle;)V

    return v7

    :cond_8
    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find com.motorola.uxcore.action.MOTO_AI_HERO_ACTION for user "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method
