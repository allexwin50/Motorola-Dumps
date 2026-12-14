.class public final Lcom/android/systemui/doze/DozeMinMode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Part;


# instance fields
.field public mMinModeEventListener:Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;

.field public mMinModeManager:Ljava/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/systemui/doze/DozeService;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;)V
    .locals 0

    const-string p0, "DozeMinMode:"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, " minModeState=0"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V
    .locals 0

    return-void
.end method

.method public final transitionTo(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/doze/DozeMinMode;->mMinModeEventListener:Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/16 p2, 0xb

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;->this$0:Lcom/android/systemui/doze/DozeMinMode;

    iget-boolean p2, p0, Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;->mRegistered:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/android/systemui/doze/DozeMinMode;->mMinModeManager:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/android/systemui/doze/DozeMinMode;->mMinModeManager:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/minmode/MinModeManagerImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;->mRegistered:Z

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;->this$0:Lcom/android/systemui/doze/DozeMinMode;

    iget-boolean v0, p0, Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;->mRegistered:Z

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object v0, p1, Lcom/android/systemui/doze/DozeMinMode;->mMinModeManager:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/android/systemui/doze/DozeMinMode;->mMinModeManager:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/minmode/MinModeManagerImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput-boolean p2, p0, Lcom/android/systemui/doze/DozeMinMode$MinModeEventListener;->mRegistered:Z

    return-void
.end method
