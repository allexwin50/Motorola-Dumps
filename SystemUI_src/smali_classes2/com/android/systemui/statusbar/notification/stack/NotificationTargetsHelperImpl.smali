.class public final Lcom/android/systemui/statusbar/notification/stack/NotificationTargetsHelperImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toMagneticRoundableTarget(Lcom/android/systemui/statusbar/notification/row/ExpandableView;Z)Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mMagneticRowListener:Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/notification/stack/MagneticRoundableTarget;-><init>(Lcom/android/systemui/statusbar/notification/Roundable;Lcom/android/systemui/statusbar/notification/stack/MagneticRowListener;)V

    return-object v0
.end method
