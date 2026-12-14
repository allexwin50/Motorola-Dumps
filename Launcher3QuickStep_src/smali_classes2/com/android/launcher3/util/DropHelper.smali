.class public abstract Lcom/android/launcher3/util/DropHelper;
.super Ljava/lang/Object;
.source "DropHelper.java"


# static fields
.field private static final MIME_TYPES_ALL:[Ljava/lang/String;

.field public static final SUPPORTED_MIMETYPES:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$3bxgj_0m9B_PWm0Qut7X2mENpL8([Ljava/lang/String;Landroid/content/ClipDescription;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    .line 167
    :cond_0
    sget-object v1, Lcom/android/launcher3/util/DropHelper;->MIME_TYPES_ALL:[Ljava/lang/String;

    if-ne p0, v1, :cond_1

    goto :goto_1

    .line 170
    :cond_1
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 171
    invoke-virtual {p1, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method public static synthetic $r8$lambda$P9Zn0gbrpp1J6rIeeOvv0Txtu3I(Landroid/app/Activity;Ljava/util/List;Lcom/android/launcher3/util/DropAffordanceHighlighter;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 284
    invoke-virtual {p4}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 285
    new-instance p2, Landroidx/core/view/ContentInfoCompat$Builder;

    .line 286
    invoke-virtual {p4}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p3

    invoke-direct {p2, p3, v1}, Landroidx/core/view/ContentInfoCompat$Builder;-><init>(Landroid/content/ClipData;I)V

    invoke-virtual {p2}, Landroidx/core/view/ContentInfoCompat$Builder;->build()Landroidx/core/view/ContentInfoCompat;

    move-result-object p2

    const/4 p3, 0x0

    .line 288
    :try_start_0
    invoke-static {p0, p4}, Lcom/android/launcher3/util/DropHelper;->requestPermissionsIfNeeded(Landroid/app/Activity;Landroid/view/DragEvent;)V
    :try_end_0
    .catch Lcom/android/launcher3/util/DropHelper$CouldNotObtainPermissionsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/widget/EditText;

    .line 293
    invoke-virtual {p4}, Landroid/widget/EditText;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 294
    invoke-static {p4, p2}, Landroidx/core/view/ViewCompat;->performReceiveContent(Landroid/view/View;Landroidx/core/view/ContentInfoCompat;)Landroidx/core/view/ContentInfoCompat;

    return v0

    .line 299
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p2}, Landroidx/core/view/ViewCompat;->performReceiveContent(Landroid/view/View;Landroidx/core/view/ContentInfoCompat;)Landroidx/core/view/ContentInfoCompat;

    return v0

    :catch_0
    return p3

    .line 302
    :cond_2
    invoke-virtual {p2, p3, p4}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rnQx_eWNFBhkEN799tyyzgEIYo0(Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 229
    invoke-interface {p0, p2, p3}, Lcom/android/launcher3/util/DropHelper$DragListener;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result v0

    .line 230
    invoke-virtual {p3}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 231
    new-instance v1, Landroidx/core/view/ContentInfoCompat$Builder;

    .line 232
    invoke-virtual {p3}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroidx/core/view/ContentInfoCompat$Builder;-><init>(Landroid/content/ClipData;I)V

    invoke-virtual {v1}, Landroidx/core/view/ContentInfoCompat$Builder;->build()Landroidx/core/view/ContentInfoCompat;

    move-result-object v1

    .line 234
    :try_start_0
    invoke-static {p1, p3}, Lcom/android/launcher3/util/DropHelper;->requestPermissionsIfNeeded(Landroid/app/Activity;Landroid/view/DragEvent;)V
    :try_end_0
    .catch Lcom/android/launcher3/util/DropHelper$CouldNotObtainPermissionsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    invoke-interface {p0, p2, v1}, Lcom/android/launcher3/util/DropHelper$DragListener;->onReceiveContent(Landroid/view/View;Landroidx/core/view/ContentInfoCompat;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    .line 236
    const-string p1, "DropHelper"

    const-string p2, "try to receive drop content error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 74
    const-string v0, "text/plain"

    const-string v1, "text/html"

    const-string/jumbo v2, "video/*"

    const-string v3, "image/*"

    const-string v4, "file/*"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/DropHelper;->SUPPORTED_MIMETYPES:Ljava/util/List;

    .line 89
    const-string v0, "mime_types_all"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/DropHelper;->MIME_TYPES_ALL:[Ljava/lang/String;

    return-void
.end method

.method public static configureView(Landroid/app/Activity;Landroid/view/View;Lcom/android/launcher3/util/DropHelper$DragListener;)V
    .locals 2

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$bool;->is_support_dnd:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/DropHelper;->MIME_TYPES_ALL:[Ljava/lang/String;

    invoke-static {p0, p1, v0, p2}, Lcom/android/launcher3/util/DropHelper;->configureView(Landroid/app/Activity;Landroid/view/View;[Ljava/lang/String;Lcom/android/launcher3/util/DropHelper$DragListener;)V

    return-void
.end method

.method public static configureView(Landroid/app/Activity;Landroid/view/View;[Ljava/lang/String;Lcom/android/launcher3/util/DropHelper$DragListener;)V
    .locals 1

    .line 126
    new-instance v0, Lcom/android/launcher3/util/DropHelper$Options$Builder;

    invoke-direct {v0}, Lcom/android/launcher3/util/DropHelper$Options$Builder;-><init>()V

    .line 130
    invoke-virtual {v0}, Lcom/android/launcher3/util/DropHelper$Options$Builder;->build()Lcom/android/launcher3/util/DropHelper$Options;

    move-result-object v0

    .line 126
    invoke-static {p0, p1, p2, v0, p3}, Lcom/android/launcher3/util/DropHelper;->configureView(Landroid/app/Activity;Landroid/view/View;[Ljava/lang/String;Lcom/android/launcher3/util/DropHelper$Options;Lcom/android/launcher3/util/DropHelper$DragListener;)V

    return-void
.end method

.method public static configureView(Landroid/app/Activity;Landroid/view/View;[Ljava/lang/String;Lcom/android/launcher3/util/DropHelper$Options;Lcom/android/launcher3/util/DropHelper$DragListener;)V
    .locals 3

    .line 161
    new-instance v0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda0;-><init>([Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/android/launcher3/util/DropAffordanceHighlighter;->forView(Landroid/view/View;Landroidx/core/util/Predicate;)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;

    move-result-object v0

    .line 177
    invoke-virtual {p3}, Lcom/android/launcher3/util/DropHelper$Options;->hasHighlightColor()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 178
    invoke-virtual {p3}, Lcom/android/launcher3/util/DropHelper$Options;->getHighlightColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->setHighlightColor(I)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;

    .line 180
    :cond_0
    invoke-virtual {p3}, Lcom/android/launcher3/util/DropHelper$Options;->hasHighlightCornerRadiusPx()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 181
    invoke-virtual {p3}, Lcom/android/launcher3/util/DropHelper$Options;->getHighlightCornerRadiusPx()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->setHighlightCornerRadiusPx(I)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;

    .line 184
    :cond_1
    invoke-virtual {p3}, Lcom/android/launcher3/util/DropHelper$Options;->shouldAcceptDragsWithLocalState()Z

    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->shouldAcceptDragsWithLocalState(Z)Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;

    .line 185
    invoke-virtual {v0}, Lcom/android/launcher3/util/DropAffordanceHighlighter$Builder;->build()Lcom/android/launcher3/util/DropAffordanceHighlighter;

    move-result-object v0

    .line 186
    invoke-virtual {p3}, Lcom/android/launcher3/util/DropHelper$Options;->getInnerEditTexts()Ljava/util/List;

    move-result-object p3

    .line 187
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 189
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 190
    invoke-static {v2, p2, v0, p4, p0}, Lcom/android/launcher3/util/DropHelper;->setHighlightingAndHandling(Landroid/view/View;[Ljava/lang/String;Lcom/android/launcher3/util/DropAffordanceHighlighter;Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;)V

    goto :goto_0

    .line 194
    :cond_2
    invoke-static {p0, v0, p3}, Lcom/android/launcher3/util/DropHelper;->createDelegatingHighlightingOnDragListener(Landroid/app/Activity;Lcom/android/launcher3/util/DropAffordanceHighlighter;Ljava/util/List;)Landroid/view/View$OnDragListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void

    .line 198
    :cond_3
    invoke-static {p1, p2, v0, p4, p0}, Lcom/android/launcher3/util/DropHelper;->setHighlightingAndHandling(Landroid/view/View;[Ljava/lang/String;Lcom/android/launcher3/util/DropAffordanceHighlighter;Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;)V

    return-void
.end method

.method private static createDelegatingHighlightingOnDragListener(Landroid/app/Activity;Lcom/android/launcher3/util/DropAffordanceHighlighter;Ljava/util/List;)Landroid/view/View$OnDragListener;
    .locals 1

    .line 283
    new-instance v0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/android/launcher3/util/DropAffordanceHighlighter;)V

    return-object v0
.end method

.method private static createHighlightingOnDragListener(Lcom/android/launcher3/util/DropAffordanceHighlighter;Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;)Landroid/view/View$OnDragListener;
    .locals 0

    .line 228
    new-instance p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;)V

    return-object p0
.end method

.method private static hasUris(Landroid/content/ClipData;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 270
    :goto_0
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 271
    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static requestPermissionsIfNeeded(Landroid/app/Activity;Landroid/view/DragEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/launcher3/util/DropHelper$CouldNotObtainPermissionsException;
        }
    .end annotation

    .line 254
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 255
    invoke-static {v0}, Lcom/android/launcher3/util/DropHelper;->hasUris(Landroid/content/ClipData;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 256
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 258
    :cond_0
    new-instance p0, Lcom/android/launcher3/util/DropHelper$CouldNotObtainPermissionsException;

    const-string p1, "Couldn\'t get DragAndDropPermissions"

    invoke-direct {p0, p1}, Lcom/android/launcher3/util/DropHelper$CouldNotObtainPermissionsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static setHighlightingAndHandling(Landroid/view/View;[Ljava/lang/String;Lcom/android/launcher3/util/DropAffordanceHighlighter;Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;)V
    .locals 0

    .line 216
    invoke-static {p2, p3, p4}, Lcom/android/launcher3/util/DropHelper;->createHighlightingOnDragListener(Lcom/android/launcher3/util/DropAffordanceHighlighter;Lcom/android/launcher3/util/DropHelper$DragListener;Landroid/app/Activity;)Landroid/view/View$OnDragListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method
