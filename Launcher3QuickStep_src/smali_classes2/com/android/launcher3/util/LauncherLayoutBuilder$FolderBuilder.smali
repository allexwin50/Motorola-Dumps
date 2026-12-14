.class public final Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;
.super Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;
.source "LauncherLayoutBuilder.kt"


# instance fields
.field private final children:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;)V
    .locals 1

    .line 152
    iput-object p1, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;->this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;-><init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;Ljava/util/Map;)V

    .line 154
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;->children:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected addItem(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/android/launcher3/util/LauncherLayoutBuilder;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object p4, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;->children:Ljava/util/ArrayList;

    .line 173
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string/jumbo p3, "userType"

    invoke-virtual {v2, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-object p0, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;->this$0:Lcom/android/launcher3/util/LauncherLayoutBuilder;

    return-object p0
.end method

.method public final getChildren()Ljava/util/ArrayList;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;->children:Ljava/util/ArrayList;

    return-object p0
.end method

.method protected putFolder(Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/LauncherLayoutBuilder$FolderBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t have folder inside a folder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
