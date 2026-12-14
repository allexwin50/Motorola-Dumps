.class public abstract synthetic Lcom/android/systemui/keyboard/shortcut/data/source/MultitaskingShortcutsSource$$ExternalSyntheticOutline0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static m(Ljava/lang/String;IILkotlin/collections/builders/ListBuilder;)V
    .locals 1

    new-instance v0, Landroid/view/KeyboardShortcutInfo;

    invoke-direct {v0, p0, p1, p2}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p3, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    return-void
.end method
