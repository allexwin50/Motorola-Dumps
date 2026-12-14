.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;ZZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iput-boolean p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$1:Z

    iput-boolean p3, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$2:Z

    iput p4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$3:F

    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    iget-boolean v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$1:Z

    iget-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$2:Z

    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$3:F

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/Modifier;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt;->$r8$lambda$N3DJSyJNdfafnmHbQtAPE4olRlM(Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;ZZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
