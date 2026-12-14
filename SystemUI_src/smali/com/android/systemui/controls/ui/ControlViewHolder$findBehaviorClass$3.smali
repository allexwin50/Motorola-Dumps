.class public final Lcom/android/systemui/controls/ui/ControlViewHolder$findBehaviorClass$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/controls/ui/ControlViewHolder;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/controls/ui/ThumbnailBehavior;

    iget-object p0, p0, Lcom/android/systemui/controls/ui/ControlViewHolder$findBehaviorClass$3;->this$0:Lcom/android/systemui/controls/ui/ControlViewHolder;

    iget v1, p0, Lcom/android/systemui/controls/ui/ControlViewHolder;->currentUserId:I

    iget-object p0, p0, Lcom/android/systemui/controls/ui/ControlViewHolder;->safeIconLoader:Lcom/android/systemui/utils/SafeIconLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/controls/ui/ThumbnailBehavior;->safeIconLoader:Lcom/android/systemui/utils/SafeIconLoader;

    new-instance p0, Lcom/android/systemui/controls/ui/CanUseIconPredicate;

    invoke-direct {p0, v1}, Lcom/android/systemui/controls/ui/CanUseIconPredicate;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/controls/ui/ThumbnailBehavior;->canUseIconPredicate:Lcom/android/systemui/controls/ui/CanUseIconPredicate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
