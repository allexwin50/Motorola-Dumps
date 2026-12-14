.class public final Lcom/android/launcher3/allapps/CastSearchBar;
.super Ljava/lang/Object;
.source "CastSearchBar.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/allapps/CastSearchBar$Companion;


# instance fields
.field public bgColorRes:Ljava/lang/String;

.field public bgRes:Ljava/lang/String;

.field private clickAction:Ljava/lang/String;

.field public deprecated:Z

.field public endButton:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

.field public endButton2:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

.field public hintColorRes:Ljava/lang/String;

.field public hintGravity:Ljava/lang/String;

.field public hintRes:Ljava/lang/String;

.field public hintTextSize:Ljava/lang/String;

.field private menus:Ljava/lang/String;

.field private packageContext:Ljava/lang/ref/WeakReference;

.field private packageName:Ljava/lang/String;

.field public pureSearchUi:Z

.field public searchBarHeight:Ljava/lang/String;

.field public startButton:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/allapps/CastSearchBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/allapps/CastSearchBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/allapps/CastSearchBar;->Companion:Lcom/android/launcher3/allapps/CastSearchBar$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/allapps/CastSearchBar;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addEndButton(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    new-instance v0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;-><init>(Lcom/android/launcher3/allapps/CastSearchBar;)V

    .line 211
    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->setIconRes(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->setClickAction(Ljava/lang/String;)V

    .line 210
    iput-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->endButton:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    return-void
.end method

.method public final addEndButton2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    new-instance v0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;-><init>(Lcom/android/launcher3/allapps/CastSearchBar;)V

    .line 218
    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->setIconRes(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->setClickAction(Ljava/lang/String;)V

    .line 217
    iput-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->endButton2:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    return-void
.end method

.method public final addStartButton(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v0, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;-><init>(Lcom/android/launcher3/allapps/CastSearchBar;)V

    .line 204
    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->setIconRes(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->setClickAction(Ljava/lang/String;)V

    .line 203
    iput-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->startButton:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    return-void
.end method

.method public final getBgColor(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 115
    const-string v1, "CastSearchBar"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->bgColorRes:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->bgColorRes:Ljava/lang/String;

    const-string v3, "color"

    iget-object v4, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->bgColorRes:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bg color resource not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in package: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 123
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Package resources not found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", or bgColorRes is empty"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :goto_1
    sget p0, Lcom/android/launcher3/R$color;->cast_search_bar_bg_color:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final getClickIntent()Landroid/content/Intent;
    .locals 2

    .line 196
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->clickAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 197
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10010000

    .line 198
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public final getHint(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 130
    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintRes:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintRes:Ljava/lang/String;

    const-string v2, "string"

    iget-object v3, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 133
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 135
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintRes:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hint resource not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in package: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CastSearchBar"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getHintColor(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 145
    const-string v1, "CastSearchBar"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintColorRes:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintColorRes:Ljava/lang/String;

    const-string v3, "color"

    iget-object v4, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintColorRes:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Hint color resource not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in package: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 153
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Package resources not found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", or hintColorRes is empty"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    :goto_1
    sget p0, Lcom/android/launcher3/R$color;->cast_search_bar_prompt_text_color:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final getHintGravity()I
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintGravity:Ljava/lang/String;

    const/16 v1, 0x11

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintGravity:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x514d33ab

    if-eq v2, v3, :cond_5

    const v3, 0x188db

    if-eq v2, v3, :cond_3

    const v3, 0x68ac462

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "start"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x800013

    return p0

    :cond_3
    const-string v2, "end"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const p0, 0x800015

    return p0

    :cond_5
    const-string v2, "center"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    return v1

    .line 179
    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintGravity:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown hint gravity: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", defaulting to CENTER"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CastSearchBar"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_1
    return v1
.end method

.method public final getHintGravity(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)I
    .locals 1

    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x800013

    return p0

    .line 161
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x11

    return p0

    .line 163
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p0, 0x800015

    return p0

    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBar;->getHintGravity()I

    move-result p0

    return p0
.end method

.method public final getHintTextSize(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintTextSize:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 188
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto :goto_1

    .line 191
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->spToPx(F)I

    move-result p0

    return p0

    .line 189
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->cast_search_bar_prompt_text_size:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final getMenus()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->menus:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 6

    const-string v0, "CastSearchBar"

    const-string v1, "Created new packageContext: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageContext:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    .line 76
    :try_start_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 77
    iget-object v4, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    const/4 v5, 0x3

    .line 76
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageContext:Ljava/lang/ref/WeakReference;

    .line 80
    iget-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for package: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 82
    iget-object v1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error creating package context for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    iput-object v3, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageContext:Ljava/lang/ref/WeakReference;

    .line 86
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    :cond_2
    return-object v3
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageRes(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSearchBarBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBar;->getPackageRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 100
    const-string v1, "CastSearchBar"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->bgRes:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->bgRes:Ljava/lang/String;

    const-string v3, "drawable"

    iget-object v4, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->bgRes:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bgRes not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in package: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Package resources not found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", or bgRes is empty"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$drawable;->cast_search_bar_bg:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getSearchBarHeight(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->searchBarHeight:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 91
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p0

    return p0

    .line 92
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->cast_search_bar_height:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->clickAction:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setClickAction(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->clickAction:Ljava/lang/String;

    return-void
.end method

.method public final setMenus(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->menus:Ljava/lang/String;

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 224
    iget-object v0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/allapps/CastSearchBar;->clickAction:Ljava/lang/String;

    .line 225
    iget-object v2, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintRes:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/allapps/CastSearchBar;->hintGravity:Ljava/lang/String;

    .line 226
    iget-object v4, p0, Lcom/android/launcher3/allapps/CastSearchBar;->startButton:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->getIconRes()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 227
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/CastSearchBar;->endButton:Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/CastSearchBar$CastSearchBarButton;->getIconRes()Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "CastSearchBar(packageName=\'"

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',clickAction=\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',hintRes=\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hintGravity=\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',startButton="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",endButton="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
