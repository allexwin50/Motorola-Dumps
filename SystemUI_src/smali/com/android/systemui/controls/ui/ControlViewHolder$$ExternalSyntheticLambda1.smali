.class public final synthetic Lcom/android/systemui/controls/ui/ControlViewHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/controls/ui/ControlViewHolder;

.field public synthetic f$1:Z

.field public synthetic f$2:Ljava/lang/CharSequence;

.field public synthetic f$3:Lcom/android/systemui/controls/ui/RenderInfo;

.field public synthetic f$4:Landroid/content/res/ColorStateList;

.field public synthetic f$5:Landroid/service/controls/Control;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/controls/ui/ControlViewHolder$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/controls/ui/ControlViewHolder;

    iget-boolean v1, p0, Lcom/android/systemui/controls/ui/ControlViewHolder$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/controls/ui/ControlViewHolder$$ExternalSyntheticLambda1;->f$2:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/android/systemui/controls/ui/ControlViewHolder$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/controls/ui/RenderInfo;

    iget-object v4, p0, Lcom/android/systemui/controls/ui/ControlViewHolder$$ExternalSyntheticLambda1;->f$4:Landroid/content/res/ColorStateList;

    iget-object v5, p0, Lcom/android/systemui/controls/ui/ControlViewHolder$$ExternalSyntheticLambda1;->f$5:Landroid/service/controls/Control;

    iget-object v3, v3, Lcom/android/systemui/controls/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/controls/ui/ControlViewHolder;->updateStatusRow$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/service/controls/Control;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
