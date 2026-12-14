.class public abstract Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner_androidKt;
.super Ljava/lang/Object;
.source "LocalNavigationEventDispatcherOwner.android.kt"


# static fields
.field private static final NavigationEventDispatcherOwnerHostDefaultKey:Landroidx/compose/runtime/HostDefaultKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner_androidKt$NavigationEventDispatcherOwnerHostDefaultKey$1;

    invoke-direct {v0}, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner_androidKt$NavigationEventDispatcherOwnerHostDefaultKey$1;-><init>()V

    sput-object v0, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner_androidKt;->NavigationEventDispatcherOwnerHostDefaultKey:Landroidx/compose/runtime/HostDefaultKey;

    return-void
.end method

.method public static final getNavigationEventDispatcherOwnerHostDefaultKey()Landroidx/compose/runtime/HostDefaultKey;
    .locals 1

    .line 24
    sget-object v0, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner_androidKt;->NavigationEventDispatcherOwnerHostDefaultKey:Landroidx/compose/runtime/HostDefaultKey;

    return-object v0
.end method
