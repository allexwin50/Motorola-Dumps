.class public final Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final name:Ljava/lang/String;

.field public final pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->pkgName:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->name:Ljava/lang/String;

    return-void
.end method
