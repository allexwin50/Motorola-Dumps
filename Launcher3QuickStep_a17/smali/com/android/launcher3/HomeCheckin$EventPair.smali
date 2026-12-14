.class Lcom/android/launcher3/HomeCheckin$EventPair;
.super Ljava/lang/Object;
.source "HomeCheckin.java"


# instance fields
.field mName:Ljava/lang/String;

.field mValue:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lcom/android/launcher3/HomeCheckin$EventPair;->mName:Ljava/lang/String;

    .line 213
    iput-object p2, p0, Lcom/android/launcher3/HomeCheckin$EventPair;->mValue:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/HomeCheckin-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/HomeCheckin$EventPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
