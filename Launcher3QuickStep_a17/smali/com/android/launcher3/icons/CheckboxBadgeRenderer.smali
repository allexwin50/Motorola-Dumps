.class public final Lcom/android/launcher3/icons/CheckboxBadgeRenderer;
.super Lcom/android/launcher3/icons/TopBadgeRenderer;
.source "CheckboxBadgeRenderer.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/icons/CheckboxBadgeRenderer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/CheckboxBadgeRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/CheckboxBadgeRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/CheckboxBadgeRenderer;->Companion:Lcom/android/launcher3/icons/CheckboxBadgeRenderer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/icons/CheckboxBadgeRenderer;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/TopBadgeRenderer;-><init>(Landroid/util/SparseArray;)V

    return-void
.end method
