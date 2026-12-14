.class public Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INTERACTIVITY_CLICKABLE:I = 0x1

.field public static final INTERACTIVITY_EDITABLE:I = 0x2

.field public static final INTERACTIVITY_NON_INTERACTIVE:I = -0x1

.field public static final INTERACTIVITY_PARENT:I = 0x0

.field public static final TYPE_ALL:I = -0x1

.field public static final TYPE_GROUP_ASSEMBLE:I = 0x2

.field public static final TYPE_GROUP_BRANCH:I = 0x4

.field public static final TYPE_ICON:I = 0x10

.field public static final TYPE_OTHER:I = 0x1

.field public static final TYPE_TEXT:I = 0x8


# instance fields
.field public isEditable:Z
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "isEditable"
    .end annotation
.end field

.field public isFocusable:Z
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "isFocusable"
    .end annotation
.end field

.field public isFocused:Z
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "isFocused"
    .end annotation
.end field

.field public mActionText:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "actionText"
    .end annotation
.end field

.field public mBounds:Landroid/graphics/Rect;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "bounds"
    .end annotation
.end field

.field public mChildrenNumber:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "childrenNumber"
    .end annotation
.end field

.field public mDebugActionNumKeys:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "debugActionNumKeys"
    .end annotation
.end field

.field public mImageText:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "imageText"
    .end annotation
.end field

.field public mInteractivityType:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "interactivityType"
    .end annotation
.end field

.field public mKeyNumber:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "keyNumber"
    .end annotation
.end field

.field public mNeedReadoutIcon:Z
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "needReadoutIcon"
    .end annotation
.end field

.field public mParentKeyNumber:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "parentKeyNumber"
    .end annotation
.end field

.field public mSourceNodeId:J
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "sourceNodeId"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "text"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "type"
    .end annotation
.end field

.field public mViewClassName:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "viewClassName"
    .end annotation
.end field

.field public mViewIdResourceName:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "viewIdResourceName"
    .end annotation
.end field

.field public mVisualText:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "visualText"
    .end annotation
.end field

.field public mWebUrl:Ljava/lang/String;
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "webUrl"
    .end annotation
.end field

.field public mWindowId:I
    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "windowId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static interactivityToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "non-interactive"

    return-object p0

    :cond_0
    const-string p0, "editable"

    return-object p0

    :cond_1
    const-string p0, "clickable"

    return-object p0

    :cond_2
    const-string p0, "parent"

    return-object p0
.end method

.method public static typeToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string p0, "other"

    return-object p0

    :cond_0
    const-string p0, "icon"

    return-object p0

    :cond_1
    const-string p0, "text"

    return-object p0

    :cond_2
    const-string p0, "group_branch"

    return-object p0

    :cond_3
    const-string p0, "group_assemble"

    return-object p0
.end method


# virtual methods
.method public canBeParentOfActionText()Z
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ignoreActionText()Z
    .locals 0

    iget p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValidRect()Z
    .locals 3

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_1

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-gt v1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "node{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mKeyNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', visualText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mVisualText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', imageText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mImageText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', interactivityType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mInteractivityType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', bounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', sourceNodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mSourceNodeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", windowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mWindowId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isEditable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->isEditable:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
