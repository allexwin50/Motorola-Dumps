.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final keys:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;)V
    .locals 1

    iget-object p1, p1, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCommand;->keys:Ljava/util/List;

    new-instance v0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey$special$$inlined$sortedBy$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;->keys:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;->keys:Ljava/util/List;

    iget-object p1, p1, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;->keys:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;->keys:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/AppLaunchDataRepository$ShortcutCommandKey;->keys:Ljava/util/List;

    const-string v0, "ShortcutCommandKey(keys="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
