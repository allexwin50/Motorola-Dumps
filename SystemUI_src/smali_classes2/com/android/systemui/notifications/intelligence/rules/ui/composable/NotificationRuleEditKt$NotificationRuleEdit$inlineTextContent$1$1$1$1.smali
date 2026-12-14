.class final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/NotificationRuleEditKt$NotificationRuleEdit$inlineTextContent$1$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Landroid/content/Context;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/NotificationRuleEditViewModelImpl;->contactsInteractor:Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ContactsInteractorImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/notifications/intelligence/rules/domain/interactor/ContactsInteractorImpl;->loadBitmapFromUri(Landroid/net/Uri;Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
