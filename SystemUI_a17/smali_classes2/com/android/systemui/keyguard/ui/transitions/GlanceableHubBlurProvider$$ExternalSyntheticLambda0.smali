.class public final synthetic Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;

.field public synthetic f$1:Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, v0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;->wasInEditModeAtStart:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;->maxBlurRadiusPx:F

    invoke-static {v1, p0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, v0, Lcom/android/systemui/keyguard/ui/transitions/GlanceableHubBlurProvider;->wasInEditModeAtStart:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/android/systemui/keyguard/ui/transitions/BlurConfig;->maxBlurRadiusPx:F

    invoke-static {p0, v1, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
