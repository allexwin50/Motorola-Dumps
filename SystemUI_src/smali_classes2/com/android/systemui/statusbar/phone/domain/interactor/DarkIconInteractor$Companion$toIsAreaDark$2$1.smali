.class public final Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/domain/interactor/IsAreaDark;


# instance fields
.field public synthetic $darkState:Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;


# virtual methods
.method public final isDarkTheme(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkIconInteractor$Companion$toIsAreaDark$2$1;->$darkState:Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;->darkIconAreas:Ljava/util/Collection;

    invoke-static {v0, p1}, Lcom/android/systemui/plugins/DarkIconDispatcher;->isInAreas(Ljava/util/Collection;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/phone/domain/interactor/DarkStateWithoutIntensity;->isDarkTheme:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
