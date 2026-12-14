.class public final synthetic Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda6;->f$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->$r8$lambda$pk529F0nXvJQfl6r4t8tpSGrv2Y(Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
