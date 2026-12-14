.class Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;
.super Ljava/lang/Object;
.source "MotoClockFacePlugin.java"

# interfaces
.implements Lcom/motorola/plugins/ClockFacePlugin$ClockFaceAttributesChangedCallback;


# instance fields
.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private final mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

.field private mShowStatusBar:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;Z)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 105
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

    .line 106
    iput-boolean p3, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mShowStatusBar:Z

    return-void
.end method


# virtual methods
.method public onClockFaceAttributesChanged(Lcom/motorola/plugins/ClockFaceAttributes;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attr.showStatusBar="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/motorola/plugins/ClockFaceAttributes;->showStatusBar:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/motorola/plugins/ClockFaceAttributes;->background:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    iget-boolean v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->showStatusBar:Z

    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mShowStatusBar:Z

    if-eq v0, v1, :cond_1

    .line 116
    iput-boolean v0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mShowStatusBar:Z

    .line 117
    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

    invoke-interface {v1, v0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;->onShowStatusBarChanged(Z)V

    .line 119
    :cond_1
    iget-object p1, p1, Lcom/motorola/plugins/ClockFaceAttributes;->background:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_2

    .line 120
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 121
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;->onBackgroundChanged(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method
