.class public abstract Lcom/android/systemui/dragdrop/utils/ContentProviderUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final URI_SUPPORT:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.motorola.smartactions.dragdropProvider/support"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dragdrop/utils/ContentProviderUtils;->URI_SUPPORT:Landroid/net/Uri;

    return-void
.end method
