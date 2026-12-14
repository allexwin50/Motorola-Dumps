.class public abstract Landroidx/autofill/inline/common/SlicedContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INLINE_SLICE_URI:Landroid/net/Uri;


# instance fields
.field public mSlice:Landroid/app/slice/Slice;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "inline.slice"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Landroidx/autofill/inline/common/SlicedContent;->INLINE_SLICE_URI:Landroid/net/Uri;

    return-void
.end method
