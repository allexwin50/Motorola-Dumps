.class public final Lcom/motorola/styles/model/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/motorola/styles/model/n;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/styles/model/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/styles/model/n;->a:Lcom/motorola/styles/model/n;

    const-string v0, "font_\\S+\\.[t|o]tf"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/motorola/styles/model/n;->b:Ljava/util/regex/Pattern;

    return-void
.end method
