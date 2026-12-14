.class public final Lcom/motorola/screenshot/LongScreenshotWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final callback:Lcom/motorola/screenshot/ILongScreenshotCallback;

.field private final longScreenshotListener:Landroid/app/ILongScreenshotListener$Stub;


# direct methods
.method public constructor <init>(Lcom/motorola/screenshot/ILongScreenshotCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/screenshot/LongScreenshotWrapper;->callback:Lcom/motorola/screenshot/ILongScreenshotCallback;

    new-instance p1, Lcom/motorola/screenshot/LongScreenshotWrapper$longScreenshotListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/screenshot/LongScreenshotWrapper$longScreenshotListener$1;-><init>(Lcom/motorola/screenshot/LongScreenshotWrapper;)V

    iput-object p1, p0, Lcom/motorola/screenshot/LongScreenshotWrapper;->longScreenshotListener:Landroid/app/ILongScreenshotListener$Stub;

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/motorola/screenshot/ILongScreenshotCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/LongScreenshotWrapper;->callback:Lcom/motorola/screenshot/ILongScreenshotCallback;

    return-object p0
.end method

.method public final getLongScreenshotListener()Landroid/app/ILongScreenshotListener$Stub;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/LongScreenshotWrapper;->longScreenshotListener:Landroid/app/ILongScreenshotListener$Stub;

    return-object p0
.end method
