.class public final synthetic Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public synthetic f$1:Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

    check-cast p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onDensityOrFontScaleChanged$1$listener$1;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

    check-cast p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onConfigChanged$1$listener$1;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

    check-cast p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerExtKt$onThemeChanged$1$listener$1;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
