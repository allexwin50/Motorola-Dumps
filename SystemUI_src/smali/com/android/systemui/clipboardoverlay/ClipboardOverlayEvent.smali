.class public final enum Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_ACTION_SHOWN:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_ACTION_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_DISMISSED_OTHER:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_EDIT_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_ENTERED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_EXPANDED_FROM_MINIMIZED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_REMOTE_COPY_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_SHARE_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_SHOWN_EXPANDED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_SHOWN_MINIMIZED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_SWIPE_DISMISSED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_TAP_OUTSIDE:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_TIMED_OUT:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_OVERLAY_UPDATED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

.field public static final enum CLIPBOARD_TOAST_SHOWN:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x0

    const/16 v2, 0x3b5

    const-string v3, "CLIPBOARD_OVERLAY_ENTERED"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_ENTERED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v2, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x1

    const/16 v3, 0x3b6

    const-string v4, "CLIPBOARD_OVERLAY_UPDATED"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_UPDATED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v3, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x2

    const/16 v4, 0x3b7

    const-string v5, "CLIPBOARD_OVERLAY_EDIT_TAPPED"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_EDIT_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v4, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x3

    const/16 v5, 0x42b

    const-string v6, "CLIPBOARD_OVERLAY_SHARE_TAPPED"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_SHARE_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v5, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x4

    const/16 v6, 0x4ec

    const-string v7, "CLIPBOARD_OVERLAY_ACTION_SHOWN"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_ACTION_SHOWN:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v6, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x5

    const/16 v7, 0x3b8

    const-string v8, "CLIPBOARD_OVERLAY_ACTION_TAPPED"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_ACTION_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v7, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x6

    const/16 v8, 0x3b9

    const-string v9, "CLIPBOARD_OVERLAY_REMOTE_COPY_TAPPED"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_REMOTE_COPY_TAPPED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v8, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/4 v0, 0x7

    const/16 v9, 0x3ba

    const-string v10, "CLIPBOARD_OVERLAY_TIMED_OUT"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_TIMED_OUT:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v9, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v0, 0x8

    const/16 v10, 0x3bb

    const-string v11, "CLIPBOARD_OVERLAY_DISMISS_TAPPED"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v0, 0x9

    const/16 v11, 0x3bc

    const-string v12, "CLIPBOARD_OVERLAY_SWIPE_DISMISSED"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_SWIPE_DISMISSED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v11, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v0, 0xa

    const/16 v12, 0x435

    const-string v13, "CLIPBOARD_OVERLAY_TAP_OUTSIDE"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_TAP_OUTSIDE:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v12, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v0, 0xb

    const/16 v13, 0x436

    const-string v14, "CLIPBOARD_OVERLAY_DISMISSED_OTHER"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_DISMISSED_OTHER:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v13, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v0, 0xc

    const/16 v14, 0x54c

    const-string v15, "CLIPBOARD_OVERLAY_SHOWN_EXPANDED"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_SHOWN_EXPANDED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v14, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v0, 0xd

    const/16 v15, 0x54d

    move-object/from16 v16, v1

    const-string v1, "CLIPBOARD_OVERLAY_SHOWN_MINIMIZED"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_SHOWN_MINIMIZED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v15, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v0, 0xe

    const/16 v1, 0x54e

    move-object/from16 v17, v2

    const-string v2, "CLIPBOARD_OVERLAY_EXPANDED_FROM_MINIMIZED"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_OVERLAY_EXPANDED_FROM_MINIMIZED:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    new-instance v0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    const/16 v1, 0xf

    const/16 v2, 0x4f6

    move-object/from16 v18, v3

    const-string v3, "CLIPBOARD_TOAST_SHOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->CLIPBOARD_TOAST_SHOWN:Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->$VALUES:[Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->$VALUES:[Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    invoke-virtual {v0}, [Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardOverlayEvent;->mId:I

    return p0
.end method
