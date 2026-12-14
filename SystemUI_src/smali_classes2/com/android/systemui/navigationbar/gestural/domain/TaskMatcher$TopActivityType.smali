.class public final Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityType;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;


# virtual methods
.method public final matches(Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;)Z
    .locals 0

    iget-object p0, p1, Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    iget p0, p1, Lcom/android/systemui/navigationbar/gestural/domain/TaskInfo;->topActivityType:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
