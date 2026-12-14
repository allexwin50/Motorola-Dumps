.class public abstract Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final Y_TRANSLATION:Lcom/android/systemui/statusbar/notification/PhysicsProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const v2, 0x7f0b0b6d

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/statusbar/notification/PhysicsProperty;-><init>(ILandroid/util/Property;)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator;->Y_TRANSLATION:Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    const-string v0, "PhysicsPropertyAnimator"

    sput-object v0, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator;->TAG:Ljava/lang/String;

    return-void
.end method
