.class public final Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$MessageAnimatedListItemVisibility$listToDraw$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public synthetic $diff:Ljava/util/Set;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$MessageAnimatedListItemVisibility$listToDraw$2$1$1;->$diff:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method
