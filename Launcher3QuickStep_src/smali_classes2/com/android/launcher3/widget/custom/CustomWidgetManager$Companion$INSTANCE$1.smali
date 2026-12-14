.class final synthetic Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;
.super Ljava/lang/Object;
.source "CustomWidgetManager.kt"

# interfaces
.implements Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;

    invoke-direct {v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;->INSTANCE:Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/android/launcher3/widget/custom/CustomWidgetManager;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    new-instance p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public bridge synthetic get(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1087
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$Companion$INSTANCE$1;->get(Landroid/content/Context;)Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    move-result-object p0

    return-object p0
.end method
