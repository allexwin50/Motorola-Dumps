.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda90;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:[Lcom/android/launcher3/widget/LauncherAppWidgetHostView;


# direct methods
.method public synthetic constructor <init>(I[Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda90;->f$0:I

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda90;->f$1:[Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-void
.end method


# virtual methods
.method public final evaluate(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda90;->f$0:I

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda90;->f$1:[Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/Launcher;->$r8$lambda$Vy1FLwzPGKqttKpv5OjV0Sy84n4(I[Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
