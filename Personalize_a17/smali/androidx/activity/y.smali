.class public final Landroidx/activity/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Landroidx/activity/c;


# instance fields
.field public final b:Landroidx/lifecycle/q;

.field public final c:Landroidx/activity/r;

.field public d:Landroidx/activity/z;

.field public final synthetic e:Landroidx/activity/B;


# direct methods
.method public constructor <init>(Landroidx/activity/B;Landroidx/lifecycle/q;Landroidx/activity/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/y;->e:Landroidx/activity/B;

    iput-object p2, p0, Landroidx/activity/y;->b:Landroidx/lifecycle/q;

    iput-object p3, p0, Landroidx/activity/y;->c:Landroidx/activity/r;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/y;->b:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Landroidx/activity/y;->c:Landroidx/activity/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancellable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/y;->d:Landroidx/activity/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/z;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/y;->d:Landroidx/activity/z;

    return-void
.end method

.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/y;->e:Landroidx/activity/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Landroidx/activity/y;->c:Landroidx/activity/r;

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/activity/B;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/activity/z;

    invoke-direct {v0, p1, p2}, Landroidx/activity/z;-><init>(Landroidx/activity/B;Landroidx/activity/r;)V

    const-string v1, "cancellable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Landroidx/activity/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/activity/B;->d()V

    new-instance v1, Landroidx/activity/A;

    invoke-direct {v1, p1}, Landroidx/activity/A;-><init>(Ljava/lang/Object;)V

    iput-object v1, p2, Landroidx/activity/r;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object v0, p0, Landroidx/activity/y;->d:Landroidx/activity/z;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Landroidx/activity/y;->d:Landroidx/activity/z;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/z;->cancel()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/y;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method
