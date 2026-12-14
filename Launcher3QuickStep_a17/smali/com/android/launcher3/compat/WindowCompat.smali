.class public final Lcom/android/launcher3/compat/WindowCompat;
.super Ljava/lang/Object;
.source "WindowCompat.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/WindowCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/WindowCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/WindowCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/WindowCompat;->INSTANCE:Lcom/android/launcher3/compat/WindowCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addPrivateFlags(Landroid/view/Window;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/Window;->addPrivateFlags(I)V

    return-void
.end method
