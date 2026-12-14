.class public abstract Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElementKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final hideTextIfDoesNotFit-10urn00(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextMeasurer;FFF)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->text:Ljava/lang/String;

    iput-object p2, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object p3, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->textMeasurer:Landroidx/compose/ui/text/TextMeasurer;

    iput p4, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->maxTextWidth:F

    iput p5, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->startPadding:F

    iput p6, v0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitElement;->endPadding:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
