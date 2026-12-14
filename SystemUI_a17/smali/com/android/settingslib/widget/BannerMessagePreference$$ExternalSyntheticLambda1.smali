.class public final synthetic Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/settingslib/widget/BannerMessagePreference;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$$ExternalSyntheticLambda1;->f$0:Lcom/android/settingslib/widget/BannerMessagePreference;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;->IDLE_HIDDEN:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;->IDLE_VISIBLE:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->mState:Lcom/android/settingslib/widget/BannerMessagePreference$AnimationState;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
