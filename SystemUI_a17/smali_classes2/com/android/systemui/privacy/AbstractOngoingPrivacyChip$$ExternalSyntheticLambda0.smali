.class public final synthetic Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;

    invoke-virtual {p0}, Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;->getLaunchableContentView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->$view:Landroid/view/View;

    new-instance p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->isSourceVisible:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/animation/Expandable;

    invoke-direct {p0, v0}, Lcom/android/systemui/animation/Expandable;-><init>(Lcom/android/systemui/animation/TransitionSource;)V

    return-object p0
.end method
