.class public final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"


# instance fields
.field private final hasRenderedView:Z

.field private final hasView:Z

.field private final isVisible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 578
    iput-boolean p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasView:Z

    .line 579
    iput-boolean p2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible:Z

    .line 580
    iput-boolean p3, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasRenderedView:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 577
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasView:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasRenderedView:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy(ZZZ)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;
    .locals 0

    new-instance p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;-><init>(ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    iget-boolean v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasView:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasView:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasRenderedView:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasRenderedView:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHasRenderedView()Z
    .locals 0

    .line 580
    iget-boolean p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasRenderedView:Z

    return p0
.end method

.method public final getHasView()Z
    .locals 0

    .line 578
    iget-boolean p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasView:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasView:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasRenderedView:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isVisible()Z
    .locals 0

    .line 579
    iget-boolean p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 583
    iget-boolean v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasView:Z

    iget-boolean v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->hasRenderedView:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State(created="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rendered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
