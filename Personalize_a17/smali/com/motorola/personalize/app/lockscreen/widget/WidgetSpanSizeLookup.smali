.class public final Lcom/motorola/personalize/app/lockscreen/widget/WidgetSpanSizeLookup;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetSpanSizeLookup;",
        "Landroidx/recyclerview/widget/x;",
        "<init>",
        "()V",
        "",
        "position",
        "getSpanSize",
        "(I)I",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/x;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getTotalWidgetList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p0

    return p0
.end method
