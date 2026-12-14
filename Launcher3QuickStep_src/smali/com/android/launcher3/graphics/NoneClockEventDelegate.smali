.class public Lcom/android/launcher3/graphics/NoneClockEventDelegate;
.super Lcom/android/launcher3/compat/ClockEventDelegateCompat;
.source "NoneClockEventDelegate.java"


# static fields
.field private static sInstance:Lcom/android/launcher3/graphics/NoneClockEventDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/android/launcher3/compat/ClockEventDelegateCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/launcher3/graphics/NoneClockEventDelegate;
    .locals 1

    .line 39
    sget-object v0, Lcom/android/launcher3/graphics/NoneClockEventDelegate;->sInstance:Lcom/android/launcher3/graphics/NoneClockEventDelegate;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/android/launcher3/graphics/NoneClockEventDelegate;

    invoke-direct {v0, p0}, Lcom/android/launcher3/graphics/NoneClockEventDelegate;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/launcher3/graphics/NoneClockEventDelegate;->sInstance:Lcom/android/launcher3/graphics/NoneClockEventDelegate;

    .line 42
    :cond_0
    sget-object p0, Lcom/android/launcher3/graphics/NoneClockEventDelegate;->sInstance:Lcom/android/launcher3/graphics/NoneClockEventDelegate;

    return-object p0
.end method


# virtual methods
.method public registerFormatChangeObserver(Landroid/database/ContentObserver;I)V
    .locals 0

    return-void
.end method

.method public registerTimeChangeReceiver(Landroid/content/BroadcastReceiver;Landroid/os/Handler;)V
    .locals 0

    return-void
.end method

.method public unregisterFormatChangeObserver(Landroid/database/ContentObserver;)V
    .locals 0

    return-void
.end method

.method public unregisterTimeChangeReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 0

    return-void
.end method
