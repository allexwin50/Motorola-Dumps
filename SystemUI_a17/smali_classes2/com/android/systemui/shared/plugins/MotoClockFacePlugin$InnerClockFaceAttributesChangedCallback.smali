.class Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugins/ClockFacePlugin$ClockFaceAttributesChangedCallback;


# instance fields
.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private final mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

.field private mShowStatusBar:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mBackground:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

    iput-boolean p3, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mShowStatusBar:Z

    return-void
.end method


# virtual methods
.method public onClockFaceAttributesChanged(Lcom/motorola/plugins/ClockFaceAttributes;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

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

    iget-boolean v0, p1, Lcom/motorola/plugins/ClockFaceAttributes;->showStatusBar:Z

    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mShowStatusBar:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mShowStatusBar:Z

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

    invoke-interface {v1, v0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;->onShowStatusBarChanged(Z)V

    :cond_1
    iget-object p1, p1, Lcom/motorola/plugins/ClockFaceAttributes;->background:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_2

    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$InnerClockFaceAttributesChangedCallback;->mCallback:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;

    invoke-interface {p0, p1}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin$ClockFaceAttributesChangedCallback;->onBackgroundChanged(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method
