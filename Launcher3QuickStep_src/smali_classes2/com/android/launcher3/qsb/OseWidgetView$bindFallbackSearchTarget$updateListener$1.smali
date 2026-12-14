.class final Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;


# instance fields
.field final synthetic $appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

.field final synthetic $oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

.field final synthetic $osePkg:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/CharSequence;

.field final synthetic $view:Lcom/android/launcher3/BubbleTextView;

.field final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/launcher3/BubbleTextView;Ljava/lang/CharSequence;Lcom/android/launcher3/qsb/OseWidgetView;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Lcom/android/launcher3/allapps/AllAppsStore;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$osePkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    iput-object p3, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$title:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iput-object p5, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iput-object p6, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppsUpdated()V
    .locals 6

    .line 173
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$osePkg:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 174
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    if-eqz v2, :cond_0

    .line 176
    new-instance v3, Lcom/android/launcher3/util/ComponentKey;

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, ""

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 177
    sget-object v0, Lcom/android/launcher3/model/data/AppInfo;->PACKAGE_KEY_COMPARATOR:Ljava/util/Comparator;

    .line 175
    invoke-virtual {v2, v3, v0}, Lcom/android/launcher3/allapps/AllAppsStore;->getApp(Lcom/android/launcher3/util/ComponentKey;Ljava/util/Comparator;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 180
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AppInfo;->clone()Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    .line 182
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 183
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$title:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$title:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    .line 186
    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-virtual {v3}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$drawable;->ic_allapps_search:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    .line 187
    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$color;->material_color_on_surface:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 185
    invoke-virtual {v2, v3, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 194
    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$title:Ljava/lang/CharSequence;

    iput-object v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 195
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/BubbleTextView;->applyFromApplicationInfo(Lcom/android/launcher3/model/data/AppInfo;)V

    .line 197
    :goto_2
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;->$oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    :cond_3
    invoke-static {v2, p0, v1}, Lcom/android/launcher3/qsb/OseWidgetView;->access$createFallbackIntent(Lcom/android/launcher3/qsb/OseWidgetView;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lcom/android/launcher3/qsb/OseWidgetView;->access$setOnClickIntent(Lcom/android/launcher3/qsb/OseWidgetView;Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method
