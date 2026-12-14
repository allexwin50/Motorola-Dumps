.class public abstract Lcom/android/systemui/statusbar/phone/dagger/StatusBarPhoneModule_Companion_DefaultLongPressGestureDetectorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static defaultLongPressGestureDetector(Landroid/content/Context;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$34;)Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;
    .locals 0

    invoke-virtual {p1, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$34;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    move-result-object p0

    return-object p0
.end method
