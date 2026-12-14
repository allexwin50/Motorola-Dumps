.class public interface abstract Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final CLI_FLAGS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder;->CLI_FLAGS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x81
        0x82
        0x83
        0x84
        0x85
        0x86
        0x87
    .end array-data
.end method


# virtual methods
.method public abstract setInflateSynchronously(Z)V
.end method

.method public abstract setUserProfileBadgeProvider(Landroid/app/Notification$UserProfileBadgeProvider;)V
    .param p1    # Landroid/app/Notification$UserProfileBadgeProvider;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
.end method
