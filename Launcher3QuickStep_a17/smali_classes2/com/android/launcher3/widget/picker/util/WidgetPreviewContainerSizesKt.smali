.class public abstract Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;
.super Ljava/lang/Object;
.source "WidgetPreviewContainerSizes.kt"


# static fields
.field private static final HANDHELD_WIDGET_PREVIEW_SIZES:Ljava/util/List;

.field private static final TABLET_WIDGET_PREVIEW_SIZES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 26
    new-instance v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    const/4 v7, 0x4

    const/4 v8, 0x3

    invoke-direct {v0, v7, v8}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 27
    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    const/4 v9, 0x2

    invoke-direct {v1, v7, v9}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 28
    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v9, v8}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 29
    new-instance v3, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v3, v9, v9}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 30
    new-instance v4, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    const/4 v10, 0x1

    invoke-direct {v4, v7, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 31
    new-instance v5, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v5, v9, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 32
    new-instance v6, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v6, v10, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    filled-new-array/range {v0 .. v6}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->HANDHELD_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    .line 44
    new-instance v11, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v11, v8, v7}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 45
    new-instance v12, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v12, v8, v8}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 46
    new-instance v13, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v13, v8, v9}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 47
    new-instance v14, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v14, v9, v8}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 48
    new-instance v15, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v15, v9, v9}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 49
    new-instance v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v0, v8, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 50
    new-instance v1, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v1, v9, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    .line 51
    new-instance v2, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    invoke-direct {v2, v10, v10}, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;-><init>(II)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    filled-new-array/range {v11 .. v18}, [Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSize;

    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->TABLET_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    return-void
.end method

.method public static final getHANDHELD_WIDGET_PREVIEW_SIZES()Ljava/util/List;
    .locals 1

    .line 24
    sget-object v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->HANDHELD_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    return-object v0
.end method

.method public static final getTABLET_WIDGET_PREVIEW_SIZES()Ljava/util/List;
    .locals 1

    .line 42
    sget-object v0, Lcom/android/launcher3/widget/picker/util/WidgetPreviewContainerSizesKt;->TABLET_WIDGET_PREVIEW_SIZES:Ljava/util/List;

    return-object v0
.end method
