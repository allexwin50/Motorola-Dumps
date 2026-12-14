.class public final Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;


# instance fields
.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public resources:Landroid/content/res/Resources;


# virtual methods
.method public final shortcutGroups(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Landroid/view/KeyboardShortcutGroup;

    iget-object p2, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v0, 0x7f140d2f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140e11

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x16

    const v3, 0x11000

    invoke-static {v1, v2, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140e0e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x15

    invoke-static {v1, v2, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140e0d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    invoke-static {v1, v2, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140e0c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v1, v2, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140e0f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {v1, v2, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f140e01

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x47

    const/high16 v4, 0x10000

    invoke-static {v1, v2, v4, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v5, 0x7f140e02

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x48

    invoke-static {v1, v5, v4, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f140e03

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x46

    invoke-static {v1, v6, v4, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v6, 0x7f140e00

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x45

    invoke-static {v1, v6, v4, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v4, 0x7f140dff

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x33

    invoke-static {v1, v4, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    const v4, 0x7f140e0b

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource;->resources:Landroid/content/res/Resources;

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v3, v0}, Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
