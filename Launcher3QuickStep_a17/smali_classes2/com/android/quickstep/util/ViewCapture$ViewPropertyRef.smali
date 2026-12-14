.class Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;
.super Ljava/lang/Object;
.source "ViewCapture.java"


# instance fields
.field public alpha:F

.field public bottom:I

.field public childCount:I

.field public clazz:Ljava/lang/Class;

.field public clipChildren:Z

.field public elevation:F

.field public hashCode:I

.field public id:I

.field public left:I

.field public next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

.field public right:I

.field public scaleX:F

.field public scaleY:F

.field public scrollX:I

.field public scrollY:I

.field public top:I

.field public translateX:F

.field public translateY:F

.field public visibility:I

.field public willNotDraw:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 397
    iput v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/util/ViewCapture-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;-><init>()V

    return-void
.end method


# virtual methods
.method public toProto(Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;Ljava/util/ArrayList;Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;)Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;
    .locals 3

    .line 443
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clazz:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 445
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 446
    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clazz:Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_0
    invoke-virtual {p3, v0}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setClassnameIndex(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->hashCode:I

    .line 450
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setHashcode(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->id:I

    .line 451
    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;->getName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setId(Ljava/lang/String;)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->left:I

    .line 452
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setLeft(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->top:I

    .line 453
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setTop(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->right:I

    iget v2, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->left:I

    sub-int/2addr v1, v2

    .line 454
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setWidth(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->bottom:I

    iget v2, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->top:I

    sub-int/2addr v1, v2

    .line 455
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setHeight(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateX:F

    .line 456
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setTranslationX(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateY:F

    .line 457
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setTranslationY(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleX:F

    .line 458
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setScaleX(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleY:F

    .line 459
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setScaleY(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->alpha:F

    .line 460
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setAlpha(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->visibility:I

    .line 461
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setVisibility(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->willNotDraw:Z

    .line 462
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setWillNotDraw(Z)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->elevation:F

    .line 463
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setElevation(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clipChildren:Z

    .line 464
    invoke-virtual {v0, v1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->setClipChildren(Z)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    .line 466
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    const/4 v1, 0x0

    .line 467
    :goto_0
    iget v2, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    if-ge v1, v2, :cond_1

    if-eqz v0, :cond_1

    .line 468
    invoke-static {}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->newBuilder()Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v2

    .line 469
    invoke-virtual {v0, p1, p2, v2}, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->toProto(Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;Ljava/util/ArrayList;Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;)Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    move-result-object v0

    .line 470
    invoke-virtual {p3, v2}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;->addChildren(Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public transferTo(Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;)V
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clazz:Ljava/lang/Class;

    iput-object v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clazz:Ljava/lang/Class;

    .line 416
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->hashCode:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->hashCode:I

    .line 417
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    .line 418
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->id:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->id:I

    .line 419
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->left:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->left:I

    .line 420
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->top:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->top:I

    .line 421
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->right:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->right:I

    .line 422
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->bottom:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->bottom:I

    .line 423
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scrollX:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scrollX:I

    .line 424
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scrollY:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scrollY:I

    .line 425
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleX:F

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleX:F

    .line 426
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleY:F

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->scaleY:F

    .line 427
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateX:F

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateX:F

    .line 428
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateY:F

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->translateY:F

    .line 429
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->alpha:F

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->alpha:F

    .line 430
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->visibility:I

    iput v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->visibility:I

    .line 431
    iget-boolean v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->willNotDraw:Z

    iput-boolean v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->willNotDraw:Z

    .line 432
    iget-boolean v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clipChildren:Z

    iput-boolean v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->clipChildren:Z

    .line 433
    iget p0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->elevation:F

    iput p0, p1, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->elevation:F

    return-void
.end method
