.class public final Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion$getAllAppsCastSearchBar$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 102
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 63
    sget-object p0, Lcom/android/launcher3/allapps/CastSearchBarHelper;->Companion:Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->access$getPriority(Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;Landroid/content/pm/ResolveInfo;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 63
    invoke-static {p0, p2}, Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;->access$getPriority(Lcom/android/launcher3/allapps/CastSearchBarHelper$Companion;Landroid/content/pm/ResolveInfo;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 102
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
