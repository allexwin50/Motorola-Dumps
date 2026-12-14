.class public final Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion$toPickableWidgets$lambda$2$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic $collator$inlined:Ljava/text/Collator;


# direct methods
.method public constructor <init>(Ljava/text/Collator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion$toPickableWidgets$lambda$2$$inlined$sortedBy$1;->$collator$inlined:Ljava/text/Collator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 102
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    .line 329
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion$toPickableWidgets$lambda$2$$inlined$sortedBy$1;->$collator$inlined:Ljava/text/Collator;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object p1

    .line 102
    check-cast p2, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    .line 329
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$Companion$toPickableWidgets$lambda$2$$inlined$sortedBy$1;->$collator$inlined:Ljava/text/Collator;

    invoke-virtual {p2}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object p0

    .line 102
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
