.class public final Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $wasSharing:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$start$1$1;->$wasSharing:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$start$1$1;->this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->lastSharingInfo:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;->type:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    const v1, 0x7f140c5a

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_2
    const v1, 0x7f140c5b

    goto :goto_0

    :cond_3
    const v1, 0x7f140c59

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v4, Landroid/view/accessibility/AccessibilityEvent;

    const/16 v5, 0x40

    invoke-direct {v4, v5}, Landroid/view/accessibility/AccessibilityEvent;-><init>(I)V

    iget-object v5, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    const-class v5, Landroid/widget/Toast;

    const-string v5, "android.widget.Toast"

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->resources:Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;->label:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_4
    iput-object v2, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->lastSharingInfo:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;

    :cond_5
    :goto_1
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
