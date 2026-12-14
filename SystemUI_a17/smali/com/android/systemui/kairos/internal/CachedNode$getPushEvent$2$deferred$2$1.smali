.class public final Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/kairos/internal/CachedNode;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->this$0:Lcom/android/systemui/kairos/internal/CachedNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/CachedNode;->upstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, p0}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    new-instance v1, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->this$0:Lcom/android/systemui/kairos/internal/CachedNode;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->this$0:Lcom/android/systemui/kairos/internal/CachedNode;

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/systemui/kairos/internal/DeferScope;->deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
