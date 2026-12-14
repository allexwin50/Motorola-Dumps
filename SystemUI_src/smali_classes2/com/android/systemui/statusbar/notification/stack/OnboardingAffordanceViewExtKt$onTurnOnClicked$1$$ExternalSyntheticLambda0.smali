.class public final synthetic Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceViewExtKt$onTurnOnClicked$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceViewExtKt$onTurnOnClicked$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceViewExtKt$onTurnOnClicked$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceViewExtKt$onTurnOnClicked$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;

    packed-switch v0, :pswitch_data_0

    iput-object v2, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mOnDismissClickListener:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mDismissButton:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :pswitch_0
    iput-object v2, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mTurnOnClickListener:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;->mTurnOnButton:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
