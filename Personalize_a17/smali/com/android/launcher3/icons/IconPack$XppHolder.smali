.class Lcom/android/launcher3/icons/IconPack$XppHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/IconPack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "XppHolder"
.end annotation


# instance fields
.field is:Ljava/io/InputStream;

.field final synthetic this$0:Lcom/android/launcher3/icons/IconPack;

.field xpp:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method private constructor <init>(Lcom/android/launcher3/icons/IconPack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/launcher3/icons/IconPack$XppHolder;->this$0:Lcom/android/launcher3/icons/IconPack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/icons/IconPack;Lcom/android/launcher3/icons/IconPack$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/IconPack$XppHolder;-><init>(Lcom/android/launcher3/icons/IconPack;)V

    return-void
.end method
