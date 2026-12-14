.class public final Lcom/android/systemui/screenshot/appclips/AppClipsActivity$2;
.super Landroid/widget/ArrayAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/appclips/AppClipsActivity;

.field public final synthetic val$backlinksData:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/appclips/AppClipsActivity;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/appclips/AppClipsActivity$2;->this$0:Lcom/android/systemui/screenshot/appclips/AppClipsActivity;

    iput-object p3, p0, Lcom/android/systemui/screenshot/appclips/AppClipsActivity$2;->val$backlinksData:Ljava/util/List;

    const p1, 0x7f0e0046

    invoke-direct {p0, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Lcom/android/systemui/screenshot/appclips/AppClipsActivity$2;->val$backlinksData:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData;

    iget-object p3, p1, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData;->backlinkDisplayInfo:Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;

    iget-object p3, p3, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;->displayLabel:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/android/systemui/screenshot/appclips/InternalBacklinksData;->backlinkDisplayInfo:Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;

    iget-object p1, p1, Lcom/android/systemui/screenshot/appclips/BacklinkDisplayInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/android/systemui/screenshot/appclips/AppClipsActivity$2;->this$0:Lcom/android/systemui/screenshot/appclips/AppClipsActivity;

    sget-object p3, Lcom/android/systemui/screenshot/appclips/AppClipsActivity;->APPLICATION_INFO_FLAGS:Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f0700aa

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method
