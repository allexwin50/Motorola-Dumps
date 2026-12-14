.class public final synthetic Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/tuner/NavBarTuner;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Landroidx/preference/ListPreference;

.field public synthetic f$3:Landroidx/preference/ListPreference;

.field public synthetic f$4:Landroidx/preference/Preference;


# virtual methods
.method public final onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/tuner/NavBarTuner;

    iget-object v0, p0, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda2;->f$2:Landroidx/preference/ListPreference;

    iget-object v2, p0, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda2;->f$3:Landroidx/preference/ListPreference;

    iget-object p0, p0, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda2;->f$4:Landroidx/preference/Preference;

    iget-object v3, p1, Lcom/android/systemui/tuner/NavBarTuner;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/tuner/NavBarTuner;

    iput-object p2, v4, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-object v0, v4, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda9;->f$3:Landroidx/preference/ListPreference;

    iput-object v2, v4, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda9;->f$4:Landroidx/preference/ListPreference;

    iput-object p0, v4, Lcom/android/systemui/tuner/NavBarTuner$$ExternalSyntheticLambda9;->f$5:Landroidx/preference/Preference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
