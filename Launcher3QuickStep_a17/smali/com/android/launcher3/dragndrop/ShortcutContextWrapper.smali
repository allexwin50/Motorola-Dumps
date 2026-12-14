.class public final Lcom/android/launcher3/dragndrop/ShortcutContextWrapper;
.super Landroid/content/ContextWrapper;
.source "ShortcutContextWrapper.kt"


# instance fields
.field private final shortcutComponentKey:Lcom/android/launcher3/util/ComponentKey;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object p2, p0, Lcom/android/launcher3/dragndrop/ShortcutContextWrapper;->shortcutComponentKey:Lcom/android/launcher3/util/ComponentKey;

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/ShortcutContextWrapper;->shortcutComponentKey:Lcom/android/launcher3/util/ComponentKey;

    iget-object p0, p0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getUserId()I
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/ShortcutContextWrapper;->shortcutComponentKey:Lcom/android/launcher3/util/ComponentKey;

    iget-object p0, p0, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p0

    return p0
.end method
