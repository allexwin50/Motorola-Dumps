.class public final synthetic Lcom/android/launcher3/icons/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/l;->b:Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/l;->b:Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;->e(Lcom/android/launcher3/icons/IconProvider$IconChangeReceiver;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
