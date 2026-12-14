.class public final Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;
.super Lcom/motorola/plugins/ext/BaseViewTypePlugin;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugins/LockScreenClockFacePlugin;
.implements LM2/w;
.implements Lcom/motorola/personalize/plugin/Host2;
.implements Lr2/m;
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
.implements Ly3/I;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/Requires;
    target = Lcom/motorola/plugins/LockScreenClockFacePlugin;
    version = 0x5
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/plugins/ext/BaseViewTypePlugin;",
        "Lcom/motorola/plugins/LockScreenClockFacePlugin;",
        "LM2/w;",
        "Lcom/motorola/personalize/plugin/Host2;",
        "Lr2/m;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;",
        "Ly3/I;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\u00ac\u0001\u0008\u0007\u0018\u0000 \u00b8\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u00020\u00072\u00020\u0008:\u0002\u00b8\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ9\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\u001c\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00162\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010!J#\u0010#\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008%\u0010\nJ\u000f\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u00020\u00102\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0011\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00102\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0019\u00105\u001a\u00020\u00102\u0008\u00104\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u00085\u00106J/\u0010;\u001a\u00020\u001a2\u0014\u00109\u001a\u0010\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020 \u0018\u0001072\u0008\u0010:\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008;\u0010<J)\u0010?\u001a\u00020\u001a2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010=2\u0008\u0010:\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u00102\u0006\u0010A\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008D\u0010\nJ\u000f\u0010E\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008E\u0010\nJ\u0017\u0010H\u001a\u00020\u00102\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010M\u001a\u00020\u00102\u0006\u0010L\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008M\u0010NJ)\u0010R\u001a\u00020\u00102\u0006\u0010O\u001a\u0002082\u0008\u0010P\u001a\u0004\u0018\u00010 2\u0006\u0010Q\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0011\u0010U\u001a\u0004\u0018\u00010TH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010X\u001a\u00020\u00102\u0006\u00101\u001a\u00020WH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u00020\u00102\u0006\u00101\u001a\u00020WH\u0016\u00a2\u0006\u0004\u0008Z\u0010YJ\u000f\u0010[\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008[\u0010(J\u000f\u0010\\\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\\\u0010(J\u0017\u0010]\u001a\u00020&2\u0006\u0010O\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008]\u0010^J%\u0010d\u001a\u00020\u00102\u0006\u0010`\u001a\u00020_2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020b0aH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u0011\u0010f\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u0011\u0010h\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008h\u0010gJ\u0011\u0010i\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008i\u0010gJ\u000f\u0010j\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008j\u0010\nJ\u000f\u0010k\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008k\u0010\nJ\u000f\u0010l\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008l\u0010\nJ\u000f\u0010m\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008m\u0010\nJ\u0017\u0010o\u001a\u00020\u00102\u0006\u0010n\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008o\u0010NJ\u0017\u0010p\u001a\u00020\u00102\u0006\u0010n\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008p\u0010NJ\u0017\u0010r\u001a\u00020\u00102\u0006\u0010q\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008r\u0010NJ\u0017\u0010s\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008s\u00106J\u0017\u0010v\u001a\u00020\u001a2\u0006\u0010u\u001a\u00020tH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u000f\u0010x\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008x\u0010(J\u000f\u0010y\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008y\u0010\nJ\u000f\u0010z\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008z\u0010\nJ\u001a\u0010|\u001a\u00020\u00102\u0008\u0010{\u001a\u0004\u0018\u00010-H\u0082@\u00a2\u0006\u0004\u0008|\u0010}J\u0019\u0010~\u001a\u00020\u00102\u0008\u0010u\u001a\u0004\u0018\u00010tH\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u001e\u0010\u0081\u0001\u001a\u00020\u00102\t\u0008\u0002\u0010\u0080\u0001\u001a\u00020&H\u0082@\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001b\u0010\u0084\u0001\u001a\u0002082\u0007\u0010\u0083\u0001\u001a\u000208H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u0010\u0086\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0019\u0010\u0088\u0001\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001e\u0010\u0091\u0001\u001a\t\u0012\u0004\u0012\u00020W0\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u0095\u0001R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u0095\u0001R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u0095\u0001R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u0096\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001c\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001c\u0010\u00a4\u0001\u001a\u0005\u0018\u00010\u00a3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0087\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00ac\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R%\u0010\u00af\u0001\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020 078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0017\u0010\u00b3\u0001\u001a\u0002088VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0018\u0010\u00b7\u0001\u001a\u00030\u00b4\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;",
        "Lcom/motorola/plugins/ext/BaseViewTypePlugin;",
        "Lcom/motorola/plugins/LockScreenClockFacePlugin;",
        "LM2/w;",
        "Lcom/motorola/personalize/plugin/Host2;",
        "Lr2/m;",
        "Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;",
        "Ly3/I;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "hostContext",
        "pluginContext",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel;",
        "remoteChannel",
        "",
        "onCreate",
        "(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V",
        "onDestroy",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "clockBg",
        "wallpaperFg",
        "clockFg",
        "Landroid/os/Bundle;",
        "bundle",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "container",
        "savedInstanceState",
        "Landroid/view/View;",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onTimeTick",
        "",
        "isExhibitionMode",
        "()Z",
        "Landroid/content/Intent;",
        "intent",
        "click",
        "(Landroid/content/Intent;)V",
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "getCachedClockFace",
        "()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;",
        "callback",
        "setCallback",
        "(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V",
        "extras",
        "bindExtras",
        "(Landroid/os/Bundle;)V",
        "",
        "",
        "views",
        "extra",
        "addExtraViews",
        "(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "",
        "tags",
        "removeExtraViews",
        "(Ljava/util/List;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "style",
        "setCurrentClockFaceStyle",
        "(I)V",
        "onPluginShown",
        "onPluginHidden",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "getBinding",
        "()Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;",
        "isVisible",
        "onSheetVisibilityChanged",
        "(Z)V",
        "type",
        "anchor",
        "alignAnchor",
        "showSheet",
        "(ILandroid/view/View;Z)V",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver;",
        "getInstantDataReceiver",
        "()Lcom/motorola/personalize/plugin/InstantDataReceiver;",
        "LM2/x;",
        "addHostCallback",
        "(LM2/x;)V",
        "removeHostCallback",
        "isPageExpanded",
        "isPageSelected",
        "isSheetShown",
        "(I)Z",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
        "data",
        "",
        "",
        "changes",
        "onReceiveInstantData",
        "(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V",
        "getClockBgLayer",
        "()Landroid/view/ViewGroup;",
        "getWallpaperFgLayer",
        "getClockFgLayer",
        "onRemoteChannelReconnected",
        "onRemoteChannelDisconnected",
        "onDestroyView",
        "close",
        "enabled",
        "handleOnTaboolaStatusChanged",
        "handleOnGlanceStatusChanged",
        "isEbs",
        "handleOnEbsModeChanged",
        "notifyAttributesChanged",
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
        "clockInfo",
        "assembleCallbackData",
        "(Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;)Landroid/os/Bundle;",
        "isAod",
        "handleLPTSAnimations",
        "handleLPTOAnimations",
        "clockFace",
        "makeLockScreenWithClassic",
        "(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "makeLockScreenWithModern",
        "(Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;)V",
        "fastMaking",
        "makeLockScreen",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cfId",
        "getCfIdLeader",
        "(I)I",
        "disableLPTOAnimation",
        "Z",
        "status",
        "I",
        "_binding",
        "Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;",
        "systemUiCallback",
        "Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;",
        "instantDataReceiver",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver;",
        "",
        "hostCallbacks",
        "Ljava/util/Set;",
        "curClockInfo",
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
        "Landroid/view/ViewGroup;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel;",
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate;",
        "lsmDelegate",
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate;",
        "Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;",
        "ebsMonitor",
        "Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;",
        "Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;",
        "smartLockScreenMonitor",
        "Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;",
        "Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;",
        "forceMakeLockScreenMonitor",
        "Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;",
        "Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;",
        "classicClockFaceMonitor",
        "Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;",
        "isPluginShown",
        "oldConfiguration",
        "Landroid/content/res/Configuration;",
        "Ly3/v0;",
        "configChangeJob",
        "Ly3/v0;",
        "com/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1",
        "componentCallbacks",
        "Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1;",
        "cacheViews",
        "Ljava/util/Map;",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsClockFacePluginImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsClockFacePluginImpl.kt\ncom/motorola/personalize/plugin/LsClockFacePluginImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 LogExt.kt\ncom/motorola/base/ext/LogExtKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,682:1\n1869#2,2:683\n1869#2,2:693\n18#3,4:685\n18#3,4:689\n37#4,2:695\n55#4:697\n257#4,2:698\n*S KotlinDebug\n*F\n+ 1 LsClockFacePluginImpl.kt\ncom/motorola/personalize/plugin/LsClockFacePluginImpl\n*L\n223#1:683,2\n606#1:693,2\n332#1:685,4\n348#1:689,4\n506#1:695,2\n506#1:697\n556#1:698,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$Companion;

.field private static final EXT_DISABLE_CLOCK_ANIMATION:Ljava/lang/String; = "ext_disable_clock_animation"

.field private static final STATUS_AD:I = 0x2

.field private static final STATUS_AOD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LsClockFacePluginImpl"


# instance fields
.field private final synthetic $$delegate_0:Ly3/I;

.field private _binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

.field private cacheViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private classicClockFaceMonitor:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;

.field private clockBg:Landroid/view/ViewGroup;

.field private clockFg:Landroid/view/ViewGroup;

.field private final componentCallbacks:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1;

.field private configChangeJob:Ly3/v0;

.field private curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

.field private disableLPTOAnimation:Z

.field private ebsMonitor:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

.field private forceMakeLockScreenMonitor:Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;

.field private final hostCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LM2/x;",
            ">;"
        }
    .end annotation
.end field

.field private instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

.field private isPluginShown:Z

.field private lsmDelegate:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

.field private final oldConfiguration:Landroid/content/res/Configuration;

.field private remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

.field private smartLockScreenMonitor:Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;

.field private status:I

.field private systemUiCallback:Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;

.field private wallpaperFg:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->Companion:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;-><init>()V

    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->$$delegate_0:Ly3/I;

    const/4 v0, 0x2

    iput v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->status:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->oldConfiguration:Landroid/content/res/Configuration;

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->componentCallbacks:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->cacheViews:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->onTimeTick$lambda$2(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getClassicClockFaceMonitor$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->classicClockFaceMonitor:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;

    return-object p0
.end method

.method public static final synthetic access$getCurClockInfo$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    return-object p0
.end method

.method public static final synthetic access$getEbsMonitor$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->ebsMonitor:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    return-object p0
.end method

.method public static final synthetic access$getForceMakeLockScreenMonitor$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->forceMakeLockScreenMonitor:Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;

    return-object p0
.end method

.method public static final synthetic access$getLsmDelegate$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->lsmDelegate:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    return-object p0
.end method

.method public static final synthetic access$getSmartLockScreenMonitor$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->smartLockScreenMonitor:Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;

    return-object p0
.end method

.method public static final synthetic access$getStatus$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->status:I

    return p0
.end method

.method public static final synthetic access$get_binding$p(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    return-object p0
.end method

.method public static final synthetic access$handleOnEbsModeChanged(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->handleOnEbsModeChanged(Z)V

    return-void
.end method

.method public static final synthetic access$handleOnGlanceStatusChanged(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->handleOnGlanceStatusChanged(Z)V

    return-void
.end method

.method public static final synthetic access$handleOnTaboolaStatusChanged(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->handleOnTaboolaStatusChanged(Z)V

    return-void
.end method

.method public static final synthetic access$makeLockScreen(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreen(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$makeLockScreenWithClassic(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreenWithClassic(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyAttributesChanged(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->notifyAttributesChanged(Landroid/os/Bundle;)V

    return-void
.end method

.method private final assembleCallbackData(Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getFontName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "clock_face_time"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getClockFaceColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "clock_face_color"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreenWithClassic$lambda$11(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getCfIdLeader(I)I
    .locals 0

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getCLASSIC_CLOCK_FACE_ID_RANGE()[I

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3e9

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getMODERN_CLOCK_FACE_ID_RANGE()[I

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3ea

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getFUNNY_3D_CLOCK_FACE_ID_RANGE()[I

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x3eb

    goto :goto_0

    :cond_2
    const/16 p0, 0x3e8

    :goto_0
    return p0
.end method

.method public static synthetic h(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;ZLcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreen$lambda$13(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;ZLcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final handleLPTOAnimations()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->status:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->onAodChanged(ZZ)V

    :cond_1
    return-void
.end method

.method private final handleLPTSAnimations()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->status:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->onAodChanged(ZZ)V

    :cond_1
    return-void
.end method

.method private final handleOnEbsModeChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOnEbsModeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/x;

    invoke-interface {v0, p1}, LM2/x;->O(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final handleOnGlanceStatusChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->isModern()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleOnGlanceStatusChanged: glance enabled ? "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isModern ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LsClockFacePluginImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnGlanceStatusChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnGlanceStatusChanged$1;-><init>(ZZLcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method private final handleOnTaboolaStatusChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->isModern()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleOnTaboolaStatusChanged: taboola enabled ? "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isModern ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LsClockFacePluginImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$handleOnTaboolaStatusChanged$1;-><init>(ZZLcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method private final isAod()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->status:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final makeLockScreen(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;

    iget v1, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->Z$0:Z

    iget-object p0, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    iget-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->lsmDelegate:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    if-eqz p2, :cond_5

    iput-object p0, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->Z$0:Z

    iput v5, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->label:I

    invoke-virtual {p2, v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->queryCurrentAppliedClockInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    goto :goto_2

    :cond_5
    move-object p2, v3

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    :goto_2
    const-string v2, "LsClockFacePluginImpl"

    if-eqz p2, :cond_7

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    goto :goto_3

    :cond_7
    const-string p2, "makeLockScreen: no applied clock found..."

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_3
    iget-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-nez p2, :cond_8

    const-string p0, "makeLockScreen: curClockInfo is null, return."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "makeLockScreen: clockInfo is "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", fastMaking ? "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->isModern()Z

    move-result p1

    iget-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    new-instance p2, LD2/e;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1, v2}, LD2/e;-><init>(Lr2/m;ZI)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreenWithModern(Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v3

    :cond_a
    iput-object p0, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreen$1;->label:I

    invoke-direct {p0, v3, v0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreenWithClassic(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->ebsMonitor:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->isEbs()Z

    move-result p1

    goto :goto_5

    :cond_c
    const/4 p1, 0x0

    :goto_5
    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->handleOnEbsModeChanged(Z)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->assembleCallbackData(Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->notifyAttributesChanged(Landroid/os/Bundle;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic makeLockScreen$default(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->makeLockScreen(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final makeLockScreen$lambda$13(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;ZLcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$useBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, LQ2/c;->setHost(LM2/w;)V

    iget-object p1, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {p1, p0}, LQ2/c;->setHost2(Lcom/motorola/personalize/plugin/Host2;)V

    iget-object p1, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {p1, p0}, LQ2/c;->setHost(LM2/w;)V

    iget-object p0, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeLockScreenWithClassic(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;

    iget v1, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->label:I

    const-string v3, "LsClockFacePluginImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object p0, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->hasWidgets()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object p2

    const/16 v2, 0x11

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->lsmDelegate:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    if-eqz p2, :cond_5

    iput-object p0, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$1;->label:I

    invoke-virtual {p2, v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->queryCurrentWorldClockDataOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->setClockObj(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "makeLockScreenWithClassic: cf has world clock widget, query data from remote: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "makeLockScreenWithClassic: classic mode, cfId: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, LB2/K;

    const/16 v0, 0x1d

    invoke-direct {p2, v0, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final makeLockScreenWithClassic$lambda$11(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$this$useBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockBg:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->getCurrentLayoutHolder()LQ2/s;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LQ2/s;->o:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->wallpaperFg:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockFg:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v0, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsPluginRootView:Lcom/motorola/personalize/plugin/PluginRootView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "LsClockFacePluginImpl"

    if-nez v0, :cond_4

    const-string v0, "makeLockScreenWithClassic: plugin root view has no parent, add it back to clockBg"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockBg:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v3, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsPluginRootView:Lcom/motorola/personalize/plugin/PluginRootView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    const/16 v3, 0x4dc

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v0, p1, v3, v4, v5}, LQ2/c;->e(LQ2/c;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IZI)V

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->getBinding()Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsPluginRootView:Lcom/motorola/personalize/plugin/PluginRootView;

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/PluginRootView;->updateRootPaddings(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    iget-object p1, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->getClassicWidgetView()Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isAod()Z

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y(ZZ)V

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/motorola/personalize/plugin/InstantDataReceiverKt;->getFullInstantUpdateKeys()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->onReceiveInstantData(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "makeLockScreenWithClassic: debug views "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->cacheViews:Ljava/util/Map;

    invoke-virtual {p1, v0, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->onExtraViewsAdded(Ljava/util/Map;Landroid/os/Bundle;)V

    iget-object p1, p2, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsPluginRootView:Lcom/motorola/personalize/plugin/PluginRootView;

    const-string v0, "lsPluginRootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;

    invoke-direct {v0, p2, p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$makeLockScreenWithClassic$lambda$11$$inlined$doOnNextLayout$1;-><init>(Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeLockScreenWithModern(Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;)V
    .locals 19

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/motorola/plugins/ext/BasePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "switchClockFaceInPluginMode() is disabled in normal mode"

    const-string v3, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.view.clockface.ModernLayoutHolder<*>"

    const-string v4, "depthWallpaperImageView is null in layoutHolder for cfId: "

    const-string v5, ", target="

    const-string v6, "switchClockFaceInPluginMode: foreLayer="

    const-string v8, "switchClockFaceInPluginMode: remove view: "

    const-string v9, "from(...)"

    const-string v10, "switchClockFaceInPluginMode: "

    const-string v11, "switchClockFaceInPluginMode: host2 is null...."

    const-string v12, "ModernClockFaceView"

    const-string v14, "LsClockFacePluginImpl"

    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getModernClockMetadata()Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "makeLockScreenWithModern: resize metadata is null while feature flag is on"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "makeLockScreenWithModern: modern resize mode, cfId: "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->getBinding()Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object v13

    iget-object v13, v13, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "modernClockMetadata"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v14, v13, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->m:Z

    if-eqz v14, :cond_e

    invoke-virtual {v13}, LQ2/c;->getHost2()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v12, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v2

    invoke-virtual {v13, v2}, LQ2/c;->setCurrentShownCfId(I)V

    invoke-virtual {v13}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v13}, LQ2/c;->getCurrentShownCfId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ2/a;

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, LQ2/c;->getCurrentShownCfId()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, LQ2/c;->getCurrentShownCfId()I

    move-result v2

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object v2

    invoke-virtual {v13}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v13}, LQ2/c;->getCurrentShownCfId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, LQ2/c;->c()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v9

    invoke-interface {v9}, Lcom/motorola/personalize/plugin/Host2;->getClockBgLayer()Landroid/view/ViewGroup;

    move-result-object v9

    if-nez v9, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v13}, LQ2/c;->c()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v10

    invoke-interface {v10}, Lcom/motorola/personalize/plugin/Host2;->getWallpaperFgLayer()Landroid/view/ViewGroup;

    move-result-object v10

    if-nez v10, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v13}, LQ2/c;->c()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v11

    invoke-interface {v11}, Lcom/motorola/personalize/plugin/Host2;->getClockFgLayer()Landroid/view/ViewGroup;

    move-result-object v11

    if-nez v11, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v15, v7, :cond_9

    add-int/lit8 v7, v15, 0x1

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_8

    move/from16 p0, v7

    instance-of v7, v15, Lcom/motorola/personalize/plugin/PluginRootView;

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_7

    move-object/from16 v18, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v3

    goto :goto_1

    :cond_7
    move-object/from16 v18, v3

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v15, p0

    move-object/from16 v3, v18

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_9
    move-object/from16 v18, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v13}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->f()V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v2, :cond_d

    check-cast v2, LQ2/s;

    new-instance v3, LQ2/p;

    const/4 v7, 0x0

    invoke-direct {v3, v9, v10, v11, v7}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    const/16 v7, 0x4dc

    invoke-virtual {v2, v1, v3, v7, v0}, LQ2/s;->A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    iget-object v1, v2, LQ2/s;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v0

    invoke-virtual {v13, v0, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->h(ILandroid/widget/ImageView;)V

    goto/16 :goto_6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, LQ2/c;->getCurrentShownCfId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    move-object/from16 v3, v18

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalAccessException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "makeLockScreenWithModern: legacy modern clockFace is null while feature flag is off"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "makeLockScreenWithModern: legacy modern mode, cfId: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->getBinding()Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "clockFace"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v13, v7, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->m:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v7}, LQ2/c;->getHost2()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static {v12, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v2

    invoke-virtual {v7, v2}, LQ2/c;->setCurrentShownCfId(I)V

    invoke-virtual {v7}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v7}, LQ2/c;->getCurrentShownCfId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ2/a;

    if-nez v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LQ2/c;->getCurrentShownCfId()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, LQ2/c;->getCurrentShownCfId()I

    move-result v2

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object v2

    invoke-virtual {v7}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v7}, LQ2/c;->getCurrentShownCfId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LQ2/c;->c()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v1

    invoke-interface {v1}, Lcom/motorola/personalize/plugin/Host2;->getClockBgLayer()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v7}, LQ2/c;->c()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v9

    invoke-interface {v9}, Lcom/motorola/personalize/plugin/Host2;->getWallpaperFgLayer()Landroid/view/ViewGroup;

    move-result-object v9

    if-nez v9, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v7}, LQ2/c;->c()Lcom/motorola/personalize/plugin/Host2;

    move-result-object v10

    invoke-interface {v10}, Lcom/motorola/personalize/plugin/Host2;->getClockFgLayer()Landroid/view/ViewGroup;

    move-result-object v10

    if-nez v10, :cond_15

    goto/16 :goto_6

    :cond_15
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    if-ge v13, v15, :cond_18

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_17

    move/from16 p0, v15

    instance-of v15, v13, Lcom/motorola/personalize/plugin/PluginRootView;

    xor-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_16

    move-object/from16 v18, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v3

    goto :goto_4

    :cond_16
    move-object/from16 v18, v3

    :goto_4
    move-object/from16 v3, v16

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v13, p0

    move-object/from16 v3, v18

    goto :goto_3

    :cond_17
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_18
    move-object/from16 v18, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    :cond_1a
    invoke-virtual {v7}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->f()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v2, :cond_1c

    check-cast v2, LQ2/s;

    new-instance v15, LQ2/p;

    const/4 v3, 0x0

    invoke-direct {v15, v1, v9, v10, v3}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    new-instance v17, LQ2/n;

    invoke-direct/range {v17 .. v17}, LQ2/n;-><init>()V

    const/16 v16, 0x4dc

    move-object v13, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LQ2/s;->z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    iget-object v1, v2, LQ2/s;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v0

    invoke-virtual {v7, v0, v1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->h(ILandroid/widget/ImageView;)V

    goto :goto_6

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LQ2/c;->getCurrentShownCfId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    return-void

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalAccessException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final notifyAttributesChanged(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->systemUiCallback:Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;->onAttributesChanged(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static final onTimeTick$lambda$2(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)I
    .locals 2

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->onTimeTick()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTimeTick: cfId is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getCfId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", classicViewGroup: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LsClockFacePluginImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    sget-boolean v0, Lt2/d;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addExtraViews: views is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->cacheViews:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->cacheViews:Ljava/util/Map;

    if-nez p1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$addExtraViews$2;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Ljava/util/Map;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public addHostCallback(LM2/x;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bindExtras(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "ext_disable_clock_animation"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->disableLPTOAnimation:Z

    return-void
.end method

.method public click(Landroid/content/Intent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "click: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->startActivity(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->configChangeJob:Ly3/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->configChangeJob:Ly3/v0;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->ebsMonitor:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt2/e;->dispose()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->smartLockScreenMonitor:Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt2/e;->dispose()V

    :cond_3
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->forceMakeLockScreenMonitor:Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lt2/e;->dispose()V

    :cond_4
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->classicClockFaceMonitor:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lt2/e;->dispose()V

    :cond_5
    iput-object v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/plugins/ext/BasePlugin;->getHostContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->componentCallbacks:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_7
    invoke-static {p0}, Ly3/J;->c(Ly3/I;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string v0, "LsClockFacePluginImpl"

    const-string v1, "close: failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    return-void
.end method

.method public bridge synthetic getBinding()Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->getBinding()Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object p0

    return-object p0
.end method

.method public getBinding()Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->isClassic()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getClockBgLayer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockBg:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getClockFgLayer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockFg:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->$$delegate_0:Ly3/I;

    invoke-interface {p0}, Ly3/I;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    return-object p0
.end method

.method public bridge synthetic getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;
    .locals 0

    invoke-super {p0}, LM2/w;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0089

    return p0
.end method

.method public getWallpaperFgLayer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->wallpaperFg:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getWeatherDataHelper()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
    .locals 0

    invoke-interface {p0}, LM2/w;->getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getWeatherDataHelper()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public isExhibitionMode()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isPageExpanded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPageSelected()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSheetShown(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->oldConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iget-object v5, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->isModern()Z

    move-result v5

    if-ne v5, v3, :cond_3

    move v2, v3

    :cond_3
    iget-object v3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->oldConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v3, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onConfigurationChanged: isSwChanged ? "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isOrientationChange ? "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isDensityChange ? "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isModern ? "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "newConfig="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LsClockFacePluginImpl"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-nez v1, :cond_4

    if-eqz v4, :cond_6

    :cond_4
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->configChangeJob:Ly3/v0;

    if-eqz p1, :cond_5

    invoke-interface {p1, v6}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    iget-object p1, p1, Lz3/d;->f:Lz3/d;

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1;

    invoke-direct {v0, p0, v6}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v6, v0, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->configChangeJob:Ly3/v0;

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_9

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->configChangeJob:Ly3/v0;

    if-eqz p1, :cond_7

    invoke-interface {p1, v6}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    iget-object p1, p1, Lz3/d;->f:Lz3/d;

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$2$1;

    invoke-direct {v0, p0, v6}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onConfigurationChanged$2$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v6, v0, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->configChangeJob:Ly3/v0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "onConfigurationChanged: isDensityChange but something wrong "

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->configurationChanged(Landroid/content/res/Configuration;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V
    .locals 1

    const-string v0, "hostContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->componentCallbacks:Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$componentCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const p1, 0x7f140139

    invoke-virtual {p2, p1}, Landroid/content/Context;->setTheme(I)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->oldConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lcom/motorola/plugins/ext/BasePlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iput-object p3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-eqz p3, :cond_0

    invoke-interface {p3, p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    :cond_0
    new-instance p1, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    invoke-direct {p1, p2, p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;-><init>(Landroid/content/Context;Ly3/I;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->lsmDelegate:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    new-instance p1, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-direct {p1, p2, p0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;-><init>(Landroid/content/Context;Ly3/I;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->ebsMonitor:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    new-instance p1, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;

    invoke-direct {p1, p2, p0}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;-><init>(Landroid/content/Context;Ly3/I;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->smartLockScreenMonitor:Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;

    new-instance p1, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;

    invoke-direct {p1, p2, p0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;-><init>(Landroid/content/Context;Ly3/I;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->forceMakeLockScreenMonitor:Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;

    new-instance p1, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;

    invoke-direct {p1, p2, p0}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;-><init>(Landroid/content/Context;Ly3/I;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->classicClockFaceMonitor:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    const/4 p3, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getApplicationContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p1, p2, p3, v0, p3}, Lcom/motorola/personalize/plugin/InstantDataReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->registerReceivable(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->start()V

    goto :goto_0

    :cond_1
    const-string p1, "LsClockFacePluginImpl"

    const-string p2, "onCreate: Plugin#onCreate but instantDataReceiver is null, maybe leaked?"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$2;

    invoke-direct {p1, p0, p3}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$2;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$3;

    invoke-direct {p1, p0, p3}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$3;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p3, p3, p1, p2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$4;

    invoke-direct {p1, p0, p3}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$4;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p3, p3, p1, p2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$5;

    invoke-direct {p1, p0, p3}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$5;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p3, p3, p1, p2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$6;

    invoke-direct {p1, p0, p3}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onCreate$6;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p3, p3, p1, p2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string p5, "inflater"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "clockBg"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "wallpaperFg"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "clockFg"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string p5, "LsClockFacePluginImpl"

    const-string v0, "onCreateView: "

    invoke-static {p5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p5, 0x1

    .line 2
    invoke-static {p1, p2, p5}, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    .line 3
    iput-object p2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockBg:Landroid/view/ViewGroup;

    .line 4
    iput-object p3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->wallpaperFg:Landroid/view/ViewGroup;

    .line 5
    iput-object p4, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockFg:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LQ2/c;->setHost2(Lcom/motorola/personalize/plugin/Host2;)V

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    .line 8
    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "container"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string p3, "LsClockFacePluginImpl"

    const-string v0, "onCreateView: "

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    .line 10
    invoke-static {p1, p2, p3}, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onDestroy()V

    const-string v0, "LsClockFacePluginImpl"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->close()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onDestroyView()V

    const-string v0, "LsClockFacePluginImpl"

    const-string v1, "onDestroyView: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    return-void
.end method

.method public onPluginHidden()V
    .locals 2

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onPluginHidden()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPluginHidden: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    return-void
.end method

.method public onPluginShown()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onPluginShown()V

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    const-string v1, "LsClockFacePluginImpl"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onPluginShown: current plugin show? "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", should call onPluginHidden first, return."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->isPluginShown:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onPluginShown: configuration:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugins/ext/BasePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onPluginShown$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public onReceiveInstantData(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveInstantData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/x;

    invoke-interface {v0, p1, p2}, LM2/x;->I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRemoteChannelDisconnected()V
    .locals 2

    invoke-super {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;->onRemoteChannelDisconnected()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRemoteChannelDisconnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " disconnected"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LsClockFacePluginImpl"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRemoteChannelReconnected()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRemoteChannelReconnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " re-connected"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LsClockFacePluginImpl"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSheetVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public onTimeTick()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->isModern()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsModernClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->onTimeTick()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockFg:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f0a0284

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTimeTick: cfId is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->curClockInfo:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->getCfId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modernForeViewGroup: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->wallpaperFg:Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LsClockFacePluginImpl"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    new-instance v0, LB2/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p1, "LsClockFacePluginImpl"

    const-string p2, "onViewCreated: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onViewCreated$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl$onViewCreated$1;-><init>(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p0, p2, p2, p1, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public removeExtraViews(Ljava/util/List;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    sget-boolean v0, Lt2/d;->a:Z

    sget-boolean v0, Lt2/d;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeExtraViews: views is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheViews is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->cacheViews:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->_binding:Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->onExtraViewsRemoved(Ljava/util/List;Landroid/os/Bundle;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->cacheViews:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public removeHostCallback(LM2/x;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->hostCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCallback(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->systemUiCallback:Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;

    return-void
.end method

.method public setCurrentClockFaceStyle(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentClockFaceStyle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string v1, "AOD"

    goto :goto_0

    :cond_0
    const-string v1, "LOCK"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockBg:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->clockFg:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->status:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->status:I

    iget-boolean p1, p0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->disableLPTOAnimation:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->handleLPTSAnimations()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->handleLPTOAnimations()V

    :goto_1
    return-void
.end method

.method public showSheet(ILandroid/view/View;Z)V
    .locals 0

    return-void
.end method
