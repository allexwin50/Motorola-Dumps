.class public final Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

.field public static final CaptionBar:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final DisplayCutout:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final Ime:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final MandatorySystemGestures:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final NavigationBars:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final StatusBars:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final SystemGestures:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final TappableElement:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

.field public static final Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->$$INSTANCE:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    new-instance v3, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string v0, "caption bar"

    invoke-direct {v3, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v3, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->CaptionBar:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    new-instance v4, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string v0, "display cutout"

    invoke-direct {v4, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v4, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->DisplayCutout:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    new-instance v5, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string v0, "ime"

    invoke-direct {v5, v0}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v5, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Ime:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    new-instance v0, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string v1, "mandatory system gestures"

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->MandatorySystemGestures:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    new-instance v2, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string/jumbo v1, "navigation bars"

    invoke-direct {v2, v1}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->NavigationBars:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    new-instance v1, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string/jumbo v6, "status bars"

    invoke-direct {v1, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->StatusBars:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    filled-new-array {v1, v2, v3}, [Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v9, v10

    :goto_0
    if-ge v9, v8, :cond_0

    aget-object v11, v6, v9

    check-cast v11, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v11, v11, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-array v9, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v7, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/compose/ui/layout/RectRulers;

    array-length v9, v7

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v7}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v10

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v11, v6, v9

    check-cast v11, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v11, v11, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-array v6, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroidx/compose/ui/layout/RectRulers;

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v6}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    new-instance v7, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string/jumbo v6, "system gestures"

    invoke-direct {v7, v6}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v7, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->SystemGestures:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    new-instance v6, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string/jumbo v8, "tappable element"

    invoke-direct {v6, v8}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v6, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->TappableElement:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    new-instance v9, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    const-string/jumbo v8, "waterfall"

    invoke-direct {v9, v8}, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;-><init>(Ljava/lang/String;)V

    sput-object v9, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->Waterfall:Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    filled-new-array/range {v1 .. v6}, [Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_2
    if-ge v13, v12, :cond_2

    aget-object v14, v8, v13

    check-cast v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v14, v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    new-array v13, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v11, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroidx/compose/ui/layout/RectRulers;

    array-length v13, v11

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v11}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_3
    if-ge v13, v12, :cond_3

    aget-object v14, v8, v13

    check-cast v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v14, v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    new-array v8, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v11, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/compose/ui/layout/RectRulers;

    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v8}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    filled-new-array {v0, v7, v6, v9}, [Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_4
    if-ge v13, v12, :cond_4

    aget-object v14, v8, v13

    check-cast v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v14, v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    new-array v13, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v11, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroidx/compose/ui/layout/RectRulers;

    array-length v13, v11

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v11}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_5
    if-ge v13, v12, :cond_5

    aget-object v14, v8, v13

    check-cast v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v14, v14, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    new-array v8, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v11, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/compose/ui/layout/RectRulers;

    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v8}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v0

    filled-new-array/range {v1 .. v9}, [Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v10

    :goto_6
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v4, v4, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    new-array v3, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/compose/ui/layout/RectRulers;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v1}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v10

    :goto_7
    if-ge v3, v2, :cond_7

    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    iget-object v4, v4, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    new-array v0, v10, [Landroidx/compose/ui/layout/RectRulers;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/layout/RectRulers;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v0}, Landroidx/compose/ui/layout/RectRulersKt;->innermostOf([Landroidx/compose/ui/layout/RectRulers;)Landroidx/compose/ui/layout/InnerRectRulers;

    return-void
.end method
