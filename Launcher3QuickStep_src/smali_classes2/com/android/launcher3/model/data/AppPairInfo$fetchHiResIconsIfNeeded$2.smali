.class final Lcom/android/launcher3/model/data/AppPairInfo$fetchHiResIconsIfNeeded$2;
.super Ljava/lang/Object;
.source "AppPairInfo.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $iconCache:Lcom/android/launcher3/icons/IconCache;


# direct methods
.method constructor <init>(Lcom/android/launcher3/icons/IconCache;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/data/AppPairInfo$fetchHiResIconsIfNeeded$2;->$iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 1

    .line 107
    iget-object p0, p0, Lcom/android/launcher3/model/data/AppPairInfo$fetchHiResIconsIfNeeded$2;->$iconCache:Lcom/android/launcher3/icons/IconCache;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 106
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/AppPairInfo$fetchHiResIconsIfNeeded$2;->accept(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-void
.end method
