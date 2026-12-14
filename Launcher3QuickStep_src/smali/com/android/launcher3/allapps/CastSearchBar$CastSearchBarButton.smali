.class public final Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;
.super Ljava/lang/Object;
.source "CastSearchBar.kt"


# instance fields
.field private clickAction:Ljava/lang/String;

.field private iconRes:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/launcher3/allapps/CastSearchBar;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/allapps/CastSearchBar;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->this$0:Lcom/android/launcher3/allapps/CastSearchBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClickIntent()Landroid/content/Intent;
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->clickAction:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->clickAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->this$0:Lcom/android/launcher3/allapps/CastSearchBar;

    .line 255
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10010000

    .line 256
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0

    .line 251
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->iconRes:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Click action is not set for button: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CastSearchBar"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->this$0:Lcom/android/launcher3/allapps/CastSearchBar;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 236
    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->iconRes:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 237
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->iconRes:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->this$0:Lcom/android/launcher3/allapps/CastSearchBar;

    invoke-virtual {v3}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 241
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->iconRes:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->this$0:Lcom/android/launcher3/allapps/CastSearchBar;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Icon resource not found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in package: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CastSearchBar"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getIconRes()Ljava/lang/String;
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->iconRes:Ljava/lang/String;

    return-object p0
.end method

.method public final setClickAction(Ljava/lang/String;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->clickAction:Ljava/lang/String;

    return-void
.end method

.method public final setIconRes(Ljava/lang/String;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->iconRes:Ljava/lang/String;

    return-void
.end method
