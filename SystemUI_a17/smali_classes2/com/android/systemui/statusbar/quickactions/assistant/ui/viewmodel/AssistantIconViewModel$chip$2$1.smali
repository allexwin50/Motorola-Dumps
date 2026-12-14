.class public final Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$chip$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $assistantIconInteractor:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel$chip$2$1;->$assistantIconInteractor:Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/domain/interactor/AssistantIconInteractorImpl;->assistantRepository:Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;->assistManager:Lcom/android/systemui/assist/AssistManager;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "invocation_type"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/assist/AssistManager;->startAssist(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
