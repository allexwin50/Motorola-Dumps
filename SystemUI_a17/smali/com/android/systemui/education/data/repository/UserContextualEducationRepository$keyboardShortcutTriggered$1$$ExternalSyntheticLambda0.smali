.class public final synthetic Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$keyboardShortcutTriggered$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

.field public synthetic f$1:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$keyboardShortcutTriggered$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$keyboardShortcutTriggered$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object p0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$keyboardShortcutTriggered$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$keyboardShortcutTriggered$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterKeyGestureEventListener(Landroid/hardware/input/InputManager$KeyGestureEventListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
