.class public final synthetic Lcom/android/launcher3/RecentShortcutAndWidgetContainer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/RecentShortcutAndWidgetContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getCell(Landroid/view/View;)I

    move-result p0

    return p0
.end method
