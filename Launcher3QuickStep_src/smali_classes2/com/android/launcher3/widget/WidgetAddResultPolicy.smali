.class public final Lcom/android/launcher3/widget/WidgetAddResultPolicy;
.super Ljava/lang/Object;
.source "WidgetAddResultPolicy.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widget/WidgetAddResultPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widget/WidgetAddResultPolicy;

    invoke-direct {v0}, Lcom/android/launcher3/widget/WidgetAddResultPolicy;-><init>()V

    sput-object v0, Lcom/android/launcher3/widget/WidgetAddResultPolicy;->INSTANCE:Lcom/android/launcher3/widget/WidgetAddResultPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isAddFlowResultSuccess(II)Z
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-gt p1, v1, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    if-eq p0, v1, :cond_2

    if-gt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
