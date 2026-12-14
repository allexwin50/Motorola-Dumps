.class public final Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$getImeShortcutGroup$2$shortcutsReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/WindowManager$KeyboardShortcutsReceiver;


# instance fields
.field public synthetic $continuation:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final onKeyboardShortcutsReceived(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/InputShortcutsSource$getImeShortcutGroup$2$shortcutsReceiver$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
