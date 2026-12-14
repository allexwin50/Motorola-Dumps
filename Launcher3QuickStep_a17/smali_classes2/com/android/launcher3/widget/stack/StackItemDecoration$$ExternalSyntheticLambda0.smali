.class public final synthetic Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/stack/StackItemDecoration;

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/stack/StackItemDecoration;FLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    iput p2, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;->f$1:F

    iput-object p3, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;->f$2:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;->f$1:F

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;->f$2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->$r8$lambda$bEj7npgsz2QePd_rimhEmJ0d3AU(Lcom/android/launcher3/widget/stack/StackItemDecoration;FLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
