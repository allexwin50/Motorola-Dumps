.class public final Lcom/motorola/styles/model/h;
.super Lcom/motorola/styles/model/e;
.source "SourceFile"


# instance fields
.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p3}, Lcom/motorola/styles/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/styles/model/e;->d:Z

    iput-object p4, p0, Lcom/motorola/styles/model/h;->e:Ljava/io/File;

    return-void
.end method
