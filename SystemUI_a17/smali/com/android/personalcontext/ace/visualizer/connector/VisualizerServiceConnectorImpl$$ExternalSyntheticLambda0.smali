.class public final synthetic Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/service/personalcontext/insight/InsightCollection;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->prototypeTransformationCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/service/personalcontext/insight/ContextInsight;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->prototypeTransformationCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/service/personalcontext/hint/ContextHint;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->prototypeTransformationCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
