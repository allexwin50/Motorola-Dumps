.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;
.super Ljava/lang/Object;
.source "WidgetHostInfo.kt"


# instance fields
.field private final addWidgetOnClick:Z

.field private final allowWidgetDrag:Z

.field private final closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

.field private final constraints:Ljava/util/List;

.field private final description:Ljava/lang/String;

.field private final enableSwipeUpToDismiss:Z

.field private final sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

.field private final showDragShadow:Z

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->title:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->description:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Ljava/util/List;

    .line 43
    iput-boolean p4, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    .line 44
    iput-boolean p5, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    .line 45
    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    .line 46
    iput-object p7, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    .line 47
    iput-boolean p8, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->allowWidgetDrag:Z

    .line 48
    iput-boolean p9, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->addWidgetOnClick:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x1

    if-eqz p11, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x0

    if-eqz p11, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 45
    sget-object p6, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 46
    sget-object p7, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->BOTTOM_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move p9, v1

    .line 39
    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;ZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->allowWidgetDrag:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->allowWidgetDrag:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->addWidgetOnClick:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->addWidgetOnClick:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAddWidgetOnClick()Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->addWidgetOnClick:Z

    return p0
.end method

.method public final getAllowWidgetDrag()Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->allowWidgetDrag:Z

    return p0
.end method

.method public final getCloseBehavior()Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    return-object p0
.end method

.method public final getConstraints()Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Ljava/util/List;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnableSwipeUpToDismiss()Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    return p0
.end method

.method public final getSheetStyle()Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    return-object p0
.end method

.method public final getShowDragShadow()Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->description:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->allowWidgetDrag:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->addWidgetOnClick:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->description:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Ljava/util/List;

    iget-boolean v3, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    iget-boolean v4, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    iget-boolean v7, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->allowWidgetDrag:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->addWidgetOnClick:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "WidgetHostInfo(title="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDragShadow="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSwipeUpToDismiss="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeBehavior="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetStyle="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowWidgetDrag="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addWidgetOnClick="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
