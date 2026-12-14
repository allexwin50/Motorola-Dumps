.class Lcom/android/launcher3/settings/IconPersonalizedActivity$2;
.super Ljava/lang/Object;
.source "IconPersonalizedActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;


# direct methods
.method constructor <init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 190
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$mgetNewIconSize(Lcom/android/launcher3/settings/IconPersonalizedActivity;IZ)F

    move-result p1

    .line 191
    iget-object p2, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-static {p2}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$fgetmIconNewSizes(Lcom/android/launcher3/settings/IconPersonalizedActivity;)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_0

    .line 192
    iget-object p2, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-static {p2, p1}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$fputmIconNewSizes(Lcom/android/launcher3/settings/IconPersonalizedActivity;F)V

    .line 193
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-static {p1}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$mresetRecyclerView(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V

    .line 194
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-static {p1}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$fgetmIconPersonalizedHelper(Lcom/android/launcher3/settings/IconPersonalizedActivity;)Lcom/android/launcher3/settings/IconPersonalizedManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$2;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-static {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$fgetmIconNewSizes(Lcom/android/launcher3/settings/IconPersonalizedActivity;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->setIconNewSize(F)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
