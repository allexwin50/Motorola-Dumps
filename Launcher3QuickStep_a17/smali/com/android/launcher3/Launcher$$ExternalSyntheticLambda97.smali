.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:[I

.field public final synthetic f$2:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;[ILcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$1:[I

    iput-object p3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$2:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p4, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final evaluate(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$0:Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$1:[I

    iget-object v2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$2:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;->f$3:Ljava/util/List;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Launcher;->$r8$lambda$vasC52N5fiwE06fzTql9owR7SCc(Lcom/android/launcher3/Launcher;[ILcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
