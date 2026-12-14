.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Lcom/android/launcher3/discovery/DiscoveryRecyclerView;

.field public final synthetic f$2:Lcom/android/launcher3/discovery/SuggestionAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/discovery/DiscoveryRecyclerView;Lcom/android/launcher3/discovery/SuggestionAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;->f$1:Lcom/android/launcher3/discovery/DiscoveryRecyclerView;

    iput-object p3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;->f$2:Lcom/android/launcher3/discovery/SuggestionAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;->f$0:Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;->f$1:Lcom/android/launcher3/discovery/DiscoveryRecyclerView;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;->f$2:Lcom/android/launcher3/discovery/SuggestionAdapter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/Launcher;->$r8$lambda$h6Av5n0stu4WA8Jfhzw6sZzi6VM(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/discovery/DiscoveryRecyclerView;Lcom/android/launcher3/discovery/SuggestionAdapter;Ljava/util/List;)V

    return-void
.end method
