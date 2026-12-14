.class public abstract Lcom/android/wm/shell/bubbles/DismissViewUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final defaultConfig:Lcom/android/wm/shell/shared/bubbles/DismissView$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;

    const v8, 0x7f0805d2

    const/4 v9, 0x1

    const v1, 0x7f0b03ab

    const v2, 0x7f070591

    const v3, 0x7f070594

    const v4, 0x7f070592

    const v5, 0x7f070593

    const v6, 0x1060028

    const v7, 0x7f0805cf

    invoke-direct/range {v0 .. v9}, Lcom/android/wm/shell/shared/bubbles/DismissView$Config;-><init>(IIIIIIIIZ)V

    sput-object v0, Lcom/android/wm/shell/bubbles/DismissViewUtils;->defaultConfig:Lcom/android/wm/shell/shared/bubbles/DismissView$Config;

    return-void
.end method
