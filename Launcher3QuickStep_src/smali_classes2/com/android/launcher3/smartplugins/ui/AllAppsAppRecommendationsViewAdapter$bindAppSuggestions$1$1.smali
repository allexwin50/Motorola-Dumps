.class final Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;
.super Ljava/lang/Object;
.source "AllAppsAppRecommendationsViewAdapter.kt"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;

    invoke-direct {v0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;->INSTANCE:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 98
    check-cast p1, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;->test(Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;)Z

    move-result p0

    return p0
.end method
