.class public final synthetic Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$1:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public synthetic f$2:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda11;->f$0:Landroid/content/pm/ShortcutInfo;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda11;->f$1:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda11;->f$2:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    check-cast p1, Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/wm/shell/bubbles/BubbleController;->expandStackAndSelectBubble(Landroid/content/pm/ShortcutInfo;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method
