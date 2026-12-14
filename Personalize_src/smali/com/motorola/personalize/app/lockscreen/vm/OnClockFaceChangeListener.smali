.class public interface abstract Lcom/motorola/personalize/app/lockscreen/vm/OnClockFaceChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000e\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/OnClockFaceChangeListener;",
        "",
        "onClockFaceLayoutChanged",
        "",
        "cfId",
        "",
        "onClockFaceFontChanged",
        "fontName",
        "",
        "onClockFaceFontColorChanged",
        "color",
        "onClockFaceWidgetsChanged",
        "widgetList",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public onClockFaceFontChanged(Ljava/lang/String;)V
    .locals 0

    const-string p0, "fontName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClockFaceFontColorChanged(I)V
    .locals 0

    return-void
.end method

.method public onClockFaceLayoutChanged(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
        .end annotation
    .end param

    return-void
.end method

.method public onClockFaceWidgetsChanged([I)V
    .locals 0

    const-string p0, "widgetList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
