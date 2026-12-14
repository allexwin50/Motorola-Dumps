.class public final Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isClickable:Z

.field public isEnabled:Z

.field public isFocusable:Z

.field public isFocused:Z

.field public isLongClickable:Z

.field public mANIContentDescription:Ljava/lang/String;

.field public mANIViewIdResourceName:Ljava/lang/String;

.field public mAuditoryText:Ljava/lang/String;

.field public mBounds:Landroid/graphics/Rect;

.field public mChildrenList:Ljava/util/ArrayList;

.field public mChildrenNumber:I

.field public mIsEditable:Z

.field public mSourceNodeId:J

.field public mVisualText:Ljava/lang/String;

.field public mWindowId:I


# virtual methods
.method public final getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mSourceNodeId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] mSourceNodeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mSourceNodeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mChildrenNumber"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bound= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
