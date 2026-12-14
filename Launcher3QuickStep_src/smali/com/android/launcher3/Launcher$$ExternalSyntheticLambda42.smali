.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda42;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda42;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda42;->f$1:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda42;->f$0:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda42;->f$1:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/Launcher;->$r8$lambda$5QWb7HPFDbQ94pQXx_1ffGWImHw(Lcom/android/launcher3/Launcher;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method
