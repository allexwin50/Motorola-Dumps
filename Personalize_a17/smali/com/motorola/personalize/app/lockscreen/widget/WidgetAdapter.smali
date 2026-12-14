.class public final Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/L;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B>\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012!\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0014\u001a\u00020\u000c2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0016\u001a\u00020\u000c2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010$\u001a\u00020\u000c2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010*R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010+R/\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010,R$\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u00110-j\u0008\u0012\u0004\u0012\u00020\u0011`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010<\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010)R\u0016\u0010=\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00108R\u001b\u0010@\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010:\u001a\u0004\u0008?\u0010)R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;",
        "Landroidx/recyclerview/widget/L;",
        "Lr3/c;",
        "Landroid/content/Context;",
        "context",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "weatherDataHelper",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "type",
        "",
        "onItemClicked",
        "<init>",
        "(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;)V",
        "holder",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "widgetId",
        "position",
        "bindLargeSize",
        "(Lr3/c;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V",
        "bindMiniSize",
        "Landroid/view/View;",
        "item",
        "",
        "initPopupWindow",
        "(Landroid/view/View;Ljava/lang/String;)V",
        "showPopupWindow",
        "dismissPopupWindow",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lr3/c;",
        "onBindViewHolder",
        "(Lr3/c;I)V",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "Lkotlin/jvm/functions/Function1;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "sectionItemList",
        "Ljava/util/ArrayList;",
        "mSelectIndex",
        "I",
        "",
        "payload",
        "Ljava/lang/Object;",
        "Landroid/content/res/ColorStateList;",
        "bgColorSelect",
        "Landroid/content/res/ColorStateList;",
        "bgColorUnSelect$delegate",
        "Lkotlin/Lazy;",
        "getBgColorUnSelect",
        "bgColorUnSelect",
        "iconTint",
        "selectStrokeWith$delegate",
        "getSelectStrokeWith",
        "selectStrokeWith",
        "Landroid/widget/PopupWindow;",
        "mPopupWindow",
        "Landroid/widget/PopupWindow;",
        "popItem",
        "Landroid/view/View;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWidgetAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetAdapter.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetAdapter\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,324:1\n17#2,5:325\n17#2,5:330\n*S KotlinDebug\n*F\n+ 1 WidgetAdapter.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetAdapter\n*L\n57#1:325,5\n69#1:330,5\n*E\n"
    }
.end annotation


# instance fields
.field private bgColorSelect:Landroid/content/res/ColorStateList;

.field private final bgColorUnSelect$delegate:Lkotlin/Lazy;

.field private final context:Landroid/content/Context;

.field private iconTint:Landroid/content/res/ColorStateList;

.field private mPopupWindow:Landroid/widget/PopupWindow;

.field private mSelectIndex:I

.field private final onItemClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final payload:Ljava/lang/Object;

.field private popItem:Landroid/view/View;

.field private final sectionItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation
.end field

.field private final selectStrokeWith$delegate:Lkotlin/Lazy;

.field private final weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    .line 5
    iput-object p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->onItemClicked:Lkotlin/jvm/functions/Function1;

    .line 6
    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getTotalWidgetList()Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->sectionItemList:Ljava/util/ArrayList;

    .line 7
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->payload:Ljava/lang/Object;

    const p2, 0x7f060130

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const-string p3, "valueOf(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bgColorSelect:Landroid/content/res/ColorStateList;

    .line 9
    new-instance p2, Lcom/motorola/personalize/app/lockscreen/widget/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/c;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bgColorUnSelect$delegate:Lkotlin/Lazy;

    const p2, 0x7f060132

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->iconTint:Landroid/content/res/ColorStateList;

    .line 11
    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/c;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->selectStrokeWith$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;-><init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final bgColorUnSelect_delegate$lambda$0(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)I
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    const v0, 0x7f060133

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method private final bindLargeSize(Lr3/c;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            "I)V"
        }
    .end annotation

    iget-object p1, p1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    const-string v0, "null cannot be cast to non-null type com.motorola.personalize.databinding.LsWidgetItemFatBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v0

    iget-object v1, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->layoutWidgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v7, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->layoutWidgetContainer:Landroid/widget/FrameLayout;

    sget-object v8, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildFatWidgetPreview$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->widgetIsSelected(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->getSelectStrokeWith()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->getSelectStrokeWith()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getName()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getName()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    iget-object v2, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->widgetName:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->widgetIconBg:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->widgetIconBg:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->layoutWidgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p1, Lcom/motorola/personalize/databinding/LsWidgetItemFatBinding;->layoutWidgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/widget/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p3, p2, v3}, Lcom/motorola/personalize/app/lockscreen/widget/d;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->initPopupWindow(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final bindLargeSize$lambda$4(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V
    .locals 0

    iget p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mSelectIndex:I

    if-eq p3, p1, :cond_0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mSelectIndex:I

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->payload:Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mSelectIndex:I

    iget-object p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->payload:Ljava/lang/Object;

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->onItemClicked:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindMiniSize(Lr3/c;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v1

    iget-object p1, p1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    const-string v2, "null cannot be cast to non-null type com.motorola.personalize.databinding.LsWidgetItemBinding"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->widgetIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-virtual {v3, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->widgetIsSelected(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->getSelectStrokeWith()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    iget-object v4, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->getSelectStrokeWith()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    move v3, v0

    :goto_0
    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getName()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getName()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    iget-object v5, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->widgetName:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->widgetIcon:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getIcon()I

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherSync()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_6

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v3

    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->TEMP_RANGE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne v3, v5, :cond_5

    iget-object v3, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->widgetIcon:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    const v2, 0x7f080113

    goto :goto_4

    :cond_4
    const v2, 0x7f080112

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_5
    iget-object v2, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->widgetIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getIcon()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LsWidgetItemBinding;->widgetIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getIcon()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/widget/d;

    invoke-direct {v2, p0, p3, p2, v0}, Lcom/motorola/personalize/app/lockscreen/widget/d;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->initPopupWindow(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final bindMiniSize$lambda$7(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V
    .locals 0

    iget p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mSelectIndex:I

    if-eq p3, p1, :cond_0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mSelectIndex:I

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->payload:Ljava/lang/Object;

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mSelectIndex:I

    iget-object p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->payload:Ljava/lang/Object;

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->onItemClicked:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bindLargeSize$lambda$4(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->initPopupWindow$lambda$11(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final dismissPopupWindow()V
    .locals 5

    const/4 v0, 0x2

    :try_start_0
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->popItem:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v2, "scaleX"

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "scaleY"

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->popItem:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic e(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->initPopupWindow$lambda$9(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bindMiniSize$lambda$7(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)I
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bgColorUnSelect_delegate$lambda$0(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)I

    move-result p0

    return p0
.end method

.method private final getBgColorUnSelect()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bgColorUnSelect$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getSelectStrokeWith()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->selectStrokeWith$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->showPopupWindow$lambda$13$lambda$12(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)V

    return-void
.end method

.method public static synthetic i(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)I
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->selectStrokeWith_delegate$lambda$1(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)I

    move-result p0

    return p0
.end method

.method private final initPopupWindow(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LG2/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2, p0}, LG2/j;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, LN2/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LN2/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final initPopupWindow$lambda$11(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->dismissPopupWindow()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initPopupWindow$lambda$9(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p2, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->showPopupWindow(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final selectStrokeWith_delegate$lambda$1(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)I
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07042f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private final showPopupWindow(Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x2

    :try_start_0
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->dismissPopupWindow()V

    new-instance v1, Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f0d00c9

    invoke-virtual {v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v3, "inflate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a0203

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a03de

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p2, -0x2

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/high16 p2, -0x80000000

    const v4, 0x3fffffff    # 1.9999999f

    invoke-static {v4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v2, v5, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr p2, v4

    neg-int p2, p2

    div-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v4, v5

    neg-int v4, v4

    iget-object v5, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070617

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07042f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iget-object v6, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07046c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    int-to-float v7, v0

    mul-float/2addr v6, v7

    sub-float/2addr v6, v5

    new-array v7, v0, [I

    invoke-virtual {p1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v7

    int-to-float v8, p2

    add-float/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v7

    iget-object v8, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->context:Landroid/content/Context;

    const-string v9, "window"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/WindowManager;

    invoke-interface {v8}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget v9, v8, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    add-float/2addr v8, v5

    cmpg-float v5, v7, v8

    const/4 v10, 0x0

    if-gez v5, :cond_1

    sub-float/2addr v8, v7

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    int-to-float v7, v9

    sub-float/2addr v2, v7

    add-float/2addr v2, v6

    const/4 v6, 0x0

    cmpl-float v6, v2, v6

    if-lez v6, :cond_2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    neg-int v5, v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v6

    div-int/2addr v6, v0

    sub-int/2addr v2, v6

    add-int/2addr p2, v5

    sub-int/2addr v2, p2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f1404cd

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v1, p1, p2, v4, v10}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const-string p2, "scaleX"

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v2, "scaleY"

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->popItem:Landroid/view/View;

    new-instance p1, LN2/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LN2/b;-><init>(Landroidx/recyclerview/widget/L;I)V

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data
.end method

.method private static final showPopupWindow$lambda$13$lambda$12(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->mPopupWindow:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->sectionItemList:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->sectionItemList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 0

    .line 1
    check-cast p1, Lr3/c;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->onBindViewHolder(Lr3/c;I)V

    return-void
.end method

.method public onBindViewHolder(Lr3/c;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c;",
            "I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    .line 4
    const-string v1, "onBindViewHolder - sectionItem = "

    .line 5
    invoke-static {p2, v1, v0}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->sectionItemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    .line 7
    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bindMiniSize(Lr3/c;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->bindLargeSize(Lr3/c;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lr3/c;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lr3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lr3/c;"
        }
    .end annotation

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "onCreateViewHolder"

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const p2, 0x7f0d00c6

    goto :goto_0

    :cond_1
    const p2, 0x7f0d00c7

    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p2, p1, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    .line 8
    new-instance p1, Lr3/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lr3/c;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p1
.end method
