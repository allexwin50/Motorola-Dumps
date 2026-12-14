.class public final synthetic Lcom/android/systemui/biometrics/ui/view/PromptHeaderKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/hardware/biometrics/PromptContentView;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/PromptHeaderKt$$ExternalSyntheticLambda5;->f$0:Landroid/hardware/biometrics/PromptContentView;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/PromptHeaderKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroid/content/Context;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lcom/android/systemui/biometrics/ui/view/PromptHeaderKt$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/biometrics/ui/view/PromptHeaderKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0, p1}, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder;->bind(Landroid/widget/LinearLayout;Landroid/hardware/biometrics/PromptContentView;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
