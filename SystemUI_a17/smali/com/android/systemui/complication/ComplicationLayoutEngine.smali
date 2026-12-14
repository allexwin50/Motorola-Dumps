.class public final Lcom/android/systemui/complication/ComplicationLayoutEngine;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/complication/Complication$VisibilityController;


# instance fields
.field public mComplicationMarginsProvider:Ljavax/inject/Provider;

.field public mDefaultDirectionalSpacingProvider:Ljavax/inject/Provider;

.field public mDestroyed:Z

.field public mEntries:Ljava/util/HashMap;

.field public mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mPositionDirectionMarginMapping:Ljava/util/HashMap;

.field public mPositions:Ljava/util/HashMap;

.field public mScreenBounds:Landroid/graphics/Rect;

.field public mSession:Lcom/android/systemui/touch/TouchInsetManager$TouchInsetSession;


# direct methods
.method public static addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static updatePositionDirectionalMarginsMapping(Ljava/util/Map;Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V
    .locals 6

    new-instance v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    iget v1, p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->start:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    new-instance v1, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    iget v3, p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->top:I

    invoke-direct {v1, v2, v3, v2, v2}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    new-instance v3, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    iget v4, p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->end:I

    invoke-direct {v3, v2, v2, v4, v2}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    new-instance v4, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;

    iget p1, p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;->bottom:I

    invoke-direct {v4, v2, v2, v2, p1}, Lcom/android/systemui/complication/ComplicationLayoutEngine$Margins;-><init>(IIII)V

    const/4 p1, 0x5

    const/16 v2, 0x8

    invoke-static {p0, p1, v2, v1}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    const/4 v5, 0x2

    invoke-static {p0, p1, v5, v0}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    const/4 p1, 0x6

    invoke-static {p0, p1, v2, v4}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    const/4 v2, 0x1

    invoke-static {p0, p1, v2, v0}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    const/16 p1, 0x9

    const/4 v0, 0x4

    invoke-static {p0, p1, v0, v1}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    invoke-static {p0, p1, v5, v3}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    const/16 p1, 0xa

    invoke-static {p0, p1, v0, v4}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    invoke-static {p0, p1, v2, v3}, Lcom/android/systemui/complication/ComplicationLayoutEngine;->addToMapping(Ljava/util/Map;IILcom/android/systemui/complication/ComplicationLayoutEngine$Margins;)V

    return-void
.end method


# virtual methods
.method public final removeComplication(Lcom/android/systemui/complication/ComplicationId;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine;->mEntries:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "could not find id:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComplicationLayoutEng"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/android/systemui/complication/ComplicationLayoutEngine;->mDestroyed:Z

    iget-object p1, v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;->mParent:Lcom/android/systemui/complication/ComplicationLayoutEngine$DirectionGroup;

    iget-object v1, p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$DirectionGroup;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/android/systemui/complication/ComplicationLayoutEngine$DirectionGroup;->mParent:Lcom/android/systemui/complication/ComplicationLayoutEngine$PositionGroup;

    invoke-virtual {p1}, Lcom/android/systemui/complication/ComplicationLayoutEngine$PositionGroup;->onEntriesChanged()V

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget-object p1, v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;->mView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;->mTouchInsetSession:Lcom/android/systemui/touch/TouchInsetManager$TouchInsetSession;

    iget-object p1, v0, Lcom/android/systemui/complication/ComplicationLayoutEngine$ViewEntry;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/touch/TouchInsetManager$TouchInsetSession;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/touch/TouchInsetManager$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/touch/TouchInsetManager$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/touch/TouchInsetManager$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/touch/TouchInsetManager$TouchInsetSession;

    iput-object p1, v1, Lcom/android/systemui/touch/TouchInsetManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
