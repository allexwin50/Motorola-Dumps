.class public final Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;
.super Ljava/lang/Object;
.source "EditWidgetStackComposePickerView.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toContainer(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion;->toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I

    move-result p0

    return p0
.end method

.method private final toContainer(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)I
    .locals 0

    .line 191
    sget-object p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, -0x71

    return p0

    :pswitch_1
    const/16 p0, -0x70

    return p0

    :pswitch_2
    const/16 p0, -0x69

    return p0

    :pswitch_3
    const/16 p0, -0x6f

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final show(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x10

    .line 174
    invoke-static {p1, p0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    .line 178
    :cond_1
    new-instance p0, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;

    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    invoke-static {p0, p2, p3}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->access$bind(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;Lcom/android/launcher3/widget/stack/EditWidgetStack;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    .line 180
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    .line 182
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 180
    invoke-virtual {p1, p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 187
    invoke-static {p0, p1}, Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;->access$setMIsOpen$p$s-1298117493(Lcom/android/launcher3/widget/stack/EditWidgetStackComposePickerView;Z)V

    return-void
.end method
