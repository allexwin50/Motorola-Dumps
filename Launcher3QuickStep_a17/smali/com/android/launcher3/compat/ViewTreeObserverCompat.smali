.class public final Lcom/android/launcher3/compat/ViewTreeObserverCompat;
.super Ljava/lang/Object;
.source "ViewTreeObserverCompat.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/ViewTreeObserverCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/ViewTreeObserverCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/ViewTreeObserverCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/ViewTreeObserverCompat;->INSTANCE:Lcom/android/launcher3/compat/ViewTreeObserverCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver;Lcom/android/launcher3/compat/OnComputeInternalInsetsListenerCompat;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    return-void
.end method

.method public static final removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver;Lcom/android/launcher3/compat/OnComputeInternalInsetsListenerCompat;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    return-void
.end method
