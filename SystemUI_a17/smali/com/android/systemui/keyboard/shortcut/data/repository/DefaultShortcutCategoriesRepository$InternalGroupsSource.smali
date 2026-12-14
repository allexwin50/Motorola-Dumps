.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final source:Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;

.field public final typeProvider:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;->source:Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;

    iput-object p2, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;->typeProvider:Lkotlin/jvm/functions/Function1;

    return-void
.end method
