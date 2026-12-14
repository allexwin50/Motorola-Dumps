.class public final Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$IdentityImageTransform;
.super Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$IdentityImageTransform;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$IdentityImageTransform;

    const-string v1, "Identity"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$IdentityImageTransform;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$IdentityImageTransform;

    return-void
.end method


# virtual methods
.method public final transformDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    return-object p1
.end method
