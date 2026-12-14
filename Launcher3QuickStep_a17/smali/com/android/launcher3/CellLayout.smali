.class public Lcom/android/launcher3/CellLayout;
.super Landroid/view/ViewGroup;
.source "CellLayout.java"


# static fields
.field private static final ANIMATION_PROGRESS:Landroid/util/Property;

.field private static final BACKGROUND_STATE_ACTIVE:[I

.field private static final BACKGROUND_STATE_DEFAULT:[I

.field private static final FOLDER_LEAVE_BEHIND_COLOR:I

.field public static final SPRING_LOADED_PROGRESS:Landroid/util/FloatProperty;

.field private static final sPaint:Landroid/graphics/Paint;


# instance fields
.field protected final mActivity:Lcom/android/launcher3/views/ActivityContext;

.field protected final mBackground:Landroid/graphics/drawable/Drawable;

.field protected mBorderSpace:Landroid/graphics/Point;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field mCellHeight:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

.field mCellWidth:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field private final mChildScale:F

.field protected mContainerType:I

.field protected mCountX:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field protected mCountY:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field protected final mDelegatedCellDrawings:Ljava/util/ArrayList;

.field private mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public final mDirectionVector:[I

.field private final mDragCell:[I

.field private final mDragCellSpan:[I

.field final mDragOutlineAlphas:[F

.field private final mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

.field private mDragOutlineCurrent:I

.field private final mDragOutlinePaint:Landroid/graphics/Paint;

.field final mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

.field private mDragging:Z

.field private mDropPending:Z

.field private final mEaseOutInterpolator:Landroid/animation/TimeInterpolator;

.field protected mFixedCellHeight:I

.field protected mFixedCellWidth:I

.field protected mFixedHeight:I

.field protected mFixedWidth:I

.field final mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

.field private mGridAlpha:F

.field private mGridColor:I

.field private mGridVisualizationRoundingRadius:I

.field private mInterceptTouchListener:Landroid/view/View$OnTouchListener;

.field private final mIntersectingViews:Ljava/util/ArrayList;

.field private mIsDragOverlapping:Z

.field private mIsRefreshAfterAnim:Z

.field private mItemPlacementDirty:Z

.field private mNewVisualCells:Z

.field protected mOccupied:Lcom/android/launcher3/util/GridOccupancy;

.field private final mOccupiedRect:Landroid/graphics/Rect;

.field private mPreChild:Landroid/view/View;

.field private mPreHeight:I

.field private mPreWidth:I

.field final mPreviousReorderDirection:[I

.field public mRealTimeOccupied:Lcom/android/launcher3/util/GridOccupancy;

.field final mReorderAnimators:Landroid/util/ArrayMap;

.field final mReorderPreviewAnimationMagnitude:F

.field private mScrollProgress:F

.field final mShakeAnimators:Landroid/util/ArrayMap;

.field protected mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

.field protected final mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

.field protected mSpaceBetweenCellLayoutsPx:I

.field protected mSpringLoadedProgress:F

.field final mTempLocation:[I

.field protected final mTempRect:Landroid/graphics/Rect;

.field private final mTempRectF:Landroid/graphics/RectF;

.field private final mTempRectStack:Ljava/util/Stack;

.field private final mTmpFloatArray:[F

.field public mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

.field final mTmpPoint:[I

.field final mTmpPointF:Landroid/graphics/PointF;

.field mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

.field private mVisualizeCellRect:Landroid/graphics/RectF;

.field private mVisualizeCells:Z

.field private mVisualizeDropLocation:Z

.field private mVisualizeGridOutlinePaint:Landroid/graphics/Paint;

.field private mVisualizeGridPaint:Landroid/graphics/Paint;

.field private mVisualizeGridRect:Landroid/graphics/RectF;


# direct methods
.method public static synthetic $r8$lambda$CPWMQnGtg1uygymx5Y4deGC1f8g(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 3208
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cnLClsgpOMfEzj0rA-NQ1we-dgE(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/CellAndSpan;Lcom/android/launcher3/util/CellAndSpan;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->lambda$setStrictOccupied$0(Lcom/android/launcher3/util/CellAndSpan;Lcom/android/launcher3/util/CellAndSpan;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wCa70J282we88yAFynedIJDhgtc(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 3210
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/CellLayout;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetANIMATION_PROGRESS()Landroid/util/Property;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/CellLayout;->ANIMATION_PROGRESS:Landroid/util/Property;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa0

    const/16 v1, 0xf5

    .line 131
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/android/launcher3/CellLayout;->FOLDER_LEAVE_BEHIND_COLOR:I

    const v0, 0x10100a2

    .line 165
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_ACTIVE:[I

    .line 166
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    sput-object v0, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_DEFAULT:[I

    .line 254
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/android/launcher3/CellLayout;->sPaint:Landroid/graphics/Paint;

    .line 268
    new-instance v0, Lcom/android/launcher3/CellLayout$1;

    const-string v1, "spring_loaded_progress"

    invoke-direct {v0, v1}, Lcom/android/launcher3/CellLayout$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/CellLayout;->SPRING_LOADED_PROGRESS:Landroid/util/FloatProperty;

    .line 1862
    new-instance v0, Lcom/android/launcher3/CellLayout$5;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v2, "animationProgress"

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/CellLayout$5;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/CellLayout;->ANIMATION_PROGRESS:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 282
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Lcom/android/launcher3/CellLayoutContainer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 294
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    .line 298
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mDropPending:Z

    const/4 v1, 0x2

    .line 152
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    .line 153
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    .line 154
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mTmpPointF:Landroid/graphics/PointF;

    .line 162
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    .line 163
    new-instance v2, Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/launcher3/folder/PreviewBackground;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    const/4 v3, -0x1

    .line 170
    iput v3, p0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    .line 171
    iput v3, p0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    .line 174
    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mIsDragOverlapping:Z

    const/4 v4, 0x4

    .line 178
    new-array v5, v4, [Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 179
    array-length v6, v5

    new-array v6, v6, [F

    iput-object v6, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAlphas:[F

    .line 180
    array-length v5, v5

    new-array v5, v5, [Lcom/android/launcher3/InterruptibleInOutAnimator;

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    .line 184
    iput v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    .line 185
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mDragOutlinePaint:Landroid/graphics/Paint;

    .line 187
    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    .line 188
    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    .line 190
    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    .line 193
    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCells:Z

    const/4 v5, 0x1

    .line 194
    iput-boolean v5, p0, Lcom/android/launcher3/CellLayout;->mVisualizeDropLocation:Z

    .line 195
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    .line 196
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    .line 197
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    .line 198
    iput-object v6, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridOutlinePaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    .line 201
    iput v6, p0, Lcom/android/launcher3/CellLayout;->mGridAlpha:F

    .line 202
    iput v0, p0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    .line 203
    iput v6, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    .line 204
    iput v6, p0, Lcom/android/launcher3/CellLayout;->mScrollProgress:F

    .line 207
    new-array v7, v1, [I

    iput-object v7, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    .line 208
    new-array v8, v1, [I

    iput-object v8, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    .line 210
    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mDragging:Z

    .line 214
    iput v0, p0, Lcom/android/launcher3/CellLayout;->mSpaceBetweenCellLayoutsPx:I

    const/high16 v9, 0x3f800000    # 1.0f

    .line 230
    iput v9, p0, Lcom/android/launcher3/CellLayout;->mChildScale:F

    .line 243
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    .line 244
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, p0, Lcom/android/launcher3/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    .line 245
    new-array v9, v1, [I

    iput-object v9, p0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    .line 247
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/android/launcher3/CellLayout;->mPreviousReorderDirection:[I

    .line 250
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    .line 251
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, p0, Lcom/android/launcher3/CellLayout;->mTempRectF:Landroid/graphics/RectF;

    .line 252
    new-array v4, v4, [F

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mTmpFloatArray:[F

    .line 261
    iput-boolean v5, p0, Lcom/android/launcher3/CellLayout;->mIsRefreshAfterAnim:Z

    const/high16 v4, -0x80000000

    .line 262
    iput v4, p0, Lcom/android/launcher3/CellLayout;->mPreWidth:I

    .line 263
    iput v4, p0, Lcom/android/launcher3/CellLayout;->mPreHeight:I

    .line 1617
    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mTempRectStack:Ljava/util/Stack;

    .line 299
    sget-object v4, Lcom/android/launcher3/R$styleable;->CellLayout:[I

    move/from16 v10, p3

    invoke-virtual {p1, p2, v4, v10, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 300
    sget v9, Lcom/android/launcher3/R$styleable;->CellLayout_containerType:I

    invoke-virtual {v4, v9, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    iput v9, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    .line 301
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 305
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 306
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 307
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/views/ActivityContext;

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    .line 308
    invoke-interface {v4}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 309
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/BatchEditHelper;->isNewVisualCells(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/launcher3/CellLayout;->mNewVisualCells:Z

    if-nez v4, :cond_1

    .line 310
    iget-boolean v4, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCells:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    iput-boolean v4, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCells:Z

    .line 312
    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {p0, v4}, Lcom/android/launcher3/CellLayout;->resetCellSizeInternal(Lcom/android/launcher3/DeviceProfile;)V

    .line 314
    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v4, v4, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v9, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput v9, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    .line 315
    iget v4, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iput v4, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    .line 316
    new-instance v10, Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {v10, v9, v4}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object v10, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    .line 317
    new-instance v4, Lcom/android/launcher3/util/GridOccupancy;

    iget v9, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v10, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {v4, v9, v10}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    .line 318
    new-instance v4, Lcom/android/launcher3/util/GridOccupancy;

    iget v9, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v10, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {v4, v9, v10}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mRealTimeOccupied:Lcom/android/launcher3/util/GridOccupancy;

    const/16 v4, -0x64

    .line 320
    aput v4, v1, v0

    .line 321
    aput v4, v1, v5

    .line 323
    iput v3, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    .line 324
    iput v3, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    .line 326
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    .line 328
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 330
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/android/launcher3/R$drawable;->bg_celllayout:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 331
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 332
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 337
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/android/launcher3/R$attr;->workspaceAccentColor:I

    invoke-static {v2, v4}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    .line 338
    sget v2, Lcom/android/launcher3/R$dimen;->grid_visualization_rounding_radius:I

    .line 339
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/CellLayout;->mGridVisualizationRoundingRadius:I

    .line 340
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v2, v2, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float v2, v2

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v4

    iput v2, p0, Lcom/android/launcher3/CellLayout;->mReorderPreviewAnimationMagnitude:F

    .line 343
    sget-object v2, Lcom/android/app/animation/Interpolators;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    .line 344
    aput v3, v7, v5

    aput v3, v7, v0

    .line 345
    aput v3, v8, v5

    aput v3, v8, v0

    move v2, v0

    .line 346
    :goto_2
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 347
    new-instance v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-direct {v4, v0, v0, v0, v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 349
    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDragOutlinePaint:Landroid/graphics/Paint;

    sget v3, Lcom/android/launcher3/R$attr;->workspaceTextColor:I

    invoke-static {p1, v3}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 355
    sget v2, Lcom/android/launcher3/R$integer;->config_dragOutlineFadeTime:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    .line 357
    sget v3, Lcom/android/launcher3/R$integer;->config_dragOutlineMaxAlpha:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-float v1, v1

    .line 359
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAlphas:[F

    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([FF)V

    .line 361
    :goto_3
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    array-length v3, v3

    if-ge v0, v3, :cond_3

    .line 362
    new-instance v3, Lcom/android/launcher3/InterruptibleInOutAnimator;

    int-to-long v4, v2

    invoke-direct {v3, v4, v5, v6, v1}, Lcom/android/launcher3/InterruptibleInOutAnimator;-><init>(JFF)V

    .line 364
    invoke-virtual {v3}, Lcom/android/launcher3/InterruptibleInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 366
    invoke-virtual {v3}, Lcom/android/launcher3/InterruptibleInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/CellLayout$2;

    invoke-direct {v5, p0, v0}, Lcom/android/launcher3/CellLayout$2;-><init>(Lcom/android/launcher3/CellLayout;I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 376
    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aput-object v3, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 379
    :cond_3
    new-instance v7, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    invoke-direct {v7, p1, v0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;-><init>(Landroid/content/Context;I)V

    iput-object v7, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 380
    iget v8, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget v9, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v10, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v11, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v12, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual/range {v7 .. v12}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setCellDimensions(IIIILandroid/graphics/Point;)V

    .line 382
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/CellLayoutContainer;)V
    .locals 1

    const/4 v0, 0x0

    .line 286
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 287
    iput-object p2, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    if-nez p2, :cond_0

    .line 289
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    :cond_0
    return-void
.end method

.method public static acceptsBigFolder(Lcom/android/launcher3/CellLayout;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 940
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->acceptsBigFolder()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private addViewToTempLocation(Landroid/view/View;Landroid/graphics/Rect;[ILcom/android/launcher3/celllayout/ItemConfiguration;)Z
    .locals 11

    .line 2538
    iget-object p4, p4, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {p4, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/CellAndSpan;

    .line 2540
    iget-object p4, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    const/4 v0, 0x0

    invoke-virtual {p4, p1, v0}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    .line 2541
    iget-object p4, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    const/4 v1, 0x1

    invoke-virtual {p4, p2, v1}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Landroid/graphics/Rect;Z)V

    .line 2543
    iget v3, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v4, p1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v5, p1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v6, p1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v8, p2, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    move-object v2, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v10}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIII[I[[Z[[Z[I)[I

    .line 2546
    iget-object p0, v2, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    aget p2, p0, v0

    if-ltz p2, :cond_0

    aget p0, p0, v1

    if-ltz p0, :cond_0

    .line 2547
    iput p2, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 2548
    iput p0, p1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    move v0, v1

    .line 2551
    :cond_0
    iget-object p0, v2, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    return v0
.end method

.method private addViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    .line 3024
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_0

    return v11

    .line 3027
    :cond_0
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 3029
    invoke-virtual {v10, v9, v12}, Lcom/android/launcher3/celllayout/ItemConfiguration;->getBoundingRectForViews(Ljava/util/ArrayList;Landroid/graphics/Rect;)V

    .line 3032
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x0

    move v2, v13

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/view/View;

    .line 3033
    iget-object v4, v10, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/CellAndSpan;

    .line 3034
    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v4, v3, v13}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_0

    .line 3037
    :cond_1
    new-instance v14, Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v14, v1, v2}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    .line 3038
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 3039
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 3042
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v13

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    .line 3043
    iget-object v6, v10, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/CellAndSpan;

    .line 3044
    iget v6, v5, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    sub-int v15, v6, v2

    iget v6, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    sub-int v16, v6, v1

    iget v6, v5, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v5, v5, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    const/16 v19, 0x1

    move/from16 v18, v5

    move/from16 v17, v6

    invoke-virtual/range {v14 .. v19}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    goto :goto_1

    .line 3047
    :cond_2
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v11}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Landroid/graphics/Rect;Z)V

    .line 3049
    iget v1, v12, Landroid/graphics/Rect;->left:I

    iget v2, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 3050
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v6, v5, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    iget-object v7, v14, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    iget-object v8, v0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    move-object/from16 v5, p3

    .line 3049
    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIII[I[[Z[[Z[I)[I

    .line 3054
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    aget v2, v1, v13

    if-ltz v2, :cond_4

    aget v1, v1, v11

    if-ltz v1, :cond_4

    .line 3055
    iget v3, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    .line 3056
    iget v3, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    .line 3057
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v13

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    .line 3058
    iget-object v6, v10, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/CellAndSpan;

    .line 3059
    iget v6, v5, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    add-int/2addr v6, v2

    iput v6, v5, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 3060
    iget v6, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    add-int/2addr v6, v1

    iput v6, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    goto :goto_2

    :cond_3
    move v1, v11

    goto :goto_3

    :cond_4
    move v1, v13

    .line 3066
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v13, v2, :cond_5

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Landroid/view/View;

    .line 3067
    iget-object v4, v10, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/CellAndSpan;

    .line 3068
    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v4, v3, v11}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_4

    :cond_5
    return v1
.end method

.method private animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;Z)V
    .locals 15

    move-object/from16 v0, p1

    .line 1822
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isDestructiveReorder()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    .line 1823
    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/util/GridOccupancy;->clear()V

    .line 1825
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_3

    .line 1827
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v5, p2

    if-ne v7, v5, :cond_1

    goto :goto_2

    .line 1829
    :cond_1
    iget-object v6, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v6, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v14, :cond_2

    .line 1831
    iget v8, v14, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v9, v14, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 1832
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isDestructiveReorder()Z

    move-result v12

    const/4 v13, 0x0

    const/16 v10, 0x96

    const/4 v11, 0x0

    move-object v6, p0

    .line 1831
    invoke-virtual/range {v6 .. v13}, Lcom/android/launcher3/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZ)Z

    .line 1833
    invoke-virtual {v1, v14, v4}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 1837
    invoke-virtual {v1, v0, v4}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    :cond_4
    return-void
.end method

.method private attemptPushInDirection(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z
    .locals 9

    .line 2851
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    aget v0, p3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget v0, p3, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, p0

    move-object v7, p1

    move-object v4, p2

    move-object v8, p4

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    move-object v5, v4

    move-object v4, v7

    move-object v7, v8

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    .line 2852
    :goto_0
    iget p0, v3, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 p1, -0x1

    if-nez p0, :cond_4

    .line 2853
    invoke-direct {v3}, Lcom/android/launcher3/CellLayout;->canOrderScreen()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 2854
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-ne p0, v2, :cond_4

    .line 2855
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne p0, v2, :cond_4

    if-nez v7, :cond_1

    .line 2856
    invoke-direct {v3}, Lcom/android/launcher3/CellLayout;->isDragging()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 2857
    :cond_1
    invoke-direct {v3, p5, v5}, Lcom/android/launcher3/CellLayout;->isOccupiedByWidget(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 2858
    :cond_2
    iget-object p0, v3, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object p0, p0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    invoke-direct {v3, p0}, Lcom/android/launcher3/CellLayout;->getFirstAvailableCellIndex([[Z)I

    move-result p0

    if-ne p0, p1, :cond_3

    return v1

    .line 2861
    :cond_3
    invoke-direct {v3, v5, v7, p5}, Lcom/android/launcher3/CellLayout;->setStrictOccupied(Landroid/graphics/Rect;Landroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    return v2

    .line 2863
    :cond_4
    aget p0, p3, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    aget p2, p3, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p0, p2

    if-le p0, v2, :cond_9

    .line 2866
    aget p0, p3, v2

    .line 2867
    aput v1, p3, v2

    move-object v6, p3

    move-object v8, p5

    .line 2869
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p2

    if-eqz p2, :cond_5

    return v2

    .line 2873
    :cond_5
    aput p0, v6, v2

    .line 2874
    aget p0, v6, v1

    .line 2875
    aput v1, v6, v1

    .line 2877
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p2

    if-eqz p2, :cond_6

    return v2

    .line 2882
    :cond_6
    aput p0, v6, v1

    mul-int/2addr p0, p1

    .line 2885
    aput p0, v6, v1

    .line 2886
    aget p0, v6, v2

    mul-int/2addr p0, p1

    aput p0, v6, v2

    .line 2888
    aput v1, v6, v2

    .line 2889
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p2

    if-eqz p2, :cond_7

    return v2

    .line 2894
    :cond_7
    aput p0, v6, v2

    .line 2895
    aget p0, v6, v1

    .line 2896
    aput v1, v6, v1

    .line 2897
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p2

    if-eqz p2, :cond_8

    return v2

    .line 2902
    :cond_8
    aput p0, v6, v1

    mul-int/2addr p0, p1

    .line 2903
    aput p0, v6, v1

    .line 2904
    aget p0, v6, v2

    mul-int/2addr p0, p1

    aput p0, v6, v2

    goto :goto_1

    :cond_9
    move-object v6, p3

    move-object v8, p5

    .line 2909
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    .line 2914
    :cond_a
    aget p0, v6, v1

    mul-int/2addr p0, p1

    aput p0, v6, v1

    .line 2915
    aget p0, v6, v2

    mul-int/2addr p0, p1

    aput p0, v6, v2

    .line 2916
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v2

    .line 2921
    :cond_b
    aget p0, v6, v1

    mul-int/2addr p0, p1

    aput p0, v6, v1

    .line 2922
    aget p2, v6, v2

    mul-int/2addr p2, p1

    aput p2, v6, v2

    .line 2929
    aput p0, v6, v2

    .line 2930
    aput p2, v6, v1

    .line 2931
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    .line 2937
    :cond_c
    aget p0, v6, v1

    mul-int/2addr p0, p1

    aput p0, v6, v1

    .line 2938
    aget p0, v6, v2

    mul-int/2addr p0, p1

    aput p0, v6, v2

    .line 2939
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v2

    .line 2944
    :cond_d
    aget p0, v6, v1

    mul-int/2addr p0, p1

    aput p0, v6, v1

    .line 2945
    aget p2, v6, v2

    mul-int/2addr p2, p1

    aput p2, v6, v2

    .line 2949
    aput p0, v6, v2

    .line 2950
    aput p2, v6, v1

    :goto_1
    return v1
.end method

.method private beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V
    .locals 15

    move-object/from16 v0, p1

    .line 1844
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 1846
    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v4, p2

    if-ne v7, v4, :cond_0

    goto :goto_2

    .line 1848
    :cond_0
    iget-object v5, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/CellAndSpan;

    if-nez p3, :cond_1

    .line 1849
    iget-object v6, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->intersectingViews:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    .line 1850
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v2

    .line 1853
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v5, :cond_2

    if-nez v6, :cond_2

    .line 1854
    instance-of v6, v7, Lcom/android/launcher3/Reorderable;

    if-eqz v6, :cond_2

    .line 1855
    new-instance v6, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;

    iget v9, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v10, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v11, v5, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v12, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v13, v5, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v14, v5, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    move/from16 v8, p3

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v5 .. v14}, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;-><init>(Lcom/android/launcher3/CellLayout;Landroid/view/View;IIIIIII)V

    .line 1857
    invoke-virtual {v5}, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;->animate()V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private canCreateFolder(Landroid/view/View;)Z
    .locals 0

    .line 644
    instance-of p0, p1, Lcom/android/launcher3/dragndrop/DraggableView;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/dragndrop/DraggableView;

    .line 645
    invoke-interface {p1}, Lcom/android/launcher3/dragndrop/DraggableView;->getViewType()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private canOrderScreen()Z
    .locals 1

    .line 3144
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/Workspace;->canOrderScreen(Lcom/android/launcher3/CellLayout;)Z

    move-result p0

    return p0
.end method

.method private commitTempPlacement(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    .line 2084
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/GridOccupancy;->copyTo(Lcom/android/launcher3/util/GridOccupancy;)V

    .line 2085
    const-string v1, "commitTempPlacement"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->printCells(Ljava/lang/String;)V

    .line 2087
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    invoke-interface {v1, v0}, Lcom/android/launcher3/CellLayoutContainer;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v1

    .line 2090
    iget v2, v0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/16 v3, -0x65

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    const/4 v1, -0x1

    move v7, v3

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    const/16 v2, -0x64

    move v7, v2

    goto :goto_0

    .line 2095
    :goto_1
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v13, v2

    :goto_2
    if-ge v13, v1, :cond_5

    .line 2097
    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2098
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2099
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    move-object/from16 v14, p1

    if-eqz v9, :cond_4

    if-eq v5, v14, :cond_4

    .line 2103
    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v11, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    if-ne v10, v11, :cond_2

    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v12, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    if-ne v10, v12, :cond_2

    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v12, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    if-ne v10, v12, :cond_2

    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v12, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    if-ne v10, v12, :cond_2

    iget v10, v0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-ne v10, v4, :cond_1

    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v10, v3, :cond_1

    goto :goto_3

    :cond_1
    move v10, v2

    goto :goto_4

    :cond_2
    :goto_3
    move v10, v4

    .line 2108
    :goto_4
    iput v11, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iput v11, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 2109
    iget v11, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    iput v11, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iput v11, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 2110
    iget v11, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iput v11, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 2111
    iget v6, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iput v6, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 2114
    invoke-static {v5}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->syncWidgetStackItems(Landroid/view/View;)V

    if-eqz v10, :cond_4

    .line 2117
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_3

    .line 2118
    iget-object v5, v9, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 2119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v6, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v6, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 2120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v15, "info.title = "

    const-string v17, ", container = "

    const-string v19, ", screenId = "

    const-string v21, ", cellX = "

    const-string v23, ", cellY = "

    move-object/from16 v16, v5

    filled-new-array/range {v15 .. v24}, [Ljava/lang/Object;

    move-result-object v5

    .line 2118
    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2122
    :cond_3
    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v5}, Lcom/android/launcher3/Launcher;->cast(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v5

    iget v6, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v11, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v12, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object/from16 v25, v9

    move v9, v6

    move-object/from16 v6, v25

    invoke-virtual/range {v5 .. v12}, Lcom/android/launcher3/model/ModelWriter;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_5
    return-void
.end method

.method private completeAndClearReorderPreviewAnimations()V
    .locals 2

    .line 2077
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;

    .line 2078
    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;->finishAnimation()V

    goto :goto_0

    .line 2080
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method private computeDirectionVector(FF[I)V
    .locals 7

    div-float p0, p2, p1

    float-to-double v0, p0

    .line 2960
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const/4 p0, 0x0

    .line 2962
    aput p0, p3, p0

    const/4 v2, 0x1

    .line 2963
    aput p0, p3, v2

    .line 2964
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_0

    .line 2965
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    aput p1, p3, p0

    .line 2967
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    cmpl-double p0, p0, v5

    if-lez p0, :cond_1

    .line 2968
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    aput p0, p3, v2

    :cond_1
    return-void
.end method

.method private copySolutionToTempState(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V
    .locals 6

    .line 1800
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v0}, Lcom/android/launcher3/util/GridOccupancy;->clear()V

    .line 1802
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_2

    .line 1804
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p2, :cond_0

    goto :goto_1

    .line 1806
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1807
    iget-object v5, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v5, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v3, :cond_1

    .line 1809
    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    .line 1810
    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    .line 1811
    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 1812
    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 1813
    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v4, v3, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1816
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    return-void
.end method

.method private findConfigurationNoShuffle(IIIIIILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 12

    move-object/from16 v9, p8

    const/4 v1, 0x2

    .line 2351
    new-array v7, v1, [I

    .line 2352
    new-array v8, v1, [I

    .line 2353
    iget v1, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_3

    .line 2354
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->canOrderScreen()Z

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v5, p5

    if-ne v5, v11, :cond_2

    move/from16 v6, p6

    if-ne v6, v11, :cond_1

    .line 2357
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, v1, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    invoke-direct {p0, v1}, Lcom/android/launcher3/CellLayout;->getFirstAvailableCellIndex([[Z)I

    move-result v1

    .line 2358
    invoke-direct {p0, v1}, Lcom/android/launcher3/CellLayout;->getCellXY(I)[I

    move-result-object v1

    .line 2359
    aget v2, v1, v10

    aput v2, v7, v10

    .line 2360
    aget v1, v1, v11

    aput v1, v7, v11

    .line 2361
    invoke-direct {p0, v9}, Lcom/android/launcher3/CellLayout;->getDragInfo(Lcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/util/CellAndSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2363
    iget v2, v1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aput v2, v7, v10

    .line 2364
    iget v1, v1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aput v1, v7, v11

    .line 2366
    :cond_0
    aput v11, v8, v10

    .line 2367
    aput v11, v8, v11

    .line 2368
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_4

    aget v1, v7, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v2, v7, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "findNearestVacantArea: "

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    goto :goto_1

    :cond_2
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    :goto_0
    move/from16 v6, p6

    goto :goto_1

    :cond_3
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    goto :goto_0

    .line 2370
    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/android/launcher3/CellLayout;->findNearestVacantArea(IIIIII[I[I)[I

    .line 2373
    :cond_4
    :goto_2
    aget v1, v7, v10

    if-ltz v1, :cond_5

    aget v1, v7, v11

    if-ltz v1, :cond_5

    .line 2374
    invoke-virtual {p0, v9, v10}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Z)V

    .line 2375
    aget v0, v7, v10

    iput v0, v9, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 2376
    aget v0, v7, v11

    iput v0, v9, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 2377
    aget v0, v8, v10

    iput v0, v9, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    .line 2378
    aget v0, v8, v11

    iput v0, v9, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    .line 2379
    iput-boolean v11, v9, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return-object v9

    .line 2381
    :cond_5
    iput-boolean v10, v9, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return-object v9
.end method

.method private findNearestArea(IIII[I[[Z[[Z[I)[I
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    if-eqz p8, :cond_0

    move-object/from16 v3, p8

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 2473
    new-array v3, v3, [I

    .line 2477
    :goto_0
    iget v4, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    .line 2478
    iget v5, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    add-int/lit8 v11, v2, -0x1

    sub-int v11, v5, v11

    const/4 v12, 0x1

    if-ge v9, v11, :cond_9

    const/4 v11, 0x0

    :goto_2
    add-int/lit8 v13, v1, -0x1

    sub-int v13, v4, v13

    if-ge v11, v13, :cond_8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v1, :cond_4

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v2, :cond_3

    add-int v15, v11, v13

    .line 2486
    aget-object v15, p6, v15

    add-int v16, v9, v14

    aget-boolean v15, v15, v16

    if-eqz v15, :cond_2

    if-eqz p7, :cond_1

    aget-object v15, p7, v13

    aget-boolean v15, v15, v14

    if-eqz v15, :cond_2

    :cond_1
    const p8, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v16, 0x0

    goto :goto_6

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    sub-int v13, v11, p1

    int-to-double v14, v13

    const p8, 0x7f7fffff    # Float.MAX_VALUE

    sub-int v6, v9, p2

    move/from16 v17, v8

    const/16 v16, 0x0

    int-to-double v7, v6

    .line 2492
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    .line 2493
    iget-object v8, v0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    int-to-float v13, v13

    int-to-float v6, v6

    .line 2494
    invoke-direct {v0, v13, v6, v8}, Lcom/android/launcher3/CellLayout;->computeDirectionVector(FF[I)V

    .line 2497
    aget v6, p5, v16

    aget v13, v8, v16

    mul-int/2addr v6, v13

    aget v13, p5, v12

    aget v8, v8, v12

    mul-int/2addr v13, v8

    add-int/2addr v6, v13

    .line 2499
    invoke-static {v7, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-ltz v8, :cond_6

    .line 2500
    invoke-static {v7, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_5

    move/from16 v8, v17

    if-le v6, v8, :cond_7

    goto :goto_5

    :cond_5
    move/from16 v8, v17

    goto :goto_6

    .line 2504
    :cond_6
    :goto_5
    aput v11, v3, v16

    .line 2505
    aput v9, v3, v12

    move v8, v6

    move v10, v7

    :cond_7
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    const p8, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v16, 0x0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    const p8, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v16, 0x0

    cmpl-float v0, v10, p8

    if-nez v0, :cond_a

    const/4 v0, -0x1

    .line 2512
    aput v0, v3, v16

    .line 2513
    aput v0, v3, v12

    .line 2515
    :cond_a
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_b

    aget v0, v3, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget v1, v3, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "2 bestXY: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_b
    return-object v3
.end method

.method private getCellForAdaptiveHotseat(IILandroid/view/View;[I)V
    .locals 5

    .line 2329
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseatAdapted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2332
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2333
    iget v3, v0, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aget v4, p4, v2

    if-ne v3, v4, :cond_1

    iget v3, v0, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aget v4, p4, v1

    if-ne v3, v4, :cond_1

    iget v0, v0, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    const/16 v3, -0x65

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 2339
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2340
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v3

    if-nez v3, :cond_2

    .line 2341
    aget p2, p4, v2

    invoke-direct {p0, p2, v1, p1, p3}, Lcom/android/launcher3/CellLayout;->reCalculateCellVal(IZILandroid/view/View;)I

    move-result p0

    aput p0, p4, v2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 2343
    aget p1, p4, v1

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/android/launcher3/CellLayout;->reCalculateCellVal(IZILandroid/view/View;)I

    move-result p0

    aput p0, p4, v1

    :cond_3
    :goto_0
    return-void
.end method

.method private getCellXY(I)[I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2443
    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0

    .line 2446
    :cond_0
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    rem-int v0, p1, p0

    .line 2447
    div-int/2addr p1, p0

    filled-new-array {v0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method private getDragInfo(Lcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/util/CellAndSpan;
    .locals 0

    .line 2387
    iget-object p1, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->getOriginalView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/CellAndSpan;

    return-object p0
.end method

.method private getFirstAvailableCellIndex([[Z)I
    .locals 7

    .line 2401
    invoke-static {p1}, Lcom/android/launcher3/CellLayout;->transpose([[Z)[[Z

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    .line 2402
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_3

    move v4, v1

    .line 2403
    :goto_1
    aget-object v5, p1, v2

    array-length v6, v5

    if-ge v4, v6, :cond_1

    .line 2404
    aget-boolean v5, v5, v4

    if-nez v5, :cond_0

    .line 2405
    invoke-direct {p0, v4, v2}, Lcom/android/launcher3/CellLayout;->getIndex(II)I

    move-result v3

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-eq v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2413
    :cond_3
    :goto_3
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_4

    const-string p0, "firstAvailableCellIndex: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_4
    return v3
.end method

.method private getIndex(II)I
    .locals 0

    .line 2438
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    mul-int/2addr p0, p2

    add-int/2addr p0, p1

    return p0
.end method

.method private getJailedArray(Landroid/util/SparseArray;)Lcom/android/launcher3/util/ParcelableSparseArray;
    .locals 0

    .line 551
    sget p0, Lcom/android/launcher3/R$id;->cell_layout_jail_id:I

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    .line 552
    instance-of p1, p0, Lcom/android/launcher3/util/ParcelableSparseArray;

    if-eqz p1, :cond_0

    .line 553
    check-cast p0, Lcom/android/launcher3/util/ParcelableSparseArray;

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/launcher3/util/ParcelableSparseArray;

    invoke-direct {p0}, Lcom/android/launcher3/util/ParcelableSparseArray;-><init>()V

    return-object p0
.end method

.method private getLastOccupiedCellIndex()I
    .locals 6

    .line 2422
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2424
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2425
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2426
    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    if-ne v4, v5, :cond_0

    .line 2427
    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    invoke-direct {p0, v4, v3}, Lcom/android/launcher3/CellLayout;->getIndex(II)I

    move-result v3

    if-ge v1, v3, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2433
    :cond_1
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_2

    const-string p0, "lastOccupiedCellIndex: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    return v1
.end method

.method private getVisualizeGridOutlinePaint(I)Landroid/graphics/Paint;
    .locals 3

    .line 839
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridOutlinePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 840
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridOutlinePaint:Landroid/graphics/Paint;

    .line 841
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 842
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridOutlinePaint:Landroid/graphics/Paint;

    .line 843
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->icon_outline_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 842
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 845
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 846
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridOutlinePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method private getWorkspace()Lcom/android/launcher3/Workspace;
    .locals 0

    .line 1587
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->cast(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    return-object p0
.end method

.method private getWorkspaceCellVisualCenter(IIII[I)V
    .locals 2

    .line 1146
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 1147
    instance-of v1, v0, Lcom/android/launcher3/dragndrop/DraggableView;

    if-eqz v1, :cond_0

    .line 1148
    check-cast v0, Lcom/android/launcher3/dragndrop/DraggableView;

    .line 1149
    invoke-interface {v0}, Lcom/android/launcher3/dragndrop/DraggableView;->getViewType()I

    move-result v1

    if-nez v1, :cond_0

    .line 1150
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/CellLayout;->cellToPoint(IIII[I)V

    .line 1151
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-interface {v0, p1}, Lcom/android/launcher3/dragndrop/DraggableView;->getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V

    .line 1152
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    const/4 p2, 0x0

    aget p3, p5, p2

    const/4 p4, 0x1

    aget v0, p5, p4

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 1153
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    aput p1, p5, p2

    .line 1154
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    aput p0, p5, p4

    return-void

    .line 1158
    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/android/launcher3/CellLayout;->cellToCenterPoint(II[I)V

    return-void
.end method

.method private getWorkspaceCellVisualCenter(II[I)V
    .locals 11

    .line 1135
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 1136
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isBigFolder(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1137
    check-cast v0, Lcom/android/launcher3/folder/FolderIcon;

    iget-object p1, v0, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    .line 1138
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    const/4 v3, 0x2

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->getWorkspaceCellVisualCenter(IIII[I)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v5, p3

    const/4 v8, 0x1

    const/4 v9, 0x1

    move v6, p1

    move v7, p2

    move-object v10, v5

    move-object v5, v0

    .line 1141
    invoke-direct/range {v5 .. v10}, Lcom/android/launcher3/CellLayout;->getWorkspaceCellVisualCenter(IIII[I)V

    return-void
.end method

.method private isDragOriginViewFromOuter()Z
    .locals 3

    const/4 v0, 0x1

    .line 2392
    :try_start_0
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    .line 2393
    const-class v2, Lcom/android/launcher3/CellLayout;

    invoke-static {v1, v2}, Lcom/android/launcher3/Utilities;->getParentView(Landroid/view/View;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    return v0
.end method

.method private isDragging()Z
    .locals 0

    .line 3121
    :try_start_0
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private isOccupiedArrayValid(II)Z
    .locals 1

    .line 3815
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {p0, v0, p1, p2}, Lcom/android/launcher3/CellLayout;->isOccupiedArrayValid(Lcom/android/launcher3/util/GridOccupancy;II)Z

    move-result p0

    return p0
.end method

.method private isOccupiedArrayValid(Lcom/android/launcher3/util/GridOccupancy;II)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 3823
    iget-object p1, p1, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lt v0, p2, :cond_1

    if-eqz p2, :cond_0

    aget-object p1, p1, p0

    array-length p1, p1

    if-lt p1, p3, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private isOccupiedByWidget(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/graphics/Rect;)Z
    .locals 4

    .line 3130
    iget-object p0, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/CellAndSpan;

    .line 3131
    iget v0, p1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget v2, p1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    if-le v2, v1, :cond_0

    .line 3132
    :cond_1
    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    if-lt v2, v3, :cond_0

    add-int/2addr v3, v0

    if-ge v2, v3, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v2, p1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    if-lt v0, v2, :cond_0

    iget p1, p1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    add-int/2addr v2, p1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 3139
    :goto_0
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_3

    const-string p0, "isOccupiedByWidget: "

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_3
    return v1
.end method

.method private isRealTimeOccupiedArrayValid(II)Z
    .locals 1

    .line 3830
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mRealTimeOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {p0, v0, p1, p2}, Lcom/android/launcher3/CellLayout;->isOccupiedArrayValid(Lcom/android/launcher3/util/GridOccupancy;II)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$setStrictOccupied$0(Lcom/android/launcher3/util/CellAndSpan;Lcom/android/launcher3/util/CellAndSpan;)I
    .locals 1

    .line 3100
    iget v0, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget p1, p1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/CellLayout;->getIndex(II)I

    move-result p1

    iget v0, p2, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget p2, p2, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/CellLayout;->getIndex(II)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private lazyInitTempRectStack()V
    .locals 3

    .line 1619
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTempRectStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1620
    :goto_0
    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    mul-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    .line 1621
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mTempRectStack:Ljava/util/Stack;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z
    .locals 8

    .line 2558
    new-instance v0, Lcom/android/launcher3/CellLayout$ViewCluster;

    invoke-direct {v0, p0, p1, p5}, Lcom/android/launcher3/CellLayout$ViewCluster;-><init>(Lcom/android/launcher3/CellLayout;Ljava/util/ArrayList;Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    .line 2559
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout$ViewCluster;->getBoundingRect()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x0

    .line 2566
    aget v3, p3, v2

    const/4 v4, 0x1

    if-gez v3, :cond_0

    .line 2568
    iget p3, v1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p2

    move p2, v4

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    .line 2571
    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget p3, v1, Landroid/graphics/Rect;->left:I

    sub-int p3, p2, p3

    const/4 p2, 0x4

    goto :goto_0

    .line 2572
    :cond_1
    aget p3, p3, v4

    if-gez p3, :cond_2

    .line 2574
    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    const/4 p2, 0x2

    goto :goto_0

    .line 2577
    :cond_2
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget p3, v1, Landroid/graphics/Rect;->top:I

    sub-int p3, p2, p3

    const/16 p2, 0x8

    :goto_0
    if-gtz p3, :cond_3

    return v2

    .line 2586
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroid/view/View;

    .line 2587
    iget-object v6, p5, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/CellAndSpan;

    .line 2588
    iget-object v6, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v6, v5, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_1

    .line 2594
    :cond_4
    invoke-virtual {p5}, Lcom/android/launcher3/celllayout/ItemConfiguration;->save()V

    .line 2599
    invoke-virtual {v0, p2}, Lcom/android/launcher3/CellLayout$ViewCluster;->sortConfigurationForEdgePush(I)V

    move p1, v2

    :goto_2
    if-lez p3, :cond_9

    if-nez p1, :cond_9

    .line 2602
    iget-object v1, p5, Lcom/android/launcher3/celllayout/ItemConfiguration;->sortedViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_5
    :goto_3
    if-ge v5, v3, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    .line 2606
    iget-object v7, v0, Lcom/android/launcher3/CellLayout$ViewCluster;->views:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eq v6, p4, :cond_5

    instance-of v7, v6, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v7, :cond_6

    .line 2607
    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {v7, p4}, Lcom/android/launcher3/widget/stack/WidgetStack;->isViewInStack(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 2608
    :cond_6
    invoke-virtual {v0, v6, p2}, Lcom/android/launcher3/CellLayout$ViewCluster;->isViewTouchingEdge(Landroid/view/View;I)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 2609
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2610
    iget-boolean v7, v7, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    if-nez v7, :cond_7

    move p1, v4

    goto :goto_4

    .line 2615
    :cond_7
    invoke-virtual {v0, v6}, Lcom/android/launcher3/CellLayout$ViewCluster;->addView(Landroid/view/View;)V

    .line 2616
    iget-object v7, p5, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v7, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/CellAndSpan;

    .line 2619
    iget-object v7, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v7, v6, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 p3, p3, -0x1

    .line 2627
    invoke-virtual {v0, p2, v4}, Lcom/android/launcher3/CellLayout$ViewCluster;->shift(II)V

    goto :goto_2

    .line 2631
    :cond_9
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout$ViewCluster;->getBoundingRect()Landroid/graphics/Rect;

    move-result-object p2

    if-nez p1, :cond_a

    .line 2635
    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-ltz p1, :cond_a

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget p3, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-gt p1, p3, :cond_a

    iget p1, p2, Landroid/graphics/Rect;->top:I

    if-ltz p1, :cond_a

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-gt p1, p2, :cond_a

    move p1, v4

    goto :goto_5

    .line 2639
    :cond_a
    invoke-virtual {p5}, Lcom/android/launcher3/celllayout/ItemConfiguration;->restore()V

    move p1, v2

    .line 2643
    :goto_5
    iget-object p2, v0, Lcom/android/launcher3/CellLayout$ViewCluster;->views:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_6
    if-ge v2, p3, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v2, v2, 0x1

    check-cast p4, Landroid/view/View;

    .line 2644
    iget-object v0, p5, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v0, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/util/CellAndSpan;

    .line 2645
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v0, p4, v4}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_6

    :cond_b
    return p1
.end method

.method private reCalculateCellVal(IZILandroid/view/View;)I
    .locals 8

    .line 2270
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object v0

    .line 2272
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object p4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, p0, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    move p4, v1

    .line 2273
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-eqz p2, :cond_1

    .line 2276
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result v4

    goto :goto_1

    .line 2278
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result v4

    :goto_1
    const/4 v5, -0x1

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_d

    if-eq v6, p1, :cond_2

    goto :goto_9

    :cond_2
    const/4 v5, 0x2

    .line 2285
    new-array v5, v5, [I

    if-eqz p2, :cond_6

    .line 2289
    invoke-virtual {p0, v6, v1, v5}, Lcom/android/launcher3/CellLayout;->cellToCenterPoint(II[I)V

    .line 2290
    aget v5, v5, v1

    if-ge p3, v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    if-nez v0, :cond_4

    :goto_4
    move v7, v2

    goto :goto_6

    .line 2292
    :cond_4
    iget v7, v0, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    if-le v7, v6, :cond_5

    goto :goto_4

    :cond_5
    move v7, v1

    goto :goto_6

    .line 2294
    :cond_6
    invoke-virtual {p0, v1, v6, v5}, Lcom/android/launcher3/CellLayout;->cellToCenterPoint(II[I)V

    .line 2295
    aget v5, v5, v2

    if-ge p3, v5, :cond_7

    move v5, v2

    goto :goto_5

    :cond_7
    move v5, v1

    :goto_5
    if-nez v0, :cond_8

    goto :goto_4

    .line 2297
    :cond_8
    iget v7, v0, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    if-le v7, v6, :cond_5

    goto :goto_4

    :goto_6
    if-eqz v5, :cond_a

    if-nez p4, :cond_b

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v6, -0x1

    goto :goto_9

    :cond_a
    if-nez p4, :cond_c

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move v5, v6

    goto :goto_9

    :cond_c
    :goto_8
    add-int/lit8 v5, v6, 0x1

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_d
    sub-int/2addr v4, v2

    if-le v5, v4, :cond_e

    move v5, v4

    :cond_e
    if-gez v5, :cond_f

    return v1

    :cond_f
    return v5
.end method

.method private recycleTempRects(Ljava/util/Stack;)V
    .locals 2

    .line 1627
    :goto_0
    invoke-virtual {p1}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1628
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTempRectStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private removeChildParentIfNeeded(Landroid/view/View;)V
    .locals 1

    .line 1002
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1003
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 1004
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private resetCellSizeInternal(Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    .line 466
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 476
    new-instance v0, Landroid/graphics/Point;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    goto :goto_0

    .line 468
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->folderCellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    goto :goto_0

    .line 471
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->hotseatBorderSpace:I

    invoke-direct {v0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    :goto_0
    const/4 p1, -0x1

    .line 480
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    .line 481
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mFixedCellHeight:I

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mFixedCellWidth:I

    return-void
.end method

.method private setGridAlpha(F)V
    .locals 1

    .line 694
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mGridAlpha:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 695
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mGridAlpha:F

    .line 696
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method

.method private setStrictOccupied(Landroid/graphics/Rect;Landroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)V
    .locals 9

    .line 3076
    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    .line 3078
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3079
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3080
    iget-object v3, p3, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/CellAndSpan;

    .line 3081
    iget v6, v4, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    if-ne v6, v5, :cond_0

    iget v6, v4, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    if-ne v6, v5, :cond_0

    .line 3082
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3084
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3088
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/util/CellAndSpan;

    .line 3089
    invoke-virtual {v0, v7, v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_1

    .line 3091
    :cond_2
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->isDragging()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3092
    invoke-virtual {v0, p1, v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Landroid/graphics/Rect;Z)V

    .line 3093
    iget-object p1, p3, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {p1, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz p1, :cond_3

    .line 3095
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3099
    :cond_3
    new-instance p1, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/CellLayout;)V

    invoke-interface {v1, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 3102
    iget p1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    mul-int/2addr p1, p2

    .line 3103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v4

    :cond_4
    :goto_2
    if-ge p3, p2, :cond_6

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p3, p3, 0x1

    check-cast v2, Lcom/android/launcher3/util/CellAndSpan;

    move v3, v4

    :goto_3
    if-ge v3, p1, :cond_4

    .line 3105
    invoke-direct {p0, v3}, Lcom/android/launcher3/CellLayout;->getCellXY(I)[I

    move-result-object v6

    .line 3106
    aget v7, v6, v4

    .line 3107
    aget v6, v6, v5

    .line 3108
    iget-object v8, v0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v8, v8, v7

    aget-boolean v8, v8, v6

    if-nez v8, :cond_5

    .line 3109
    iput v7, v2, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 3110
    iput v6, v2, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 3111
    invoke-virtual {v0, v2, v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 3116
    :cond_6
    const-string p1, "strictOccupied: "

    iget-object p2, v0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->printCells(Ljava/lang/String;[[Z)V

    return-void
.end method

.method private setUseTempCoords(Z)V
    .locals 3

    .line 2148
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2150
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2151
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2152
    iput-boolean p1, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static transpose([[Z)[[Z
    .locals 6

    const/4 v0, 0x0

    .line 2527
    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p0

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v1, v3, v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Z

    move v2, v0

    .line 2528
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    move v3, v0

    .line 2529
    :goto_1
    aget-object v4, p0, v0

    array-length v4, v4

    if-ge v3, v4, :cond_0

    .line 2530
    aget-object v4, v1, v3

    aget-object v5, p0, v2

    aget-boolean v5, v5, v3

    aput-boolean v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private updateBgAlpha()V
    .locals 2

    .line 676
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method private visualizeIconShape(Landroid/graphics/Canvas;IIIIIFIZ)V
    .locals 7

    .line 802
    iget-object p5, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p5, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 803
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 p5, 0x40000000    # 2.0f

    mul-float v6, p7, p5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v4}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/android/launcher3/icons/ExtendedBitmapInfo;->sIconSize:F

    .line 804
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 802
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 805
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 807
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 818
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    mul-int/2addr v0, p2

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr p2, v1

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    .line 819
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr p2, v6

    div-float/2addr p2, p5

    float-to-int p2, p2

    add-int/2addr v0, p2

    .line 820
    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    mul-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    add-int/2addr p4, p2

    add-int/2addr p4, p6

    .line 821
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 822
    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    .line 823
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    sub-float/2addr p3, v6

    div-float/2addr p3, p5

    add-float/2addr p2, p3

    float-to-int v0, p2

    .line 824
    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->top:F

    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    .line 825
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    sub-float/2addr p3, v6

    div-float/2addr p3, p5

    add-float/2addr p2, p3

    float-to-int p4, p2

    .line 832
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    if-eqz p9, :cond_1

    .line 830
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/launcher3/CellLayout;->getVisualizeGridOutlinePaint(I)Landroid/graphics/Paint;

    move-result-object p2

    :goto_0
    move-object v6, p2

    goto :goto_1

    .line 833
    :cond_1
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    .line 835
    :goto_1
    invoke-static {}, Lcom/android/launcher3/graphics/IconShape;->getShape()Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    int-to-float v3, v0

    int-to-float v4, p4

    move-object v2, p1

    move v5, p7

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/graphics/IconShape;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public acceptsBigFolder()Z
    .locals 0

    .line 936
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public acceptsWidget()Z
    .locals 0

    .line 932
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public addDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V
    .locals 0

    .line 872
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addViewToCellLayout(Landroid/view/View;IILcom/android/launcher3/celllayout/CellLayoutLayoutParams;Z)Z
    .locals 6

    .line 959
    instance-of v0, p1, Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 960
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 961
    iget v4, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-eq v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Lcom/android/launcher3/BubbleTextView;->setTextVisibility(Z)V

    .line 962
    iget v4, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-ne v4, v3, :cond_1

    const/4 v4, 0x0

    .line 963
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextScaleX(F)V

    goto :goto_1

    .line 965
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 964
    invoke-static {v4}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v4

    .line 965
    invoke-virtual {v4}, Lcom/android/launcher3/LauncherAppState;->getAppLabelManager()Lcom/android/launcher3/settings/AppLabelManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/settings/AppLabelManager;->isNoLabel()Z

    move-result v4

    if-nez v4, :cond_2

    .line 966
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 970
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 971
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 973
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-ne v0, v3, :cond_3

    .line 974
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->updateHotseatCountXy()V

    .line 978
    :cond_3
    iget v0, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    if-ltz v0, :cond_8

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    add-int/lit8 v4, v2, -0x1

    if-gt v0, v4, :cond_8

    iget v0, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    if-ltz v0, :cond_8

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    add-int/lit8 v5, v4, -0x1

    if-gt v0, v5, :cond_8

    .line 981
    iget v0, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    if-gez v0, :cond_4

    iput v2, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 982
    :cond_4
    iget v0, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    if-gez v0, :cond_5

    iput v4, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 984
    :cond_5
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 988
    invoke-direct {p0, p1}, Lcom/android/launcher3/CellLayout;->removeChildParentIfNeeded(Landroid/view/View;)V

    .line 989
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isInHotseat(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 990
    iget p3, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v0, p4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Hotseat item: "

    filled-new-array {v1, p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 992
    :cond_6
    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p3, p1, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_7

    .line 994
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    :cond_7
    return v3

    :cond_8
    return v1
.end method

.method public animateChildToPosition(Landroid/view/View;IIIIZZ)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    .line 1396
    instance-of v0, v1, Lcom/android/launcher3/Hotseat;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->isHorizontalBar()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 1397
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 1399
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8

    instance-of v3, v7, Lcom/android/launcher3/Reorderable;

    if-eqz v3, :cond_8

    .line 1400
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1401
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 1402
    move-object v6, v7

    check-cast v6, Lcom/android/launcher3/Reorderable;

    .line 1405
    iget-object v4, v1, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v4, v14}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1406
    iget-object v4, v1, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v4, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 1407
    iget-object v4, v1, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v4, v14}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_3

    if-eqz p6, :cond_2

    .line 1412
    iget-object v4, v1, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_2
    iget-object v4, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    goto :goto_0

    .line 1413
    :goto_1
    iget v9, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v10, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v11, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v12, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    .line 1414
    iget v11, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v12, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v13, 0x1

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual/range {v8 .. v13}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    goto :goto_2

    :cond_3
    move/from16 v9, p2

    move/from16 v10, p3

    .line 1420
    :goto_2
    iget v4, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 1421
    iget v5, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    .line 1422
    iget v8, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    const/4 v11, 0x1

    .line 1424
    iput-boolean v11, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    if-eqz p6, :cond_4

    .line 1426
    iput v9, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v9, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    .line 1427
    iput v10, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v10, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    goto :goto_3

    .line 1429
    :cond_4
    iput v9, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    .line 1430
    iput v10, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    .line 1432
    :goto_3
    iget v3, v1, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-eq v3, v11, :cond_5

    .line 1433
    invoke-virtual {v0, v7}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setupLp(Landroid/view/View;)V

    .line 1435
    :cond_5
    iget v0, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 1436
    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    .line 1437
    iput v4, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 1438
    iput v5, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    .line 1439
    invoke-static {v7}, Lcom/android/launcher3/Utilities;->isInHotseat(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 1440
    iget v10, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v12, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "Hotseat item: "

    filled-new-array {v13, v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1442
    :cond_6
    iput-boolean v2, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 1445
    invoke-interface {v6}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v10

    .line 1448
    invoke-virtual {v10, v11}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v12

    .line 1449
    invoke-virtual {v10, v11}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v10

    const/4 v13, 0x2

    move v15, v4

    new-array v4, v13, [F

    aput v12, v4, v2

    aput v10, v4, v11

    sub-int/2addr v0, v15

    int-to-float v0, v0

    sub-int/2addr v3, v5

    int-to-float v3, v3

    .line 1451
    new-array v5, v13, [F

    aput v0, v5, v2

    aput v3, v5, v11

    .line 1454
    iget v0, v1, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-eq v0, v11, :cond_7

    aget v0, v5, v2

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_7

    aget v0, v5, v11

    cmpl-float v0, v0, v3

    if-nez v0, :cond_7

    aget v0, v4, v2

    cmpl-float v0, v0, v3

    if-nez v0, :cond_7

    aget v0, v4, v11

    cmpl-float v0, v0, v3

    if-nez v0, :cond_7

    .line 1457
    iput-boolean v11, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    return v11

    .line 1461
    :cond_7
    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    move/from16 v0, p4

    int-to-long v2, v0

    .line 1462
    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1463
    iget-object v0, v1, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v0, v14, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    new-instance v0, Lcom/android/launcher3/CellLayout$3;

    move v2, v8

    move v3, v9

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/CellLayout$3;-><init>(Lcom/android/launcher3/CellLayout;II[F[FLcom/android/launcher3/Reorderable;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1493
    new-instance v0, Lcom/android/launcher3/CellLayout$4;

    invoke-direct {v0, v1, v14, v6, v7}, Lcom/android/launcher3/CellLayout$4;-><init>(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/Reorderable;Landroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v0, p5

    int-to-long v0, v0

    .line 1528
    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1529
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    return v11

    :cond_8
    return v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public cancelLongPress()V
    .locals 3

    .line 909
    invoke-super {p0}, Landroid/view/ViewGroup;->cancelLongPress()V

    .line 912
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 914
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 915
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method cellToCenterPoint(II[I)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 1109
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    return-void
.end method

.method cellToPoint(IIII[I)V
    .locals 6

    .line 1095
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    .line 1096
    iget-object p0, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->left:I

    const/4 p2, 0x0

    aput p1, p5, p2

    const/4 p1, 0x1

    .line 1097
    iget p0, p0, Landroid/graphics/Rect;->top:I

    aput p0, p5, p1

    return-void
.end method

.method cellToPoint(II[I)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 1083
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToPoint(IIII[I)V

    return-void
.end method

.method public cellToRect(IIIILandroid/graphics/Rect;)V
    .locals 6

    .line 3577
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result v0

    .line 3578
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellHeight()I

    move-result v1

    .line 3581
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 3582
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/2addr v2, v3

    .line 3583
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    .line 3585
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v4, p0, Landroid/graphics/Point;->x:I

    mul-int v5, p1, v4

    add-int/2addr v2, v5

    mul-int/2addr p1, v0

    add-int/2addr v2, p1

    .line 3586
    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int p1, p2, p0

    add-int/2addr v3, p1

    mul-int/2addr p2, v1

    add-int/2addr v3, p2

    mul-int/2addr v0, p3

    add-int/lit8 p3, p3, -0x1

    mul-int/2addr p3, v4

    add-int/2addr v0, p3

    mul-int/2addr v1, p4

    add-int/lit8 p4, p4, -0x1

    mul-int/2addr p4, p0

    add-int/2addr v1, p4

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    .line 3591
    invoke-virtual {p5, v2, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public clearDragOutlines()V
    .locals 2

    .line 1591
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    .line 1592
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animateOut()V

    .line 1593
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    const/4 v0, 0x1

    const/4 v1, -0x1

    aput v1, p0, v0

    const/4 v0, 0x0

    aput v1, p0, v0

    return-void
.end method

.method public clearFolderLeaveBehind()V
    .locals 2

    .line 893
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    .line 894
    iput v1, v0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    .line 895
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public clearHintAnimations()V
    .locals 5

    .line 2045
    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    .line 2047
    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/Reorderable;

    .line 2048
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;

    if-eqz v3, :cond_0

    .line 2049
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;->isModeHint()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2051
    :try_start_0
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;->finishAnimation()V

    .line 2052
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public clearPreviewAnimations()V
    .locals 5

    .line 2061
    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    .line 2063
    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/Reorderable;

    .line 2064
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;

    if-eqz v3, :cond_0

    .line 2065
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;->isModePreview()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2067
    :try_start_0
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout$ReorderPreviewAnimation;->finishAnimation()V

    .line 2068
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public completeReorder(Landroid/view/View;)V
    .locals 1

    .line 3456
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isItemPlacementDirty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3460
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/CellLayout;->commitTempPlacement(Landroid/view/View;)V

    .line 3461
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->completeAndClearReorderPreviewAnimations()V

    const/4 p1, 0x0

    .line 3462
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    .line 3463
    invoke-direct {p0, p1}, Lcom/android/launcher3/CellLayout;->setUseTempCoords(Z)V

    return-void
.end method

.method public copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Z)V
    .locals 8

    .line 3303
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3305
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3306
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz p2, :cond_0

    .line 3309
    new-instance v4, Lcom/android/launcher3/util/CellAndSpan;

    iget v5, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    iget v6, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    goto :goto_1

    .line 3311
    :cond_0
    new-instance v4, Lcom/android/launcher3/util/CellAndSpan;

    iget v5, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v6, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    .line 3313
    :goto_1
    invoke-virtual {p1, v2, v4}, Lcom/android/launcher3/celllayout/ItemConfiguration;->add(Landroid/view/View;Lcom/android/launcher3/util/CellAndSpan;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method createAreaForResize(IIIILandroid/view/View;[IZ)Z
    .locals 13

    move/from16 v11, p7

    const/4 v0, 0x2

    .line 2239
    new-array v6, v0, [I

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    .line 2240
    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    const/4 p1, 0x0

    .line 2243
    aget v1, v6, p1

    const/4 v12, 0x1

    aget v2, v6, v12

    new-instance v10, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v10}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    const/4 v9, 0x1

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->findReorderSolution(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v1

    .line 2246
    invoke-direct {p0, v12}, Lcom/android/launcher3/CellLayout;->setUseTempCoords(Z)V

    if-eqz v1, :cond_1

    .line 2247
    iget-boolean v2, v1, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v2, :cond_1

    .line 2251
    invoke-direct {p0, v1, v8}, Lcom/android/launcher3/CellLayout;->copySolutionToTempState(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V

    .line 2252
    invoke-virtual {p0, v12}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    .line 2253
    invoke-direct {p0, v1, v8, v11}, Lcom/android/launcher3/CellLayout;->animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;Z)V

    if-eqz v11, :cond_0

    const/4 v2, 0x0

    .line 2256
    invoke-direct {p0, v2}, Lcom/android/launcher3/CellLayout;->commitTempPlacement(Landroid/view/View;)V

    .line 2257
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->completeAndClearReorderPreviewAnimations()V

    .line 2258
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    goto :goto_0

    .line 2260
    :cond_0
    invoke-direct {p0, v1, v8, v12}, Lcom/android/launcher3/CellLayout;->beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V

    .line 2263
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2265
    :cond_1
    iget-boolean p0, v1, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return p0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 856
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    move v1, v0

    .line 858
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 859
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;

    .line 860
    iget v3, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    iget v4, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v3, v4, v5}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    .line 861
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 862
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    aget v4, v3, v0

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    int-to-float v3, v3

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 863
    invoke-virtual {v2, p1}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->drawOverItem(Landroid/graphics/Canvas;)V

    .line 864
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 428
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    .line 536
    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/CellLayout;->getJailedArray(Landroid/util/SparseArray;)Lcom/android/launcher3/util/ParcelableSparseArray;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 538
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->sDebugFlags:Ljava/util/List;

    .line 542
    const-string p1, "CellLayout"

    const-string v0, "Ignoring an error while restoring a view instance state"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    .line 528
    invoke-direct {p0, p1}, Lcom/android/launcher3/CellLayout;->getJailedArray(Landroid/util/SparseArray;)Lcom/android/launcher3/util/ParcelableSparseArray;

    move-result-object v0

    .line 529
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    .line 530
    sget p0, Lcom/android/launcher3/R$id;->cell_layout_jail_id:I

    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method protected drawAnimatingPreviewBackground(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 630
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 631
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;

    .line 632
    iget v3, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    iget v4, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v3, v4, v5}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    .line 633
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 634
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    aget v4, v3, v0

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    int-to-float v3, v3

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 635
    invoke-virtual {v2, p1}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->drawUnderItem(Landroid/graphics/Canvas;)V

    .line 636
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public enableHardwareLayer(Z)V
    .locals 1

    .line 445
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/android/launcher3/CellLayout;->sPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public findCellForSpan([III)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 3509
    new-array p1, p1, [I

    .line 3511
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell([III)Z

    move-result p0

    return p0
.end method

.method protected findNearestArea(IIIIIIZ[I[I)[I
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    .line 1651
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->lazyInitTempRectStack()V

    move/from16 v5, p1

    int-to-float v5, v5

    .line 1656
    iget v6, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v8, v7, Landroid/graphics/Point;->x:I

    add-int/2addr v6, v8

    add-int/lit8 v8, v3, -0x1

    mul-int/2addr v6, v8

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    sub-float/2addr v5, v6

    float-to-int v5, v5

    move/from16 v6, p2

    int-to-float v6, v6

    .line 1657
    iget v9, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v9, v7

    add-int/lit8 v7, v4, -0x1

    mul-int/2addr v9, v7

    int-to-float v7, v9

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    float-to-int v6, v6

    if-eqz p8, :cond_0

    move-object/from16 v7, p8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    .line 1660
    new-array v7, v7, [I

    .line 1662
    :goto_0
    new-instance v8, Landroid/graphics/Rect;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1663
    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 1665
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getActualCountX()I

    move-result v11

    .line 1666
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getActualCountY()I

    move-result v12

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    if-lt v3, v1, :cond_1

    if-ge v4, v2, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v20, v7

    goto/16 :goto_14

    .line 1673
    :cond_2
    invoke-direct {v0, v11, v12}, Lcom/android/launcher3/CellLayout;->isOccupiedArrayValid(II)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    const-wide p1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v13, 0x0

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_2
    add-int/lit8 v14, v2, -0x1

    sub-int v14, v12, v14

    const/16 p8, 0x0

    if-ge v13, v14, :cond_20

    move/from16 v14, p8

    :goto_3
    add-int/lit8 v18, v1, -0x1

    const/16 v19, 0x1

    sub-int v15, v11, v18

    if-ge v14, v15, :cond_1f

    if-nez p7, :cond_16

    move/from16 v15, p8

    :goto_4
    if-ge v15, v1, :cond_6

    move/from16 v18, v9

    move/from16 v9, p8

    :goto_5
    if-ge v9, v2, :cond_5

    move-object/from16 v20, v7

    .line 1686
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v7, v7, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    add-int v21, v14, v15

    aget-object v7, v7, v21

    add-int v21, v13, v9

    aget-boolean v7, v7, v21

    if-eqz v7, :cond_4

    :goto_6
    move/from16 v22, v11

    move/from16 v24, v12

    goto/16 :goto_12

    :cond_4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v20

    goto :goto_5

    :cond_5
    move-object/from16 v20, v7

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v18

    goto :goto_4

    :cond_6
    move-object/from16 v20, v7

    move/from16 v18, v9

    if-lt v1, v3, :cond_7

    move/from16 v7, v19

    goto :goto_7

    :cond_7
    move/from16 v7, p8

    :goto_7
    if-lt v2, v4, :cond_8

    move/from16 v9, v19

    goto :goto_8

    :cond_8
    move/from16 v9, p8

    :goto_8
    move v15, v2

    move/from16 v21, v19

    :goto_9
    if-eqz v7, :cond_9

    if-nez v9, :cond_17

    :cond_9
    if-eqz v21, :cond_e

    if-nez v7, :cond_e

    move/from16 v2, p8

    :goto_a
    if-ge v2, v15, :cond_c

    move/from16 v22, v2

    add-int v2, v14, v1

    move/from16 v23, v7

    add-int/lit8 v7, v11, -0x1

    if-gt v2, v7, :cond_b

    .line 1703
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v7, v7, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v2, v7, v2

    add-int v7, v13, v22

    aget-boolean v2, v2, v7

    if-eqz v2, :cond_a

    goto :goto_b

    :cond_a
    move/from16 v7, v23

    goto :goto_c

    :cond_b
    :goto_b
    move/from16 v7, v19

    :goto_c
    add-int/lit8 v2, v22, 0x1

    goto :goto_a

    :cond_c
    move/from16 v23, v7

    if-nez v23, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    move/from16 v7, v23

    goto :goto_e

    :cond_e
    if-nez v9, :cond_13

    move/from16 v2, p8

    :goto_d
    if-ge v2, v1, :cond_11

    move/from16 v22, v1

    add-int v1, v13, v15

    move/from16 v23, v2

    add-int/lit8 v2, v12, -0x1

    if-gt v1, v2, :cond_f

    .line 1713
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v2, v2, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    add-int v24, v14, v23

    aget-object v2, v2, v24

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_10

    :cond_f
    move/from16 v9, v19

    :cond_10
    add-int/lit8 v2, v23, 0x1

    move/from16 v1, v22

    goto :goto_d

    :cond_11
    move/from16 v22, v1

    if-nez v9, :cond_12

    add-int/lit8 v15, v15, 0x1

    :cond_12
    move/from16 v1, v22

    goto :goto_e

    :cond_13
    move/from16 v22, v1

    :goto_e
    if-lt v1, v3, :cond_14

    move/from16 v2, v19

    goto :goto_f

    :cond_14
    move/from16 v2, p8

    :goto_f
    or-int/2addr v7, v2

    if-lt v15, v4, :cond_15

    move/from16 v2, v19

    goto :goto_10

    :cond_15
    move/from16 v2, p8

    :goto_10
    or-int/2addr v9, v2

    xor-int/lit8 v21, v21, 0x1

    move/from16 v2, p4

    goto :goto_9

    :cond_16
    move-object/from16 v20, v7

    move/from16 v18, v9

    move/from16 v1, v18

    move v15, v1

    .line 1727
    :cond_17
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    .line 1728
    invoke-virtual {v0, v14, v13, v2}, Lcom/android/launcher3/CellLayout;->cellToCenterPoint(II[I)V

    .line 1733
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mTempRectStack:Ljava/util/Stack;

    invoke-virtual {v7}, Ljava/util/Stack;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    goto/16 :goto_6

    .line 1734
    :cond_18
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mTempRectStack:Ljava/util/Stack;

    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    add-int v9, v14, v1

    move/from16 v21, v1

    add-int v1, v13, v15

    .line 1735
    invoke-virtual {v7, v14, v13, v9, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 1737
    invoke-virtual {v10}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    .line 1738
    invoke-virtual {v9, v7}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v1, v19

    goto :goto_11

    :cond_1a
    move/from16 v1, p8

    .line 1743
    :goto_11
    invoke-virtual {v10, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1744
    aget v9, v2, p8

    sub-int/2addr v9, v5

    move/from16 v23, v1

    move-object/from16 v22, v2

    int-to-double v1, v9

    aget v9, v22, v19

    sub-int/2addr v9, v6

    move/from16 v22, v11

    move/from16 v24, v12

    int-to-double v11, v9

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v9, v1, v16

    if-gtz v9, :cond_1b

    if-eqz v23, :cond_1c

    .line 1747
    :cond_1b
    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 1749
    :cond_1c
    aput v14, v20, p8

    .line 1750
    aput v13, v20, v19

    if-eqz p9, :cond_1d

    .line 1752
    aput v21, p9, p8

    .line 1753
    aput v15, p9, v19

    .line 1755
    :cond_1d
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-wide/from16 v16, v1

    :cond_1e
    :goto_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v9, v18

    move-object/from16 v7, v20

    move/from16 v11, v22

    move/from16 v12, v24

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v20, v7

    move/from16 v18, v9

    move/from16 v22, v11

    move/from16 v24, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    move/from16 v2, p4

    goto/16 :goto_2

    :cond_20
    move-object/from16 v20, v7

    move/from16 v18, v9

    const/16 v19, 0x1

    cmpl-double v1, v16, p1

    if-nez v1, :cond_21

    .line 1762
    aput v18, v20, p8

    .line 1763
    aput v18, v20, v19

    .line 1766
    :cond_21
    iget v1, v0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-nez v1, :cond_25

    .line 1767
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->canOrderScreen()Z

    move-result v1

    if-eqz v1, :cond_25

    move/from16 v1, v18

    if-ne v5, v1, :cond_23

    if-ne v6, v1, :cond_23

    .line 1769
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->getLastOccupiedCellIndex()I

    move-result v1

    .line 1770
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->isDragOriginViewFromOuter()Z

    move-result v2

    if-eqz v2, :cond_22

    add-int/lit8 v1, v1, 0x1

    .line 1773
    :cond_22
    invoke-direct {v0, v1}, Lcom/android/launcher3/CellLayout;->getCellXY(I)[I

    move-result-object v1

    .line 1774
    aget v2, v1, p8

    aput v2, v20, p8

    .line 1775
    aget v1, v1, v19

    aput v1, v20, v19

    goto :goto_13

    :cond_23
    move/from16 v1, v19

    if-ne v3, v1, :cond_25

    if-ne v4, v1, :cond_25

    .line 1776
    aget v2, v20, p8

    const/4 v3, -0x1

    if-eq v2, v3, :cond_25

    aget v4, v20, v1

    if-eq v4, v3, :cond_25

    .line 1777
    invoke-direct {v0, v2, v4}, Lcom/android/launcher3/CellLayout;->getIndex(II)I

    move-result v1

    .line 1778
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->getLastOccupiedCellIndex()I

    move-result v2

    .line 1779
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->isDragOriginViewFromOuter()Z

    move-result v3

    if-eqz v3, :cond_24

    add-int/lit8 v2, v2, 0x1

    :cond_24
    if-le v1, v2, :cond_25

    .line 1783
    invoke-direct {v0, v2}, Lcom/android/launcher3/CellLayout;->getCellXY(I)[I

    move-result-object v1

    .line 1784
    aget v2, v1, p8

    aput v2, v20, p8

    const/16 v19, 0x1

    .line 1785
    aget v1, v1, v19

    aput v1, v20, v19

    .line 1790
    :cond_25
    :goto_13
    invoke-direct {v0, v10}, Lcom/android/launcher3/CellLayout;->recycleTempRects(Ljava/util/Stack;)V

    .line 1791
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_26

    aget v0, v20, p8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x1

    aget v1, v20, v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1 bestXY: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_26
    :goto_14
    return-object v20
.end method

.method public findNearestAreaIgnoreOccupied(IIII[I)[I
    .locals 10

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v5, p3

    move v6, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v8, p5

    .line 3487
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object p0

    return-object p0
.end method

.method public findNearestVacantArea(IIIIII[I[I)[I
    .locals 10

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 1613
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object p0

    return-object p0
.end method

.method protected findReorderSolution(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 14

    move/from16 v4, p4

    move-object/from16 v12, p10

    const/4 v0, 0x0

    .line 3259
    invoke-virtual {p0, v12, v0}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Z)V

    .line 3262
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/GridOccupancy;->copyTo(Lcom/android/launcher3/util/GridOccupancy;)V

    const/4 v1, 0x2

    .line 3266
    new-array v10, v1, [I

    move-object v5, p0

    move v6, p1

    move/from16 v7, p2

    move/from16 v8, p5

    move/from16 v9, p6

    .line 3267
    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/CellLayout;->findNearestAreaIgnoreOccupied(IIII[I)[I

    move-result-object v1

    move-object/from16 v8, p8

    move v3, v7

    .line 3268
    invoke-direct {p0, p1, v3, v8, v1}, Lcom/android/launcher3/CellLayout;->getCellForAdaptiveHotseat(IILandroid/view/View;[I)V

    .line 3269
    sget-boolean v6, Lcom/android/launcher3/Logger;->DBG:Z

    const/4 v13, 0x1

    if-eqz v6, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget v9, v1, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aget v10, v1, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3274
    :cond_0
    aget v6, v1, v0

    aget v7, v1, v13

    move-object v5, p0

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object v11, v8

    move/from16 v8, p5

    invoke-virtual/range {v5 .. v12}, Lcom/android/launcher3/CellLayout;->rearrangementExists(IIII[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result v6

    if-nez v6, :cond_4

    move/from16 v5, p3

    if-le v8, v5, :cond_2

    if-eq v4, v9, :cond_1

    if-eqz p9, :cond_2

    :cond_1
    add-int/lit8 v5, v8, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move v2, v3

    move/from16 v3, p3

    .line 3281
    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->findReorderSolution(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    return-object p0

    :cond_2
    if-le v9, v4, :cond_3

    add-int/lit8 v6, v9, -0x1

    const/4 v9, 0x1

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move v5, v8

    move-object/from16 v8, p8

    .line 3284
    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->findReorderSolution(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    return-object p0

    :cond_3
    move-object/from16 v10, p10

    .line 3287
    iput-boolean v0, v10, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return-object v10

    :cond_4
    move-object/from16 v10, p10

    .line 3289
    iput-boolean v13, v10, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    .line 3290
    aget p0, v1, v0

    iput p0, v10, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 3291
    aget p0, v1, v13

    iput p0, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 3292
    iput v8, v10, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    .line 3293
    iput v9, v10, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    return-object v10
.end method

.method public getActualCellHeight()I
    .locals 3

    .line 3774
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    .line 3775
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3776
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3777
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 3778
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 3779
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mPreHeight:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 3780
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mPreHeight:I

    .line 3782
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mIsRefreshAfterAnim:Z

    if-nez v0, :cond_2

    .line 3783
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mPreHeight:I

    goto :goto_1

    .line 3785
    :cond_2
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/2addr v0, v1

    .line 3787
    :goto_1
    iput v0, p0, Lcom/android/launcher3/CellLayout;->mPreHeight:I

    :cond_3
    return v0
.end method

.method public getActualCellWidth()I
    .locals 3

    .line 3737
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    .line 3738
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3739
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3740
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 3741
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 3742
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mPreWidth:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 3743
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mPreWidth:I

    .line 3745
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mIsRefreshAfterAnim:Z

    if-nez v0, :cond_2

    .line 3746
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mPreWidth:I

    goto :goto_1

    .line 3748
    :cond_2
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/2addr v0, v1

    .line 3750
    :goto_1
    iput v0, p0, Lcom/android/launcher3/CellLayout;->mPreWidth:I

    :cond_3
    return v0
.end method

.method public getActualCountX()I
    .locals 2

    .line 3764
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    .line 3765
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3766
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 3767
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    .line 3766
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3769
    :cond_0
    const-string p0, "hic"

    invoke-static {p0, v0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->put(Ljava/lang/String;I)V

    return v0
.end method

.method public getActualCountY()I
    .locals 2

    .line 3793
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    .line 3794
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3795
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 3796
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    .line 3795
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3798
    :cond_0
    const-string p0, "hic"

    invoke-static {p0, v0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->put(Ljava/lang/String;I)V

    return v0
.end method

.method public getCellHeight()I
    .locals 0

    .line 1228
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    return p0
.end method

.method public getCellWidth()I
    .locals 0

    .line 1224
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    return p0
.end method

.method public getChildAt(II)Landroid/view/View;
    .locals 0

    .line 1391
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCountX()I
    .locals 0

    .line 924
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    return p0
.end method

.method public getCountY()I
    .locals 0

    .line 928
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    return p0
.end method

.method public getDesiredHeight()I
    .locals 3

    .line 3643
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, p0

    add-int/2addr v0, v1

    return v0
.end method

.method public getDesiredWidth()I
    .locals 3

    .line 3638
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, p0

    add-int/2addr v0, v1

    return v0
.end method

.method public getDirectionVectorForDrop(IIIILandroid/view/View;[I)V
    .locals 15

    move-object/from16 v8, p6

    const/4 v0, 0x2

    .line 2984
    new-array v5, v0, [I

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 2986
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->findNearestAreaIgnoreOccupied(IIII[I)[I

    move-object/from16 v6, p5

    move v9, v1

    move v10, v2

    move-object v7, v5

    .line 2988
    invoke-direct {p0, v9, v10, v6, v7}, Lcom/android/launcher3/CellLayout;->getCellForAdaptiveHotseat(IILandroid/view/View;[I)V

    .line 2989
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v11, 0x0

    .line 2990
    aget v1, v7, v11

    const/4 v12, 0x1

    aget v2, v7, v12

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    .line 2991
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int v1, v9, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int v2, v10, v2

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 2993
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 2994
    aget v1, v7, v11

    aget v2, v7, v12

    iget-object v7, p0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/CellLayout;->getViewsIntersectingRegion(IIIILandroid/view/View;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    move v7, v4

    move-object v5, v6

    move v6, v3

    .line 2997
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v13

    .line 2998
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v14

    .line 3000
    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 3001
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 3000
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    .line 3003
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int/2addr v1, v9

    div-int/2addr v1, v6

    .line 3004
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v2, v10

    div-int/2addr v2, v7

    .line 3006
    iget v3, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-eq v13, v3, :cond_0

    if-ne v6, v3, :cond_1

    :cond_0
    move v1, v11

    .line 3009
    :cond_1
    iget v3, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-eq v14, v3, :cond_2

    if-ne v7, v3, :cond_3

    :cond_2
    move v2, v11

    :cond_3
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    .line 3015
    aput v12, v8, v11

    .line 3016
    aput v11, v8, v12

    return-void

    :cond_4
    int-to-float v1, v1

    int-to-float v2, v2

    .line 3018
    invoke-direct {p0, v1, v2, v8}, Lcom/android/launcher3/CellLayout;->computeDirectionVector(FF[I)V

    return-void
.end method

.method public getDistanceFromWorkspaceCellVisualCenter(FF[I)F
    .locals 4

    const/4 v0, 0x0

    .line 1130
    aget v1, p3, v0

    const/4 v2, 0x1

    aget p3, p3, v2

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    invoke-direct {p0, v1, p3, v3}, Lcom/android/launcher3/CellLayout;->getWorkspaceCellVisualCenter(II[I)V

    .line 1131
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    aget p3, p0, v0

    int-to-float p3, p3

    sub-float/2addr p1, p3

    float-to-double v0, p1

    aget p0, p0, v2

    int-to-float p0, p0

    sub-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public getDragAndDropAccessibilityDelegate()Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

    return-object p0
.end method

.method public getFolderCreationRadius([I)F
    .locals 6

    .line 1165
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 1166
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float v0, v0

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v3, 0x0

    .line 1168
    aget v3, p1, v3

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-virtual {p0, v3, v5}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    .line 1169
    invoke-static {v3}, Lcom/android/launcher3/Utilities;->isBigFolder(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1170
    check-cast v3, Lcom/android/launcher3/folder/FolderIcon;

    .line 1171
    iget-object p1, v3, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    .line 1173
    invoke-virtual {v3}, Lcom/android/launcher3/folder/FolderIcon;->getFolderBackground()Lcom/android/launcher3/folder/PreviewBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    .line 1174
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    filled-new-array {v1, p1}, [I

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v1, v4}, Lcom/android/launcher3/CellLayout;->getReorderRadius([IIIZ)F

    move-result p0

    add-float/2addr p0, v0

    const/high16 p1, 0x40800000    # 4.0f

    div-float/2addr p0, p1

    .line 1177
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return p0

    .line 1180
    :cond_0
    invoke-virtual {p0, p1, v4, v4}, Lcom/android/launcher3/CellLayout;->getReorderRadius([III)F

    move-result p0

    add-float/2addr p0, v0

    div-float/2addr p0, v2

    return p0
.end method

.method public getHotseatCellWidthByCount(I)I
    .locals 2

    .line 3756
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    .line 3757
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result v1

    if-eqz v1, :cond_0

    if-lez p1, :cond_0

    .line 3758
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    mul-int/2addr v0, p0

    div-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public getItemMoveDescription(II)Ljava/lang/String;
    .locals 3

    .line 1569
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1570
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$string;->move_to_hotseat_position:I

    .line 1571
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1570
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr p2, v1

    .line 1574
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 1575
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    invoke-interface {p1}, Lcom/android/launcher3/CellLayoutContainer;->getPanelCount()I

    move-result p1

    .line 1576
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    invoke-interface {v2, p0}, Lcom/android/launcher3/CellLayoutContainer;->getCellLayoutIndex(Lcom/android/launcher3/CellLayout;)I

    move-result v2

    if-le p1, v1, :cond_2

    .line 1579
    rem-int p1, v2, p1

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    .line 1581
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/android/launcher3/R$string;->move_to_empty_cell_description:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    .line 1582
    invoke-interface {p0, v2}, Lcom/android/launcher3/CellLayoutContainer;->getPageDescription(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1581
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOccupied()Lcom/android/launcher3/util/GridOccupancy;
    .locals 0

    .line 1796
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    return-object p0
.end method

.method public getReorderRadius([III)F
    .locals 3

    const/4 v0, 0x0

    .line 1187
    aget v0, p1, v0

    const/4 v1, 0x1

    aget v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 1188
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isBigFolder(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1189
    check-cast v0, Lcom/android/launcher3/folder/FolderIcon;

    .line 1190
    iget-object p1, v0, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    .line 1191
    iget p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    filled-new-array {p2, p1}, [I

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2, p2, v1}, Lcom/android/launcher3/CellLayout;->getReorderRadius([IIIZ)F

    move-result p0

    return p0

    .line 1193
    :cond_0
    invoke-static {p0, p1}, Lcom/android/launcher3/Utilities;->isBigFolder(Lcom/android/launcher3/CellLayout;[I)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/launcher3/CellLayout;->getReorderRadius([IIIZ)F

    move-result p0

    return p0
.end method

.method public getReorderRadius([IIIZ)F
    .locals 11

    .line 1200
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    const/4 v1, 0x0

    .line 1201
    aget v2, p1, v1

    const/4 v3, 0x1

    aget v4, p1, v3

    invoke-direct {p0, v2, v4, v0}, Lcom/android/launcher3/CellLayout;->getWorkspaceCellVisualCenter(II[I)V

    .line 1203
    iget-object v10, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    .line 1204
    aget v6, p1, v1

    aget v7, p1, v3

    move-object v5, p0

    move v8, p2

    move v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    .line 1205
    iget-object p0, v5, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p2, p0, Landroid/graphics/Point;->x:I

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    iget p0, p0, Landroid/graphics/Point;->y:I

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v10, p2, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 1207
    aget p0, p1, v1

    aget p1, p1, v3

    invoke-virtual {v5, p0, p1}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    invoke-direct {v5, p0}, Lcom/android/launcher3/CellLayout;->canCreateFolder(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-ne v8, v3, :cond_0

    if-eq v9, v3, :cond_1

    :cond_0
    if-eqz p4, :cond_2

    .line 1211
    :cond_1
    aget p0, v0, v1

    iget p1, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    .line 1212
    aget p1, v0, v3

    iget p2, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1213
    iget p1, v10, Landroid/graphics/Rect;->right:I

    aget p2, v0, v1

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1214
    iget p1, v10, Landroid/graphics/Rect;->bottom:I

    aget p2, v0, v3

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    return p0

    .line 1219
    :cond_2
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result p0

    mul-int p2, v8, p0

    int-to-float p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    float-to-double p2, p0

    .line 1220
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result p0

    mul-int/2addr p0, v9

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 1219
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;
    .locals 0

    .line 1387
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    return-object p0
.end method

.method public getSpringLoadedProgress()F
    .locals 0

    .line 672
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    return p0
.end method

.method public getUnusedHorizontalSpace()I
    .locals 4

    .line 1364
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 1365
    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    if-gtz v1, :cond_1

    .line 1366
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 1368
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    sub-int v1, v0, v1

    .line 1369
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 1370
    invoke-virtual {v2, v0, v3}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingLeft(II)I

    move-result v2

    sub-int/2addr v1, v2

    .line 1372
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    invoke-virtual {v2, v0, v3}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingRight(II)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    move v0, v1

    .line 1375
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    .line 1378
    :cond_1
    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public getViewsIntersectingRegion(IIIILandroid/view/View;Landroid/graphics/Rect;Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p6, :cond_0

    add-int v0, p1, p3

    add-int v1, p2, p4

    .line 2185
    invoke-virtual {p6, p1, p2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 2187
    :cond_0
    invoke-virtual {p7}, Ljava/util/ArrayList;->clear()V

    .line 2188
    new-instance p7, Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-direct {p7, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2189
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 2190
    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_4

    .line 2192
    iget-object p4, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    if-ne p4, p5, :cond_1

    goto :goto_1

    .line 2194
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2195
    iget v1, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v2, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v3, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/2addr v3, v1

    iget v0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 2196
    invoke-static {p7, p1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2197
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2198
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mPreChild:Landroid/view/View;

    if-eq v0, p4, :cond_2

    .line 2199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "child.getTag: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", child.getVisibility(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2200
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", child.getAlpha(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2199
    const-string v1, "CellLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2201
    iput-object p4, p0, Lcom/android/launcher3/CellLayout;->mPreChild:Landroid/view/View;

    :cond_2
    if-eqz p6, :cond_3

    .line 2204
    invoke-virtual {p6, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected getVisualizeCellTransX(II)I
    .locals 2

    .line 850
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result v0

    mul-int/2addr v0, p1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    .line 851
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    add-int/2addr v0, p1

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result p1

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method public hasReorderSolution(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const/4 v1, 0x2

    .line 3660
    new-array v12, v1, [I

    const/4 v13, 0x0

    move v14, v13

    .line 3662
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result v1

    if-ge v14, v1, :cond_2

    move v15, v13

    .line 3663
    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result v1

    if-ge v15, v1, :cond_1

    .line 3664
    invoke-virtual {v0, v14, v15, v12}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    .line 3665
    aget v1, v12, v13

    const/16 v16, 0x1

    aget v2, v12, v16

    iget v3, v11, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget v4, v11, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iget v5, v11, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v6, v11, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    new-instance v10, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v10}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->findReorderSolution(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v1

    iget-boolean v0, v1, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v0, :cond_0

    return v16

    :cond_0
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    return v13
.end method

.method public isDestructiveReorder()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isDropPending()Z
    .locals 0

    .line 514
    iget-boolean p0, p0, Lcom/android/launcher3/CellLayout;->mDropPending:Z

    return p0
.end method

.method public isHardwareLayerEnabled()Z
    .locals 1

    .line 449
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayerType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHotseat()Z
    .locals 1

    .line 3715
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHotseatAdapted()Z
    .locals 1

    .line 3733
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHotseatAdaptive()Z
    .locals 2

    .line 3724
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3725
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->isHotseatSuggestionsEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method isItemPlacementDirty()Z
    .locals 0

    .line 3470
    iget-boolean p0, p0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    return p0
.end method

.method public isNearestDropLocationOccupied(IIIILandroid/view/View;[I)Z
    .locals 8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    .line 2212
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->findNearestAreaIgnoreOccupied(IIII[I)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 2213
    aget v1, p0, p1

    const/4 p1, 0x1

    aget v2, p0, p1

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/CellLayout;->getViewsIntersectingRegion(IIIILandroid/view/View;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    .line 2215
    iget-object p0, v0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, p1

    return p0
.end method

.method public isOccupied(II)Z
    .locals 1

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    .line 3648
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-ge p2, v0, :cond_0

    .line 3649
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object p0, p0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object p0, p0, p1

    aget-boolean p0, p0, p2

    return p0

    .line 3651
    :cond_0
    const-string p0, "Position exceeds the bound of this CellLayout"

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isRegionVacant(IIII)Z
    .locals 0

    .line 3706
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result p0

    return p0
.end method

.method public iterateItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 4

    .line 3803
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 3804
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3806
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3807
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v3, v2}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public makeSpaceForHotseatMigration(Z)Z
    .locals 14

    const/4 v0, 0x2

    .line 3679
    new-array v0, v0, [I

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 3680
    filled-new-array {v2, v1}, [I

    move-result-object v10

    .line 3681
    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    .line 3682
    new-instance v13, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v13}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    .line 3683
    aget v4, v0, v2

    const/4 v1, 0x1

    aget v5, v0, v1

    iget v6, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    move v8, v6

    move-object v3, p0

    invoke-virtual/range {v3 .. v13}, Lcom/android/launcher3/CellLayout;->findReorderSolution(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 3686
    invoke-direct {v3, v13, p0}, Lcom/android/launcher3/CellLayout;->copySolutionToTempState(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V

    .line 3687
    invoke-direct {v3, p0}, Lcom/android/launcher3/CellLayout;->commitTempPlacement(Landroid/view/View;)V

    .line 3689
    iget-object v2, v3, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget p0, v3, Lcom/android/launcher3/CellLayout;->mCountY:I

    add-int/lit8 v4, p0, -0x1

    iget v5, v3, Lcom/android/launcher3/CellLayout;->mCountX:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public markCellsAsOccupiedForView(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    .line 3595
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3602
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 3603
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v1, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v3, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    return-void

    .line 3596
    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetStack()Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3597
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getCellLayoutLayoutParams()Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object p1

    .line 3598
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v1, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v3, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    :cond_2
    return-void
.end method

.method public markCellsAsUnoccupiedForView(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    .line 3607
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3614
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 3615
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v1, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v3, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    return-void

    .line 3608
    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetStack()Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3609
    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getCellLayoutLayoutParams()Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object p1

    .line 3610
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v1, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v3, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    :cond_2
    return-void
.end method

.method public markCellsAsUnoccupiedForView(Lcom/android/launcher3/celllayout/CellInfo;)V
    .locals 7

    if-nez p1, :cond_0

    .line 3620
    const-string p0, "cellInfo is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 3623
    :cond_0
    iget-object v0, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-nez v0, :cond_1

    .line 3625
    const-string p0, "view is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 3628
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-ne v1, v2, :cond_2

    .line 3629
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 3630
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v1, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v3, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    return-void

    .line 3631
    :cond_2
    instance-of v0, v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_3

    .line 3632
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v2, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v3, p1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v4, p1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v5, p1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    :cond_3
    return-void
.end method

.method onDragEnter()V
    .locals 1

    const/4 v0, 0x1

    .line 3520
    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mDragging:Z

    return-void
.end method

.method onDragExit()V
    .locals 4

    .line 3530
    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mDragging:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3531
    iput-boolean v1, p0, Lcom/android/launcher3/CellLayout;->mDragging:Z

    .line 3535
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    const/4 v2, 0x1

    const/4 v3, -0x1

    aput v3, v0, v2

    aput v3, v0, v1

    .line 3536
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    aput v3, v0, v2

    aput v3, v0, v1

    .line 3537
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    iget v3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animateOut()V

    .line 3538
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    .line 3539
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->clearDragOutlines()V

    .line 3540
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    .line 3541
    invoke-virtual {p0, v1}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 567
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mNewVisualCells:Z

    if-nez v0, :cond_0

    .line 568
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 613
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->drawAnimatingPreviewBackground(Landroid/graphics/Canvas;)V

    .line 615
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    iget v1, v0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    if-ltz v1, :cond_1

    iget v0, v0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    if-ltz v0, :cond_1

    .line 616
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v1, v0, v2}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    .line 618
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 619
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 620
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    sget v1, Lcom/android/launcher3/CellLayout;->FOLDER_LEAVE_BEHIND_COLOR:I

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/folder/PreviewBackground;->drawLeaveBehind(Landroid/graphics/Canvas;I)V

    .line 621
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 624
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeCells:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mVisualizeDropLocation:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 625
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->visualizeGrid(Landroid/graphics/Canvas;)V

    return-void
.end method

.method onDropChild(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 3553
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getCellLayoutLayoutParams(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3557
    iput-boolean v1, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->dropped:Z

    .line 3558
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 3559
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    .line 3560
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mRealTimeOccupied:Lcom/android/launcher3/util/GridOccupancy;

    if-eqz v2, :cond_1

    .line 3561
    iget v3, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v4, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iget v5, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v6, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    .line 3562
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mInterceptTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    .line 435
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 436
    :cond_1
    :goto_0
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_2

    .line 437
    const-string p1, "Intercepted touch event: "

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    .line 1310
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p4, p2

    .line 1311
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    .line 1313
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    sub-int/2addr p5, p3

    .line 1314
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p3

    sub-int p3, p5, p3

    .line 1315
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    if-eqz v1, :cond_0

    .line 1318
    invoke-virtual {v1, p4, p5}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingLeft(II)I

    move-result v1

    add-int/2addr p1, v1

    .line 1319
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    invoke-virtual {v1, p4, p5}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingRight(II)I

    move-result v1

    sub-int/2addr p2, v1

    .line 1320
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    invoke-virtual {v1, p4, p5}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingTop(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 1321
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    invoke-virtual {v1, p4, p5}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingBottom(II)I

    move-result p4

    sub-int/2addr p3, p4

    goto :goto_0

    .line 1323
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result p4

    int-to-float p4, p4

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p4, v1

    add-int/2addr p1, p4

    .line 1324
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p5

    float-to-double p4, p4

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    sub-int/2addr p2, p4

    .line 1328
    :goto_0
    iget-object p4, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object p5, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 1329
    iget-object p4, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object p5, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->left:I

    sub-int p5, p1, p5

    .line 1330
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p5, v1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v1, v0, v1

    .line 1331
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, p2

    .line 1332
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, p3

    .line 1333
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    .line 1329
    invoke-virtual {p4, p5, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1335
    sget-boolean p4, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 1336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1337
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "Hotseat layout: "

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p4

    .line 1336
    invoke-static {p4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1339
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 19

    move-object/from16 v0, p0

    .line 1254
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 1255
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 1256
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 1257
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 1258
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    add-int/2addr v5, v6

    sub-int v5, v3, v5

    .line 1259
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    sub-int v6, v4, v6

    .line 1260
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    if-eqz v7, :cond_0

    .line 1261
    invoke-virtual {v7, v3, v4}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingLeft(II)I

    move-result v7

    sub-int/2addr v5, v7

    .line 1263
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    invoke-virtual {v7, v3, v4}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingRight(II)I

    move-result v7

    sub-int/2addr v5, v7

    .line 1265
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    invoke-virtual {v7, v3, v4}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingTop(II)I

    move-result v7

    sub-int/2addr v6, v7

    .line 1267
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    invoke-virtual {v7, v3, v4}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingBottom(II)I

    move-result v7

    sub-int/2addr v6, v7

    .line 1271
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->updateHotseatCountXy()V

    .line 1272
    iget v7, v0, Lcom/android/launcher3/CellLayout;->mFixedCellWidth:I

    if-ltz v7, :cond_1

    iget v7, v0, Lcom/android/launcher3/CellLayout;->mFixedCellHeight:I

    if-gez v7, :cond_3

    .line 1273
    :cond_1
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    iget v8, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    invoke-static {v5, v7, v8}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v10

    .line 1275
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    iget v8, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-static {v6, v7, v8}, Lcom/android/launcher3/DeviceProfile;->calculateCellHeight(III)I

    move-result v11

    .line 1277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const-string v12, "cw, ch:"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1278
    iget v7, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    if-ne v10, v7, :cond_2

    iget v7, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    if-eq v11, v7, :cond_3

    .line 1279
    :cond_2
    iput v10, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    .line 1280
    iput v11, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    .line 1281
    iget-object v9, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v12, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v13, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v14, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual/range {v9 .. v14}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setCellDimensions(IIIILandroid/graphics/Point;)V

    .line 1288
    :cond_3
    iget v7, v0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    if-lez v7, :cond_4

    iget v8, v0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    if-lez v8, :cond_4

    move v5, v7

    move v6, v8

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 1295
    :goto_0
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/high16 v2, 0x40000000    # 2.0f

    .line 1296
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 1297
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1295
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->measure(II)V

    .line 1299
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    .line 1300
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    .line 1301
    iget v5, v0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    if-lez v5, :cond_5

    iget v5, v0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    if-lez v5, :cond_5

    .line 1302
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    .line 1304
    :cond_5
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    .line 1292
    :cond_6
    const-string v0, "CellLayout cannot have UNSPECIFIED dimensions"

    invoke-static {v0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method performReorder(IIIIIILandroid/view/View;[I[II)[I
    .locals 16

    move-object/from16 v7, p7

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p8

    move/from16 v11, p10

    .line 3344
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->findNearestAreaIgnoreOccupied(IIII[I)[I

    move-result-object v12

    .line 3346
    invoke-direct {v0, v1, v2, v7, v12}, Lcom/android/launcher3/CellLayout;->getCellForAdaptiveHotseat(IILandroid/view/View;[I)V

    const/4 v13, 0x2

    if-nez p9, :cond_0

    .line 3349
    new-array v3, v13, [I

    move-object v14, v3

    goto :goto_0

    :cond_0
    move-object/from16 v14, p9

    :goto_0
    const/4 v15, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v11, v13, :cond_1

    if-eq v11, v15, :cond_1

    const/4 v3, 0x4

    if-ne v11, v3, :cond_3

    .line 3355
    :cond_1
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mPreviousReorderDirection:[I

    aget v4, v3, v8

    const/16 v5, -0x64

    if-eq v4, v5, :cond_3

    .line 3357
    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    aput v4, v6, v8

    .line 3358
    aget v4, v3, v9

    aput v4, v6, v9

    if-eq v11, v13, :cond_2

    if-ne v11, v15, :cond_4

    .line 3361
    :cond_2
    aput v5, v3, v8

    .line 3362
    aput v5, v3, v9

    goto :goto_1

    .line 3365
    :cond_3
    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/CellLayout;->getDirectionVectorForDrop(IIIILandroid/view/View;[I)V

    .line 3366
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mPreviousReorderDirection:[I

    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    aget v3, v2, v8

    aput v3, v1, v8

    .line 3367
    aget v2, v2, v9

    aput v2, v1, v9

    .line 3371
    :cond_4
    :goto_1
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    new-instance v10, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v10}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    move v1, v9

    const/4 v9, 0x1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move v13, v1

    move v15, v8

    move/from16 v1, p1

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->findReorderSolution(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v9

    .line 3375
    new-instance v8, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v8}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/CellLayout;->findConfigurationNoShuffle(IIIIIILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v1

    .line 3382
    iget-boolean v2, v9, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/ItemConfiguration;->area()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/ItemConfiguration;->area()I

    move-result v3

    if-lt v2, v3, :cond_5

    goto :goto_2

    .line 3384
    :cond_5
    iget-boolean v2, v1, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v2, :cond_6

    move-object v9, v1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    const/4 v1, -0x1

    if-nez v11, :cond_8

    if-eqz v9, :cond_7

    .line 3390
    invoke-direct {v0, v9, v7, v15}, Lcom/android/launcher3/CellLayout;->beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V

    .line 3392
    iget v0, v9, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aput v0, v12, v15

    .line 3393
    iget v0, v9, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aput v0, v12, v13

    .line 3394
    iget v0, v9, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    aput v0, v14, v15

    .line 3395
    iget v0, v9, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    aput v0, v14, v13

    return-object v12

    .line 3397
    :cond_7
    aput v1, v14, v13

    aput v1, v14, v15

    aput v1, v12, v13

    aput v1, v12, v15

    return-object v12

    .line 3403
    :cond_8
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->isDestructiveReorder()Z

    move-result v2

    if-nez v2, :cond_9

    .line 3404
    invoke-direct {v0, v13}, Lcom/android/launcher3/CellLayout;->setUseTempCoords(Z)V

    :cond_9
    if-eqz v9, :cond_14

    .line 3408
    iget v1, v9, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aput v1, v12, v15

    .line 3409
    iget v1, v9, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aput v1, v12, v13

    .line 3410
    iget v1, v9, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    aput v1, v14, v15

    .line 3411
    iget v1, v9, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    aput v1, v14, v13

    if-eq v11, v13, :cond_a

    const/4 v1, 0x2

    if-eq v11, v1, :cond_a

    const/4 v1, 0x3

    if-ne v11, v1, :cond_13

    .line 3417
    :cond_a
    instance-of v1, v0, Lcom/android/launcher3/Hotseat;

    if-eqz v1, :cond_c

    if-eq v11, v13, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v1, 0x2

    goto :goto_6

    .line 3418
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->isDestructiveReorder()Z

    move-result v2

    if-nez v2, :cond_d

    .line 3419
    invoke-direct {v0, v9, v7}, Lcom/android/launcher3/CellLayout;->copySolutionToTempState(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V

    .line 3421
    :cond_d
    invoke-virtual {v0, v13}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    if-eqz v1, :cond_e

    .line 3422
    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Lcom/android/launcher3/Hotseat;->isHorizontalBar()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 3423
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 3424
    invoke-virtual {v1, v9, v7}, Lcom/android/launcher3/Hotseat;->animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V

    goto :goto_3

    :cond_e
    const/4 v1, 0x2

    if-ne v11, v1, :cond_f

    move v8, v13

    goto :goto_5

    :cond_f
    move v8, v15

    .line 3426
    :goto_5
    invoke-direct {v0, v9, v7, v8}, Lcom/android/launcher3/CellLayout;->animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;Z)V

    .line 3429
    :goto_6
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->isDestructiveReorder()Z

    move-result v2

    if-nez v2, :cond_12

    if-eq v11, v1, :cond_10

    const/4 v1, 0x3

    if-ne v11, v1, :cond_12

    .line 3431
    :cond_10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-nez v1, :cond_11

    .line 3433
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/android/launcher3/Workspace;->completeReorder(Landroid/view/View;)V

    goto :goto_7

    .line 3435
    :cond_11
    invoke-virtual {v0, v7}, Lcom/android/launcher3/CellLayout;->completeReorder(Landroid/view/View;)V

    goto :goto_7

    .line 3438
    :cond_12
    invoke-direct {v0, v9, v7, v13}, Lcom/android/launcher3/CellLayout;->beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V

    :cond_13
    :goto_7
    move v8, v13

    :goto_8
    const/4 v1, 0x2

    goto :goto_9

    .line 3444
    :cond_14
    aput v1, v14, v13

    aput v1, v14, v15

    aput v1, v12, v13

    aput v1, v12, v15

    move v8, v15

    goto :goto_8

    :goto_9
    if-eq v11, v1, :cond_15

    if-nez v8, :cond_16

    .line 3447
    :cond_15
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->isDestructiveReorder()Z

    move-result v1

    if-nez v1, :cond_16

    .line 3448
    invoke-direct {v0, v15}, Lcom/android/launcher3/CellLayout;->setUseTempCoords(Z)V

    .line 3451
    :cond_16
    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    return-object v12
.end method

.method public pointToCellExact(II[I)V
    .locals 4

    .line 1067
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    .line 1068
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v0

    .line 1070
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v3

    div-int/2addr p1, v0

    const/4 v0, 0x0

    aput p1, p3, v0

    sub-int/2addr p2, v1

    .line 1071
    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v2

    div-int/2addr p2, v1

    const/4 v1, 0x1

    aput p2, p3, v1

    .line 1073
    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    .line 1074
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-gez p1, :cond_0

    .line 1076
    aput v0, p3, v0

    .line 1077
    :cond_0
    aget p1, p3, v0

    if-lt p1, v2, :cond_1

    sub-int/2addr v2, v1

    aput v2, p3, v0

    :cond_1
    if-gez p2, :cond_2

    .line 1078
    aput v0, p3, v1

    .line 1079
    :cond_2
    aget p1, p3, v1

    if-lt p1, p0, :cond_3

    sub-int/2addr p0, v1

    aput p0, p3, v1

    :cond_3
    return-void
.end method

.method public printCells(Ljava/lang/String;)V
    .locals 1

    .line 2130
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v0, v0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/CellLayout;->printCells(Ljava/lang/String;[[Z)V

    return-void
.end method

.method public printCells(Ljava/lang/String;[[Z)V
    .locals 4

    .line 2134
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-nez v0, :cond_0

    goto :goto_3

    .line 2136
    :cond_0
    const-string v0, " - printCells: "

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2137
    invoke-static {p2}, Lcom/android/launcher3/CellLayout;->transpose([[Z)[[Z

    move-result-object p0

    const/4 p1, 0x0

    move p2, p1

    .line 2138
    :goto_0
    array-length v0, p0

    if-ge p2, v0, :cond_3

    .line 2139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v1, p1

    .line 2140
    :goto_1
    aget-object v2, p0, p2

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 2141
    aget-boolean v2, v2, v1

    if-eqz v2, :cond_1

    const-string v2, "+ "

    goto :goto_2

    :cond_1
    const-string v2, "- "

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2143
    :cond_2
    const-string v1, "R: "

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public rearrangementExists(IIII[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_b

    if-gez p2, :cond_0

    goto/16 :goto_1

    .line 3190
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3191
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz p6, :cond_1

    .line 3195
    iget-object v1, p7, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v1, p6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v1, :cond_1

    .line 3197
    iput p1, v1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 3198
    iput p2, v1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 3201
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3202
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 3207
    new-instance p2, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p2

    new-instance p3, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda1;-><init>()V

    .line 3209
    invoke-interface {p2, p3}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p2

    .line 3211
    iget-object p3, p7, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {p3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p2

    .line 3212
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 3213
    instance-of p4, p3, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz p4, :cond_3

    move-object p4, p3

    check-cast p4, Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {p4, p6}, Lcom/android/launcher3/widget/stack/WidgetStack;->isViewInStack(Landroid/view/View;)Z

    move-result p4

    if-nez p4, :cond_2

    :cond_3
    if-ne p3, p6, :cond_4

    goto :goto_0

    .line 3215
    :cond_4
    iget-object p4, p7, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {p4, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/util/CellAndSpan;

    .line 3216
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 3217
    iget v3, p4, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v4, p4, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v5, p4, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    add-int/2addr v5, v3

    iget p4, p4, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    add-int/2addr p4, v4

    invoke-virtual {p1, v3, v4, v5, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3218
    invoke-static {v1, p1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 3219
    iget-boolean p4, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    if-nez p4, :cond_5

    return v0

    .line 3222
    :cond_5
    iget-object p4, p0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3226
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p7, Lcom/android/launcher3/celllayout/ItemConfiguration;->intersectingViews:Ljava/util/ArrayList;

    .line 3231
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    move-object v1, p0

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/CellLayout;->attemptPushInDirection(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p0

    move-object p1, v1

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    const/4 p7, 0x1

    if-eqz p0, :cond_7

    return p7

    .line 3237
    :cond_7
    iget-object p2, p1, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    iget-object p3, p1, Lcom/android/launcher3/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    invoke-direct/range {p1 .. p6}, Lcom/android/launcher3/CellLayout;->addViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_8

    return p7

    .line 3243
    :cond_8
    iget-object p0, p1, Lcom/android/launcher3/CellLayout;->mIntersectingViews:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v0

    :cond_9
    if-ge p3, p2, :cond_a

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 p3, p3, 0x1

    check-cast p5, Landroid/view/View;

    .line 3244
    iget-object v1, p1, Lcom/android/launcher3/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    invoke-direct {p1, p5, v1, p4, p6}, Lcom/android/launcher3/CellLayout;->addViewToTempLocation(Landroid/view/View;Landroid/graphics/Rect;[ILcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result p5

    if-nez p5, :cond_9

    return v0

    :cond_a
    return p7

    :cond_b
    :goto_1
    return v0
.end method

.method public regionToCenterPoint(IIII[I)V
    .locals 6

    .line 1121
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    .line 1122
    iget-object p0, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    const/4 p1, 0x0

    aput p0, p5, p1

    .line 1123
    iget-object p0, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    const/4 p1, 0x1

    aput p0, p5, p1

    return-void
.end method

.method public removeAllViews()V
    .locals 1

    .line 1010
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v0}, Lcom/android/launcher3/util/GridOccupancy;->clear()V

    .line 1011
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 1

    .line 1016
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 1017
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v0}, Lcom/android/launcher3/util/GridOccupancy;->clear()V

    .line 1018
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_0
    return-void
.end method

.method public removeDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V
    .locals 0

    .line 879
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 1027
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 1029
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 1034
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 1035
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 0

    .line 1040
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 1041
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    .line 1049
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-ge v0, v1, :cond_0

    .line 1047
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1049
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    .line 1057
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-ge v0, v1, :cond_0

    .line 1055
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1057
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public resetCellSize(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 488
    invoke-direct {p0, p1}, Lcom/android/launcher3/CellLayout;->resetCellSizeInternal(Lcom/android/launcher3/DeviceProfile;)V

    .line 489
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public restoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 904
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method

.method revertTempState()V
    .locals 12

    .line 2219
    instance-of v0, p0, Lcom/android/launcher3/Hotseat;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->isHorizontalBar()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2220
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->completeAndClearReorderPreviewAnimations()V

    .line 2221
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isItemPlacementDirty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isDestructiveReorder()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2222
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2224
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2225
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2226
    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    iget v6, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    if-ne v4, v6, :cond_2

    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    if-eq v4, v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, p0

    goto :goto_2

    .line 2227
    :cond_2
    :goto_1
    iput v6, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    .line 2228
    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iput v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v8, 0x96

    const/4 v9, 0x0

    move-object v4, p0

    .line 2229
    invoke-virtual/range {v4 .. v11}, Lcom/android/launcher3/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZ)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object v4, p0

    .line 2233
    invoke-virtual {v4, v1}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    :cond_4
    :goto_3
    return-void
.end method

.method public setCellDimensions(II)V
    .locals 6

    .line 459
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mFixedCellWidth:I

    .line 460
    iput p2, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iput p2, p0, Lcom/android/launcher3/CellLayout;->mFixedCellHeight:I

    .line 461
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v3, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setCellDimensions(IIIILandroid/graphics/Point;)V

    return-void
.end method

.method public setCellLayoutContainer(Lcom/android/launcher3/CellLayoutContainer;)V
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    return-void
.end method

.method public setDragAndDropAccessibilityDelegate(Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;)V
    .locals 3

    .line 397
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 400
    iput-object p1, p0, Lcom/android/launcher3/CellLayout;->mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 403
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 404
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 407
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 409
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 410
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p0, p0, v0}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public setDropPending(Z)V
    .locals 0

    .line 510
    iput-boolean p1, p0, Lcom/android/launcher3/CellLayout;->mDropPending:Z

    return-void
.end method

.method public setFixedSize(II)V
    .locals 0

    .line 1232
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    .line 1233
    iput p2, p0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    return-void
.end method

.method public setFolderLeaveBehindCell(II)V
    .locals 8

    .line 883
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 884
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    .line 885
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 884
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/folder/PreviewBackground;->setup(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;IILcom/android/launcher3/folder/FolderIcon;)V

    .line 887
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    iput p1, v0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    .line 888
    iput p2, v0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    .line 889
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setGridSize(II)V
    .locals 6

    .line 493
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    .line 494
    iput p2, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    .line 495
    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    .line 496
    new-instance p1, Lcom/android/launcher3/util/GridOccupancy;

    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {p1, p2, v0}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object p1, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    .line 497
    new-instance p1, Lcom/android/launcher3/util/GridOccupancy;

    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {p1, p2, v0}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object p1, p0, Lcom/android/launcher3/CellLayout;->mRealTimeOccupied:Lcom/android/launcher3/util/GridOccupancy;

    .line 498
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mTempRectStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->clear()V

    .line 499
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v3, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setCellDimensions(IIIILandroid/graphics/Point;)V

    .line 501
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setInvertIfRtl(Z)V
    .locals 0

    .line 506
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setInvertIfRtl(Z)V

    return-void
.end method

.method setIsDragOverlapping(Z)V
    .locals 1

    .line 518
    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mIsDragOverlapping:Z

    if-eq v0, p1, :cond_1

    .line 519
    iput-boolean p1, p0, Lcom/android/launcher3/CellLayout;->mIsDragOverlapping:Z

    .line 520
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 521
    sget-object p1, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_ACTIVE:[I

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_DEFAULT:[I

    .line 520
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 522
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    return-void
.end method

.method public setIsRefreshAfterAnim(Z)V
    .locals 0

    .line 3729
    iput-boolean p1, p0, Lcom/android/launcher3/CellLayout;->mIsRefreshAfterAnim:Z

    return-void
.end method

.method setItemPlacementDirty(Z)V
    .locals 0

    .line 3467
    iput-boolean p1, p0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    return-void
.end method

.method public setOnInterceptTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 920
    iput-object p1, p0, Lcom/android/launcher3/CellLayout;->mInterceptTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 5

    .line 1344
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Hotseat setPadding: "

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1347
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 5

    .line 1352
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1353
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Hotseat setPaddingRelative: "

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1355
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    return-void
.end method

.method public setScrollProgress(F)V
    .locals 2

    .line 685
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mScrollProgress:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 686
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mScrollProgress:F

    .line 687
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->SHOW_HOME_GARDENING:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    if-nez p1, :cond_0

    .line 688
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->updateBgAlpha()V

    :cond_0
    return-void
.end method

.method public setSpaceBetweenCellLayoutsPx(I)V
    .locals 0

    .line 3710
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mSpaceBetweenCellLayoutsPx:I

    return-void
.end method

.method public setSpringLoadedProgress(F)V
    .locals 2

    .line 655
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    .line 656
    iput p1, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    .line 657
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->SHOW_HOME_GARDENING:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 658
    invoke-direct {p0}, Lcom/android/launcher3/CellLayout;->updateBgAlpha()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 661
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mRealTimeOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/GridOccupancy;->copyTo(Lcom/android/launcher3/util/GridOccupancy;)V

    .line 663
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/launcher3/CellLayout;->setGridAlpha(F)V

    :cond_2
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportVariableSizeAnim()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected updateHotseatCountXy()V
    .locals 3

    .line 1237
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_3

    instance-of v1, p0, Lcom/android/launcher3/Hotseat;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1240
    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1244
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 1245
    iput v2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    .line 1246
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    return-void

    .line 1248
    :cond_2
    iput v2, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    .line 1249
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    :cond_3
    :goto_0
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1383
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V
    .locals 5

    .line 1537
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_0

    aget v0, v0, v3

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    aget v2, v0, v1

    if-ne v2, p3, :cond_0

    aget v0, v0, v3

    if-eq v0, p4, :cond_2

    .line 1539
    :cond_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    .line 1540
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "visualCell change: ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    aget v4, v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") -> ("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1543
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    aput p1, v0, v1

    .line 1544
    aput p2, v0, v3

    .line 1545
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    aput p3, v0, v1

    .line 1546
    aput p4, v0, v3

    .line 1548
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    .line 1549
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animateOut()V

    add-int/2addr v0, v3

    .line 1550
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    array-length v2, v1

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    .line 1552
    aget-object v1, v1, v0

    .line 1553
    iput p1, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    .line 1554
    iput p2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    .line 1555
    iput p3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 1556
    iput p4, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 1558
    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aget-object p3, p3, v0

    invoke-virtual {p3}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animateIn()V

    .line 1559
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 1561
    iget-object p3, p5, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz p3, :cond_2

    .line 1562
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->getItemMoveDescription(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->announce(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method protected visualizeGrid(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    .line 701
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->isLauncher()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_a

    .line 704
    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 705
    iget v2, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget v3, v1, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, v1, Lcom/android/launcher3/DeviceProfile;->gridVisualizationPaddingX:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 706
    iget v2, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->gridVisualizationPaddingY:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 707
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    int-to-float v10, v3

    int-to-float v11, v5

    iget v4, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    sub-int/2addr v4, v3

    int-to-float v4, v4

    iget v6, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    sub-int/2addr v6, v5

    int-to-float v6, v6

    invoke-virtual {v2, v10, v11, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 710
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mVisualizeCellRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 712
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x42f00000    # 120.0f

    .line 713
    iget v4, v0, Lcom/android/launcher3/CellLayout;->mGridAlpha:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    .line 714
    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    invoke-static {v6, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 716
    invoke-direct {v0}, Lcom/android/launcher3/CellLayout;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/Workspace;->getDragTestIcon()Lcom/android/launcher3/BubbleTextView;

    move-result-object v2

    .line 717
    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->iconDrawablePaddingPx:I

    add-int/2addr v4, v1

    .line 718
    invoke-virtual {v2}, Lcom/android/launcher3/BubbleTextView;->getTextHeight()I

    move-result v1

    add-int/2addr v4, v1

    const/4 v12, 0x0

    .line 719
    invoke-static {v12}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 720
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v2, v1}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconOffsetYPx(Lcom/android/launcher3/views/ActivityContext;Z)I

    move-result v2

    .line 721
    iget v6, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    sub-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    .line 723
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconSize(Lcom/android/launcher3/DeviceProfile;Z)I

    move-result v1

    div-int/lit8 v13, v1, 0x2

    .line 724
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/DeviceProfile;->getActualIconSizePx(Landroid/content/Context;)I

    move-result v8

    .line 725
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 727
    iget-boolean v1, v0, Lcom/android/launcher3/CellLayout;->mVisualizeCells:Z

    if-eqz v1, :cond_3

    .line 728
    iget-boolean v1, v0, Lcom/android/launcher3/CellLayout;->mNewVisualCells:Z

    if-eqz v1, :cond_4

    .line 729
    iget v1, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/CellLayout;->isRealTimeOccupiedArrayValid(II)Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v12

    .line 730
    :goto_0
    iget v1, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge v2, v1, :cond_3

    move v4, v12

    .line 731
    :goto_1
    iget v1, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-ge v4, v1, :cond_2

    .line 732
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mRealTimeOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, v1, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v1, v1, v2

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_1
    int-to-float v7, v13

    const/4 v9, 0x1

    move-object/from16 v1, p1

    .line 735
    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/CellLayout;->visualizeIconShape(Landroid/graphics/Canvas;IIIIIFIZ)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v1, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v1, p1

    goto :goto_5

    :cond_4
    move-object/from16 v1, p1

    move v2, v12

    .line 741
    :goto_3
    iget v4, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge v2, v4, :cond_6

    move v4, v12

    .line 742
    :goto_4
    iget v7, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-ge v4, v7, :cond_5

    .line 743
    iget v7, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    mul-int/2addr v7, v2

    iget-object v9, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->x:I

    mul-int/2addr v9, v2

    add-int/2addr v7, v9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v9

    add-int/2addr v7, v9

    add-int/2addr v7, v3

    .line 745
    iget v9, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    mul-int/2addr v9, v4

    iget-object v14, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->y:I

    mul-int/2addr v14, v4

    add-int/2addr v9, v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v14

    add-int/2addr v9, v14

    add-int/2addr v9, v5

    .line 748
    iget-object v14, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    int-to-float v7, v7

    int-to-float v9, v9

    invoke-virtual {v14, v7, v9}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 749
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 750
    iget-object v7, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget v9, v0, Lcom/android/launcher3/CellLayout;->mGridVisualizationRoundingRadius:I

    int-to-float v14, v9

    int-to-float v9, v9

    iget-object v15, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v14, v9, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 757
    :cond_6
    :goto_5
    iget-boolean v2, v0, Lcom/android/launcher3/CellLayout;->mVisualizeDropLocation:Z

    if-eqz v2, :cond_b

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags;->SHOW_HOME_GARDENING:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-nez v2, :cond_b

    move v14, v12

    .line 758
    :goto_6
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    array-length v2, v2

    if-ge v14, v2, :cond_b

    .line 759
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mDragOutlineAlphas:[F

    aget v2, v2, v14

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_7

    goto/16 :goto_9

    .line 762
    :cond_7
    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    const/16 v7, 0xff

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 763
    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    aget-object v4, v4, v14

    iget v15, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    .line 764
    iget v7, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    .line 765
    iget v9, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 766
    iget v4, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 769
    iget-object v12, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget v1, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    mul-int/2addr v1, v9

    move/from16 v16, v1

    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    move/from16 v17, v5

    iget v5, v1, Landroid/graphics/Point;->x:I

    add-int/lit8 v18, v9, -0x1

    mul-int v5, v5, v18

    add-int v5, v16, v5

    sub-int/2addr v5, v3

    int-to-float v5, v5

    move/from16 v16, v6

    iget v6, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    mul-int/2addr v6, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/lit8 v18, v4, -0x1

    mul-int v1, v1, v18

    add-int/2addr v6, v1

    sub-int v6, v6, v17

    int-to-float v1, v6

    invoke-virtual {v12, v10, v11, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 773
    invoke-virtual {v0, v15, v3}, Lcom/android/launcher3/CellLayout;->getVisualizeCellTransX(II)I

    move-result v1

    .line 774
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getActualCellHeight()I

    move-result v5

    mul-int/2addr v5, v7

    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    mul-int/2addr v6, v7

    add-int/2addr v5, v6

    .line 775
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    add-int/2addr v5, v6

    add-int v5, v5, v17

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getActualCellHeight()I

    move-result v6

    iget v12, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    sub-int/2addr v6, v12

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    .line 777
    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v5, v5

    invoke-virtual {v6, v1, v5}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 779
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 780
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    float-to-int v2, v2

    iget v5, v0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    .line 781
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v5

    iget v6, v0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v6

    iget v12, v0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    .line 780
    invoke-static {v2, v5, v6, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 783
    iget-boolean v1, v0, Lcom/android/launcher3/CellLayout;->mNewVisualCells:Z

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v9, :cond_9

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_8

    add-int v2, v15, v12

    move v5, v4

    add-int v4, v7, v1

    move v6, v7

    int-to-float v7, v13

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v17

    move/from16 v17, v5

    move/from16 v5, v19

    move/from16 v19, v16

    move/from16 v16, v6

    move/from16 v6, v19

    move/from16 v19, v1

    move-object/from16 v1, p1

    .line 786
    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/CellLayout;->visualizeIconShape(Landroid/graphics/Canvas;IIIIIFIZ)V

    add-int/lit8 v2, v19, 0x1

    move v1, v2

    move/from16 v7, v16

    move/from16 v4, v17

    move/from16 v9, v18

    move/from16 v17, v5

    move/from16 v16, v6

    goto :goto_8

    :cond_8
    move-object/from16 v1, p1

    move/from16 v18, v9

    move/from16 v6, v16

    move/from16 v5, v17

    move/from16 v17, v4

    move/from16 v16, v7

    add-int/lit8 v12, v12, 0x1

    move/from16 v17, v5

    move/from16 v16, v6

    goto :goto_7

    :cond_9
    move-object/from16 v1, p1

    move/from16 v6, v16

    move/from16 v5, v17

    goto :goto_9

    :cond_a
    move-object/from16 v1, p1

    move/from16 v6, v16

    move/from16 v5, v17

    .line 791
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget v4, v0, Lcom/android/launcher3/CellLayout;->mGridVisualizationRoundingRadius:I

    int-to-float v7, v4

    int-to-float v4, v4

    iget-object v9, v0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v4, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_9
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_b
    :goto_a
    return-void
.end method
