.class public final Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;


# instance fields
.field public resources:Landroid/content/res/Resources;


# virtual methods
.method public final shortcutGroups(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance p1, Landroid/view/KeyboardShortcutGroup;

    iget-object p2, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v0, 0x7f140d2e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1405bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x10002

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v4, 0xa

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    iget v5, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v2, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v4, v1, v5, v2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1405bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v4, 0xb

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    iget v5, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v2, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v4, v1, v5, v2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1405c1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v4, 0xc

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    iget v5, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v2, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v4, v1, v5, v2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1405c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v4, 0xd

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    iget v5, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v2, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v4, v1, v5, v2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1405c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v4, 0x32

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    iget v5, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v2, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v4, v1, v5, v2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1405c2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v4, 0x30

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    iget v5, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v2, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v4, v1, v5, v2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1405be

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v4, 0x29

    iput v4, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    iget v5, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v2, v2, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v4, v1, v5, v2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/source/AccessibilityShortcutsSource;->resources:Landroid/content/res/Resources;

    const v1, 0x7f1405bc

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, v1, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    const/16 v2, 0x2f

    iput v2, v1, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    new-instance v2, Landroid/view/KeyboardShortcutInfo;

    iget v3, v1, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->keyCode:I

    iget v1, v1, Lcom/android/systemui/keyboard/shortcut/data/model/KeyboardShortcutInfoBuilder;->modifiers:I

    invoke-direct {v2, p0, v3, v1}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p1, p2, v0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
