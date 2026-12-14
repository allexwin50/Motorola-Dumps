.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TPL callback for session "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationButtonSession"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->isButtonUiInTrustedState:Z

    return-void
.end method
