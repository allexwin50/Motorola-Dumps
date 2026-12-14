.class Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;
.super Ljava/lang/Object;
.source "TaskIconCache.java"


# instance fields
.field public contentDescription:Ljava/lang/String;

.field public icon:Landroid/graphics/drawable/Drawable;

.field public title:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    const-string v0, ""

    iput-object v0, p0, Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;->contentDescription:Ljava/lang/String;

    .line 319
    iput-object v0, p0, Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;->title:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/TaskIconCache-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TaskIconCache$TaskCacheEntry;-><init>()V

    return-void
.end method
