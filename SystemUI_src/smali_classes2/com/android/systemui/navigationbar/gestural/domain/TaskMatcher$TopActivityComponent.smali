.class public final Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityComponent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;


# instance fields
.field public component:Landroid/content/ComponentName;


# virtual methods
.method public final matches(Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityComponent;->component:Landroid/content/ComponentName;

    iget-object p1, p1, Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
