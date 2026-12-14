.class public final Lcom/motorola/personalize/plugin/LockScreenPlugin;
.super Lcom/motorola/plugins/ext/BaseViewTypePlugin;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugins/LockScreenClockFacePlugin;
.implements Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
.implements Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;
.implements Ly3/I;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/Requires;
    target = Lcom/motorola/plugins/LockScreenClockFacePlugin;
    version = 0x5
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/LockScreenPlugin$Companion;,
        Lcom/motorola/personalize/plugin/LockScreenPlugin$H;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0007\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00d4\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0004\u00d4\u0001\u00d5\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J+\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJA\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001fJ#\u0010!\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0008J\u0019\u0010&\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010)\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0008J\'\u00104\u001a\u00020\u000e2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u000201002\u0008\u00103\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u00084\u00105J%\u0010:\u001a\u00020\u000e2\u0006\u00103\u001a\u0002062\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020807H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0008J\u000f\u0010=\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0008J\u000f\u0010>\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008>\u0010\u0008J\u000f\u0010?\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008?\u0010\u0008J-\u0010C\u001a\u00020\u00162\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u00180@2\u0008\u0010B\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\'\u0010E\u001a\u00020\u00162\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020+002\u0008\u0010B\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010I\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0008J\u0017\u0010N\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0019\u0010Q\u001a\u00020\u000e2\u0008\u0008\u0001\u0010P\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008Q\u0010.J\u0017\u0010S\u001a\u00020\u000e2\u0006\u0010R\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010V\u001a\u00020\u000e2\u0006\u0010U\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008V\u0010.J=\u0010]\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020L2\u001a\u0010Z\u001a\u0016\u0012\u0004\u0012\u00020X\u0018\u00010Wj\n\u0012\u0004\u0012\u00020X\u0018\u0001`Y2\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0002\u00a2\u0006\u0004\u0008]\u0010^J+\u0010d\u001a\u00020\u000e2\u0006\u0010_\u001a\u00020\u00182\u0008\u0010a\u001a\u0004\u0018\u00010`2\u0008\u0008\u0002\u0010c\u001a\u00020bH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ=\u0010g\u001a\u00020\u000e2\u0006\u0010_\u001a\u00020\u00182\u0008\u0010\\\u001a\u0004\u0018\u00010[2\u001a\u0010f\u001a\u0016\u0012\u0004\u0012\u00020X\u0018\u00010Wj\n\u0012\u0004\u0012\u00020X\u0018\u0001`YH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ=\u0010i\u001a\u00020\u000e2\u0006\u0010_\u001a\u00020\u00182\u0008\u0010\\\u001a\u0004\u0018\u00010[2\u001a\u0010f\u001a\u0016\u0012\u0004\u0012\u00020X\u0018\u00010Wj\n\u0012\u0004\u0012\u00020X\u0018\u0001`YH\u0002\u00a2\u0006\u0004\u0008i\u0010hJ\u000f\u0010j\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008j\u0010\u0008J\u000f\u0010k\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008k\u0010\u0008J\u000f\u0010l\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008l\u0010\u0008J\u001f\u0010n\u001a\u00020\u000e2\u0006\u00103\u001a\u00020\u00162\u0006\u0010m\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008n\u0010oJ3\u0010q\u001a\u00020\u000e2\u0008\u0010\\\u001a\u0004\u0018\u00010[2\u0008\u0010p\u001a\u0004\u0018\u0001062\u000e\u0008\u0002\u00109\u001a\u0008\u0012\u0004\u0012\u00020807H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010s\u001a\u00020bH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\u00162\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0017\u0010w\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008w\u0010*J\u000f\u0010x\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008x\u0010\u0008J\u000f\u0010y\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008y\u0010\u0008J\u000f\u0010z\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008z\u0010\u0008J\u000f\u0010{\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008{\u0010\u0008J\u000f\u0010|\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008|\u0010\u0008J\u000f\u0010}\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008}\u0010\u0008J\u000f\u0010~\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008~\u0010\u0008J\u000f\u0010\u007f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u007f\u0010\u0008J\u0011\u0010\u0080\u0001\u001a\u00020bH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010tJ\u0011\u0010\u0081\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0008J\u001c\u0010\u0084\u0001\u001a\u00020\u000e2\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0008JC\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u00162\u0007\u0010\u0087\u0001\u001a\u0002082\t\u0008\u0002\u0010\u0088\u0001\u001a\u0002082\u000b\u0008\u0002\u0010\u0089\u0001\u001a\u0004\u0018\u0001082\u000b\u0008\u0002\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0016H\u0082@\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001c\u0010\u008d\u0001\u001a\u00020\u000e2\u0008\u0010a\u001a\u0004\u0018\u00010`H\u0002\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0015\u0010\u008f\u0001\u001a\u0004\u0018\u00010`H\u0082@\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0008J\u0011\u0010\u0092\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\u0008R\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u000b\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0095\u0001R\u0017\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u0096\u0001R\u001b\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0094\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001b\u0010\u009c\u0001\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001a\u0010\u009e\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001b\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001b\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0094\u0001R\u001b\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0094\u0001R\u001c\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a9\u0001R\u001c\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u001c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00a9\u0001R\u001c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0018\u0010\u00b3\u0001\u001a\u00030\u00b2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0018\u0010\u00b6\u0001\u001a\u00030\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u0018\u0010\u00bb\u0001\u001a\u00030\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001a\u0010\u00be\u0001\u001a\u00030\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0018\u0010\u00c1\u0001\u001a\u00030\u00c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c3\u0001\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0019\u0010\u00c7\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00b9\u0001R\u001a\u0010\u00c9\u0001\u001a\u00030\u00c8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u001b\u0010\u00cb\u0001\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R-\u0010\u00cd\u0001\u001a\u0016\u0012\u0004\u0012\u00020X\u0018\u00010Wj\n\u0012\u0004\u0012\u00020X\u0018\u0001`Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u0019\u0010\u00cf\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00b9\u0001R\u0018\u0010\u00d3\u0001\u001a\u00030\u00d0\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001\u00a8\u0006\u00d6\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/LockScreenPlugin;",
        "Lcom/motorola/plugins/ext/BaseViewTypePlugin;",
        "Lcom/motorola/plugins/LockScreenClockFacePlugin;",
        "Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;",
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
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "clockBg",
        "wallpaperFg",
        "clockFg",
        "bundle",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onTimeTick",
        "Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;",
        "callback",
        "setCallback",
        "(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V",
        "p0",
        "bindExtras",
        "(Landroid/os/Bundle;)V",
        "",
        "style",
        "setCurrentClockFaceStyle",
        "(I)V",
        "onDestroyView",
        "",
        "Landroid/net/Uri;",
        "datasetUris",
        "data",
        "onDataSetChanged",
        "(Ljava/util/List;Landroid/os/Bundle;)V",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
        "",
        "",
        "changes",
        "onReceiveInstantData",
        "(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V",
        "onRemoteChannelReconnected",
        "onRemoteChannelDisconnected",
        "onPluginShown",
        "onPluginHidden",
        "",
        "views",
        "p1",
        "addExtraViews",
        "(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "removeExtraViews",
        "(Ljava/util/List;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "tryToFixViewSizeZeroIfNeed",
        "Lcom/motorola/personalize/plugin/ClockFace;",
        "clockFace",
        "refreshClockFaceUi",
        "(Lcom/motorola/personalize/plugin/ClockFace;)V",
        "analogClockLayoutRes",
        "refreshAnalogClockFace",
        "fontName",
        "refreshClockFaceFont",
        "(Ljava/lang/String;)V",
        "color",
        "updateClockFaceColor",
        "Ljava/util/ArrayList;",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "Lkotlin/collections/ArrayList;",
        "ints",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
        "widgetData",
        "fillClockFaceLayoutContent",
        "(Lcom/motorola/personalize/plugin/ClockFace;Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;)V",
        "cfView",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "weather",
        "",
        "setClickListener",
        "updateWeatherInformation",
        "(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Z)V",
        "widgetIds",
        "updateWidgetAndWeatherInformation",
        "(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V",
        "updateWidgetInformation",
        "performRequestClockFaceContent",
        "requestClockFaceContentByService",
        "requestClockFaceContentByProvider",
        "from",
        "handleRequestedClockFaceContent",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "instantData",
        "updateWidgetDataFields",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V",
        "isRemoteChannelAvailable",
        "()Z",
        "assembleCallbackData",
        "(Lcom/motorola/personalize/plugin/ClockFace;)Landroid/os/Bundle;",
        "notifyAttributesChanged",
        "registerDataUriChangeCallback",
        "unregisterDataUriChangeCallback",
        "subscribeRemoteChannelConnectStatusCallback",
        "unsubscribeRemoteChannelConnectStatusCallback",
        "showAodExtraViews",
        "setWeatherInformationTopMarginIfNeed",
        "setAodExtraViewsContainerAlpha",
        "handleLPTSAnimations",
        "isAod",
        "handleLPTOAnimations",
        "",
        "alphaFraction",
        "updateTextAlpha",
        "(F)V",
        "openWeatherApp",
        "method",
        "authority",
        "arg",
        "extras",
        "callProviderMethodSafely",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "putCachedWeather",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V",
        "getCachedWeather",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dumpViewSize",
        "loadPlacedPluginView",
        "parent",
        "Landroid/view/ViewGroup;",
        "Landroid/content/Context;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel;",
        "clockFaceLayoutContainer",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "pluginCallback",
        "Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;",
        "currentClockFace",
        "Lcom/motorola/personalize/plugin/ClockFace;",
        "currentClockTextSize",
        "F",
        "currentClockFaceView",
        "Landroid/view/View;",
        "Landroid/widget/TextClock;",
        "currentClock",
        "Landroid/widget/TextClock;",
        "widgetContainer",
        "aodExtraViewsContainer",
        "Landroid/widget/TextView;",
        "weatherInfoTextView",
        "Landroid/widget/TextView;",
        "zhLunarTextView",
        "Lcom/motorola/personalize/plugin/AnimateAnalogClock;",
        "animateAnalogClock",
        "Lcom/motorola/personalize/plugin/AnimateAnalogClock;",
        "dateView",
        "Ljava/lang/Runnable;",
        "pendingAddExtraViewsRunnable",
        "Ljava/lang/Runnable;",
        "Landroid/graphics/Rect;",
        "checkBoundsRect",
        "Landroid/graphics/Rect;",
        "Lcom/motorola/personalize/plugin/OnClickCallBack;",
        "clickCallback",
        "Lcom/motorola/personalize/plugin/OnClickCallBack;",
        "deviceStyle",
        "I",
        "Landroid/animation/ArgbEvaluator;",
        "evaluator",
        "Landroid/animation/ArgbEvaluator;",
        "Landroid/animation/AnimatorSet;",
        "screenAnimation",
        "Landroid/animation/AnimatorSet;",
        "Lcom/motorola/personalize/plugin/LockScreenPlugin$H;",
        "h",
        "Lcom/motorola/personalize/plugin/LockScreenPlugin$H;",
        "currentSystemFontPkgName",
        "Ljava/lang/String;",
        "disableLPTOAnimation",
        "Z",
        "reconnectCount",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver;",
        "instantDataReceiver",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver;",
        "currentWidgetData",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
        "currentWidgetIds",
        "Ljava/util/ArrayList;",
        "prefetchCfId",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Companion",
        "H",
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
        "SMAP\nLockScreenPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenPlugin.kt\ncom/motorola/personalize/plugin/LockScreenPlugin\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 7 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,1250:1\n18#2,4:1251\n18#2,4:1255\n17#2,5:1259\n18#2,4:1264\n18#2,4:1280\n18#2,4:1284\n18#2,4:1288\n18#2,4:1292\n18#2,4:1296\n63#2,2:1300\n42#2,2:1302\n18#2,4:1305\n42#2,2:1309\n52#2,2:1312\n17#2,5:1314\n42#2,2:1320\n18#2,4:1324\n42#2,2:1328\n18#2,4:1330\n42#2,2:1334\n42#2,2:1343\n18#2,4:1347\n311#3:1268\n327#3,4:1269\n312#3:1273\n311#3:1274\n327#3,4:1275\n312#3:1279\n311#3:1336\n327#3,4:1337\n312#3:1341\n327#3,2:1345\n329#3,2:1351\n1#4:1304\n16#5:1311\n216#6:1319\n217#6:1322\n216#6:1323\n217#6:1342\n29#7:1353\n*S KotlinDebug\n*F\n+ 1 LockScreenPlugin.kt\ncom/motorola/personalize/plugin/LockScreenPlugin\n*L\n291#1:1251,4\n296#1:1255,4\n340#1:1259,5\n365#1:1264,4\n495#1:1280,4\n649#1:1284,4\n712#1:1288,4\n769#1:1292,4\n774#1:1296,4\n898#1:1300,2\n902#1:1302,2\n912#1:1305,4\n1006#1:1309,2\n1202#1:1312,2\n352#1:1314,5\n843#1:1320,2\n868#1:1324,4\n870#1:1328,2\n873#1:1330,4\n876#1:1334,2\n886#1:1343,2\n934#1:1347,4\n405#1:1268\n405#1:1269,4\n405#1:1273\n408#1:1274\n408#1:1275,4\n408#1:1279\n879#1:1336\n879#1:1337,4\n879#1:1341\n933#1:1345,2\n933#1:1351,2\n1171#1:1311\n837#1:1319\n837#1:1322\n850#1:1323\n850#1:1342\n98#1:1353\n*E\n"
    }
.end annotation


# static fields
.field private static final ANIM_DURATION:J = 0x1f4L

.field public static final Companion:Lcom/motorola/personalize/plugin/LockScreenPlugin$Companion;

.field private static final EXT_DISABLE_CLOCK_ANIMATION:Ljava/lang/String; = "ext_disable_clock_animation"

.field private static final KEY_DETAIL_SOURCE:Ljava/lang/String; = "detail_source"

.field private static final SOURCE_CLOCK_FACE:I = 0x2

.field private static final STYLE_AD:I = 0x2

.field private static final STYLE_AOD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LockScreen_Plugin"

.field private static final TAG_DUMP_VIEW_INFO:Ljava/lang/String; = "LockScreen_Plugin_DumpViewSize"

.field private static final dataChangeUri:Landroid/net/Uri;


# instance fields
.field private final synthetic $$delegate_0:Ly3/I;

.field private animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

.field private aodExtraViewsContainer:Landroid/view/ViewGroup;

.field private final checkBoundsRect:Landroid/graphics/Rect;

.field private final clickCallback:Lcom/motorola/personalize/plugin/OnClickCallBack;

.field private clockFaceLayoutContainer:Landroid/view/ViewGroup;

.field private currentClock:Landroid/widget/TextClock;

.field private currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

.field private currentClockFaceView:Landroid/view/View;

.field private currentClockTextSize:F

.field private currentSystemFontPkgName:Ljava/lang/String;

.field private currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

.field private currentWidgetIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation
.end field

.field private dateView:Landroid/widget/TextView;

.field private deviceStyle:I

.field private disableLPTOAnimation:Z

.field private final evaluator:Landroid/animation/ArgbEvaluator;

.field private final h:Lcom/motorola/personalize/plugin/LockScreenPlugin$H;

.field private instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

.field private layoutInflater:Landroid/view/LayoutInflater;

.field private parent:Landroid/view/ViewGroup;

.field private pendingAddExtraViewsRunnable:Ljava/lang/Runnable;

.field private pluginCallback:Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;

.field private pluginContext:Landroid/content/Context;

.field private prefetchCfId:I

.field private reconnectCount:I

.field private remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

.field private screenAnimation:Landroid/animation/AnimatorSet;

.field private weatherInfoTextView:Landroid/widget/TextView;

.field private widgetContainer:Landroid/view/ViewGroup;

.field private zhLunarTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/LockScreenPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->Companion:Lcom/motorola/personalize/plugin/LockScreenPlugin$Companion;

    const-string v0, "content://com.motorola.personalize.clockface"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dataChangeUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;-><init>()V

    const-string v0, "LockScreen_Plugin"

    invoke-static {v0}, Lcom/motorola/personalize/plugin/ScopeKt;->pluginCoroutineScope(Ljava/lang/String;)Ly3/I;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->$$delegate_0:Ly3/I;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->checkBoundsRect:Landroid/graphics/Rect;

    new-instance v0, Lcom/motorola/personalize/plugin/c;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/plugin/c;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clickCallback:Lcom/motorola/personalize/plugin/OnClickCallBack;

    const/4 v0, 0x2

    iput v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->evaluator:Landroid/animation/ArgbEvaluator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->screenAnimation:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;

    invoke-direct {v0}, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->h:Lcom/motorola/personalize/plugin/LockScreenPlugin$H;

    const-string v0, ""

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentSystemFontPkgName:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->prefetchCfId:I

    return-void
.end method

.method public static synthetic E(Landroid/widget/TextClock;Lcom/motorola/personalize/plugin/LockScreenPlugin;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->setWeatherInformationTopMarginIfNeed$lambda$81$lambda$80$lambda$79(Landroid/widget/TextClock;Lcom/motorola/personalize/plugin/LockScreenPlugin;)V

    return-void
.end method

.method public static synthetic I(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWeatherInformation$lambda$36(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clickCallback$lambda$0(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic L(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWeatherInformation$lambda$37(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->requestClockFaceContentByService$lambda$40(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic O(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleRequestedClockFaceContent$lambda$42$lambda$41(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleLPTOAnimations$lambda$95$lambda$94(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$callProviderMethodSafely(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->callProviderMethodSafely(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCachedWeather(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->getCachedWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentClockFaceView$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getCurrentWidgetData$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    return-object p0
.end method

.method public static final synthetic access$getCurrentWidgetIds$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetIds:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getDataChangeUri$cp()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dataChangeUri:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getInstantDataReceiver$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/plugin/InstantDataReceiver;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    return-object p0
.end method

.method public static final synthetic access$getPluginContext$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$handleRequestedClockFaceContent(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleRequestedClockFaceContent(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateWidgetAndWeatherInformation(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetAndWeatherInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final addExtraViews$lambda$69(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/util/Map;)V
    .locals 8

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const v2, 0x7f0a005f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "LockScreen_Plugin"

    if-eqz v0, :cond_b

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "addExtraViews | "

    if-eqz v4, :cond_2

    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " has old different parent, remove old parent("

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginContext:Landroid/content/Context;

    if-nez v3, :cond_3

    const-string v3, "pluginContext"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070052

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_7

    iget-object v6, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz v6, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v4, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6}, Lcom/motorola/personalize/plugin/ClockFace;->getUseAnalogClock()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x800005

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_4
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-boolean v6, Ld3/a;->a:Z

    sget-boolean v6, Ld3/a;->a:Z

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addExtraViews | Add "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", lp = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    const-string v3, "addExtraViews | currentClockFace is null"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    sget-boolean v4, Ld3/a;->a:Z

    sget-boolean v4, Ld3/a;->a:Z

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has been added to "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-nez v4, :cond_4

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has no measured size, request layout"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_a

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const-string p0, "addExtraViews | try to add views but container is null!"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    return-void
.end method

.method private final assembleCallbackData(Lcom/motorola/personalize/plugin/ClockFace;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getUseAnalogClock()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getAnalogClockName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentSystemFontPkgName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getFontName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentSystemFontPkgName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "clock_face_time"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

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

.method private final callProviderMethodSafely(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ly3/Y;->a:LF3/e;

    new-instance v8, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/motorola/personalize/plugin/LockScreenPlugin$callProviderMethodSafely$2;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, p5}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic callProviderMethodSafely$default(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-string p2, "com.motorola.personalize.provider.lockscreenbackup"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->callProviderMethodSafely(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final clickCallback$lambda$0(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "onclick clickCallback: "

    :try_start_0
    const-string v1, "detail_source"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "LockScreen_Plugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final dumpViewSize()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dumpViewSize("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "): \npluginRootParent("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->parent:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, LO/M;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LO/M;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->parent:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \nclockFaceLayoutContainer("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x78

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \nroot top-padding = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v2

    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\ntextClock("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/widget/TextClock;->isLaidOut()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v2

    :goto_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/widget/TextClock;->getMeasuredWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object v5, v2

    :goto_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/widget/TextClock;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_8
    move-object v4, v2

    :goto_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \ndataTextView = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dateView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \nweatherInfo = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->weatherInfoTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \nzhLunar = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->zhLunarTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \nanalogClock = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v3, v2

    :goto_9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v2

    :goto_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \nwidgetContainer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->widgetContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \naodExtraViewsContainer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->aodExtraViewsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LockScreen_Plugin_DumpViewSize"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic e(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleLPTOAnimations$lambda$91$lambda$90(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final fillClockFaceLayoutContent(Lcom/motorola/personalize/plugin/ClockFace;Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetIds:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginContext:Landroid/content/Context;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-string p2, "pluginContext"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getTopMargin()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_3
    iget-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->layoutInflater:Landroid/view/LayoutInflater;

    if-nez p2, :cond_4

    const-string p2, "layoutInflater"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_4
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getLayoutRes()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_8

    const v0, 0x7f0a00a7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x2

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    const v0, 0x7f0a00de

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    const v0, 0x7f0a00a8

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_3

    :cond_9
    move-object v1, p3

    :goto_3
    invoke-static {v1}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->updateClockFaceDate(Landroid/widget/TextView;)V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz p2, :cond_a

    const v1, 0x7f0a00aa

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextClock;

    goto :goto_4

    :cond_a
    move-object v1, p3

    :goto_4
    iput-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz p2, :cond_b

    const v1, 0x7f0a0452

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_b
    move-object v1, p3

    :goto_5
    iput-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->widgetContainer:Landroid/view/ViewGroup;

    if-eqz p2, :cond_c

    const v1, 0x7f0a005f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_c
    move-object v1, p3

    :goto_6
    iput-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->aodExtraViewsContainer:Landroid/view/ViewGroup;

    if-eqz p2, :cond_d

    const v1, 0x7f0a0450

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_7

    :cond_d
    move-object v1, p3

    :goto_7
    iput-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->weatherInfoTextView:Landroid/widget/TextView;

    if-eqz p2, :cond_e

    const v1, 0x7f0a00a9

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_8

    :cond_e
    move-object v1, p3

    :goto_8
    iput-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->zhLunarTextView:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_9

    :cond_f
    move-object p2, p3

    :goto_9
    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dateView:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/widget/TextClock;->getTextSize()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_a

    :cond_10
    move-object p2, p3

    :goto_a
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockTextSize:F

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->setAodExtraViewsContainerAlpha()V

    new-instance p2, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;

    invoke-direct {p2, p0, p3}, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p0, p3, p3, p2, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->refreshClockFaceUi(Lcom/motorola/personalize/plugin/ClockFace;)V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->setWeatherInformationTopMarginIfNeed()V

    sget-boolean p2, Ld3/a;->a:Z

    if-eqz p2, :cond_11

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "fillClockFaceLayoutContent | "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", currentClockFaceView= "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetIds:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LockScreen_Plugin"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->showAodExtraViews()V

    return-void
.end method

.method private static final fillClockFaceLayoutContent$lambda$29(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetIds:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0, v1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetAndWeatherInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final fillClockFaceLayoutContent$lambda$32(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "fillClockFaceLayoutContent: weather widgets need data but Weather app is not available, use cached weather data, "

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v1, "cached_weather_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "LockScreen_Plugin"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    if-nez p1, :cond_3

    const-string p1, "instantDataReceiver"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->syncWeatherIfNeed(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetIds:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0, v1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetAndWeatherInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final getCachedWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;

    iget v1, v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, v6, Lcom/motorola/personalize/plugin/LockScreenPlugin$getCachedWeather$1;->label:I

    const-string v2, "get_cache_latest_weather"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->callProviderMethodSafely$default(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string p0, "cached_weather_data"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method public static synthetic h(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->requestClockFaceContentByService$lambda$39(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final handleLPTOAnimations()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-nez v3, :cond_0

    const-string p0, "LockScreen_Plugin"

    const-string v0, "handleLPTOAnimations | currentClockFace is null..."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->screenAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->screenAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->screenAnimation:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    new-array v7, v2, [F

    aput v3, v7, v1

    aput v6, v7, v0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v6, 0x1f4

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/motorola/personalize/plugin/b;

    invoke-direct {v6, p0, v2}, Lcom/motorola/personalize/plugin/b;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    new-array v8, v2, [F

    aput v6, v8, v1

    aput v7, v8, v0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v7, 0xfa

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lcom/motorola/personalize/plugin/b;

    invoke-direct {v9, p0, v1}, Lcom/motorola/personalize/plugin/b;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;I)V

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v9, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/motorola/personalize/plugin/ClockFace;->getHasWidget()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_4
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    new-array v2, v2, [F

    aput v9, v2, v1

    aput v4, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/motorola/personalize/plugin/b;

    invoke-direct {v2, p0, v0}, Lcom/motorola/personalize/plugin/b;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->screenAnimation:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_6
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_7

    :cond_9
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->screenAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :goto_7
    return-void
.end method

.method private static final handleLPTOAnimations$lambda$91$lambda$90(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateTextAlpha(F)V

    return-void
.end method

.method private static final handleLPTOAnimations$lambda$93$lambda$92(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->aodExtraViewsContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private static final handleLPTOAnimations$lambda$95$lambda$94(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->widgetContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private final handleLPTSAnimations()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isAod()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->widgetContainer:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_3
    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->aodExtraViewsContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_5
    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz v4, :cond_8

    instance-of v6, v4, Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v1, :cond_6

    move v7, v2

    goto :goto_4

    :cond_6
    move v7, v5

    :goto_4
    invoke-virtual {v6, v7}, Lcom/motorola/personalize/plugin/StrokeTextClock;->strokeStyleLevel(F)V

    :cond_7
    invoke-virtual {v4, v0}, Landroid/widget/TextClock;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextClock;->setAlpha(F)V

    :cond_8
    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dateView:Landroid/widget/TextView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_9
    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->weatherInfoTextView:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_a
    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->zhLunarTextView:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_b
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz p0, :cond_d

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v1, :cond_c

    move v2, v5

    :cond_c
    invoke-virtual {p0, v0, v2}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setDialTintList(Landroid/content/res/ColorStateList;F)V

    :cond_d
    return-void
.end method

.method private final handleRequestedClockFaceContent(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "handleRequestClockFaceContent: from ["

    const-string v1, "], data = "

    invoke-static {v0, p2, v1}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "keySet(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LF2/u;

    const/4 v1, 0x2

    invoke-direct {v4, v1, p1}, LF2/u;-><init>(ILandroid/os/Bundle;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_Plugin"

    invoke-static {p2, v0, v1}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string p2, "clock_face"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/plugin/ClockFace;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    const-string p2, "system_font"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentSystemFontPkgName:Ljava/lang/String;

    const-string p2, "widget_list"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const-string v0, "widget_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-string v0, "instantDataReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetDataFields$default(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p2, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->fillClockFaceLayoutContent(Lcom/motorola/personalize/plugin/ClockFace;Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;)V

    invoke-direct {p0, v0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->assembleCallbackData(Lcom/motorola/personalize/plugin/ClockFace;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->notifyAttributesChanged(Landroid/os/Bundle;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method private static final handleRequestedClockFaceContent$lambda$42$lambda$41(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isAod()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isRemoteChannelAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-nez p0, :cond_0

    const-string p0, "remoteChannel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->isClosed()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic l(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->addExtraViews$lambda$69(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/util/Map;)V

    return-void
.end method

.method private final loadPlacedPluginView()V
    .locals 7

    const-string v0, "loadPlacedPluginView: no prefetched clock face layout-res "

    const-string v1, "loadPlacedPluginView: prefetchCfId is ["

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->prefetchCfId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, -0x1

    const-string v4, "LockScreen_Plugin"

    if-eq v2, v3, :cond_4

    :try_start_1
    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const v2, 0x7f0d00b7

    goto :goto_0

    :cond_1
    const v2, 0x7f0d00b6

    goto :goto_0

    :cond_2
    const v2, 0x7f0d00b5

    :goto_0
    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->layoutInflater:Landroid/view/LayoutInflater;

    const/4 v5, 0x0

    if-nez v3, :cond_3

    const-string v3, "layoutInflater"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    iget v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->prefetchCfId:I

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v0

    const-string v2, "getClockFace(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5, v5}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->fillClockFaceLayoutContent(Lcom/motorola/personalize/plugin/ClockFace;Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->prefetchCfId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], inflate view."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->prefetchCfId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public static synthetic n(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleLPTOAnimations$lambda$93$lambda$92(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final notifyAttributesChanged(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAttributesChanged: pluginCallback = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginCallback:Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_Plugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginCallback:Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;->onAttributesChanged(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static final onPluginHidden$lambda$53$lambda$52(Lcom/motorola/personalize/plugin/LockScreenPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->unregisterDataUriChangeCallback()V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->unsubscribeRemoteChannelConnectStatusCallback()V

    return-void
.end method

.method private static final onPluginShown$lambda$51$lambda$50(Lcom/motorola/personalize/plugin/LockScreenPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->registerDataUriChangeCallback()V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->subscribeRemoteChannelConnectStatusCallback()V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->performRequestClockFaceContent()V

    return-void
.end method

.method private final openWeatherApp()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.commandcenter.action.START_WEATHER_APPLICATION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->startActivity(Landroid/content/Intent;)Z

    return-void
.end method

.method private final performRequestClockFaceContent()V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->requestClockFaceContentByProvider()V

    return-void
.end method

.method private final putCachedWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/motorola/personalize/plugin/LockScreenPlugin$putCachedWeather$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/motorola/personalize/plugin/LockScreenPlugin$putCachedWeather$2;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method private static final putCachedWeather$lambda$104(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method private final refreshAnalogClockFace(I)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a00aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setVisibility(I)V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getMotoTimeFontTypeFace()Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v2, "DEFAULT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v0, :cond_5

    const v1, 0x7f0a0058

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->layoutInflater:Landroid/view/LayoutInflater;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "layoutInflater"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz v1, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    :cond_3
    iput-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->startTick()V

    iget p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v3, p0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->animate(F)V

    :cond_5
    return-void
.end method

.method private final refreshClockFaceFont(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "refreshClockFaceFont fontName = "

    invoke-static {v1, p1, v0}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0058

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v0, :cond_4

    const v1, 0x7f0a00aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setVisibility(I)V

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/StrokeTextClock;->strokeStyle(Z)V

    new-instance v1, LB2/K;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set font failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LockScreen_Plugin"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    return-void
.end method

.method private static final refreshClockFaceFont$lambda$24$lambda$23$lambda$20$lambda$19(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "tv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "fontName = "

    invoke-static {v1, p1, v0}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fontName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isSystemFont(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentSystemFontPkgName:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->getSystemFontMult(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p2, v1, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->getFontMult(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p2, v1, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshClockFaceUi(Lcom/motorola/personalize/plugin/ClockFace;)V
    .locals 2

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getUseAnalogClock()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getAnalogClockName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->getAnalogClockLayoutRes(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->refreshAnalogClockFace(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->refreshClockFaceFont(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateClockFaceColor(I)V

    return-void
.end method

.method private final registerDataUriChangeCallback()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-nez v0, :cond_0

    const-string v0, "remoteChannel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->getDataSetChangedRegistry()Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;

    move-result-object v0

    sget-object v1, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dataChangeUri:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;->register(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;[Landroid/net/Uri;)V

    return-void
.end method

.method private final requestClockFaceContentByProvider()V
    .locals 3

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$requestClockFaceContentByProvider$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/plugin/LockScreenPlugin$requestClockFaceContentByProvider$1;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method private final requestClockFaceContentByService()V
    .locals 4

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->isRemoteChannelAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.motorola.plugin.extra.METHOD"

    const-string v1, "get_clockface_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, La/a;->i([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-nez v1, :cond_0

    const-string v1, "remoteChannel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/motorola/personalize/plugin/c;

    invoke-direct {v2, p0}, Lcom/motorola/personalize/plugin/c;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;)V

    new-instance v3, Lcom/motorola/personalize/plugin/c;

    invoke-direct {v3, p0}, Lcom/motorola/personalize/plugin/c;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    goto :goto_0

    :cond_1
    const-string p0, "LockScreen_Plugin"

    const-string v0, "performRequestClockFaceContent: remote channel is closed."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static final requestClockFaceContentByService$lambda$39(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performRequestClockFaceContent: try to request data with service but failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uses backup plan"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LockScreen_Plugin"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->requestClockFaceContentByProvider()V

    return-void
.end method

.method private static final requestClockFaceContentByService$lambda$40(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "RemoteChannel-callback"

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleRequestedClockFaceContent(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private final setAodExtraViewsContainerAlpha()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a005f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private final setWeatherInformationTopMarginIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getUseAnalogClock()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v1, :cond_0

    new-instance v1, LC2/F;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0, p0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final setWeatherInformationTopMarginIfNeed$lambda$81$lambda$80$lambda$79(Landroid/widget/TextClock;Lcom/motorola/personalize/plugin/LockScreenPlugin;)V
    .locals 6

    check-cast p0, Lcom/motorola/personalize/plugin/StrokeTextClock;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/StrokeTextClock;->getBottomExtraWhiteSpace()I

    move-result p0

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "pluginContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704da

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v1, v0, p0

    iget-object p1, p1, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz p1, :cond_3

    const v2, 0x7f0a044e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-boolean v3, Ld3/a;->a:Z

    sget-boolean v3, Ld3/a;->a:Z

    if-eqz v3, :cond_1

    const-string v3, "setWeatherInformationTopMarginIfNeed | textClockBottomExtraWhiteSpace = "

    const-string v4, ", defaultUiTopMargin = "

    const-string v5, ", actualTopMargin = "

    invoke-static {v3, p0, v0, v4, v5}, LE0/n;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "LockScreen_Plugin"

    invoke-static {p0, v1, v0}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method private final showAodExtraViews()V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showAodExtraViews | pendingAddExtraViewsRunnable = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pendingAddExtraViewsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_Plugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pendingAddExtraViewsRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->h:Lcom/motorola/personalize/plugin/LockScreenPlugin$H;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pendingAddExtraViewsRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->h:Lcom/motorola/personalize/plugin/LockScreenPlugin$H;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final subscribeRemoteChannelConnectStatusCallback()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-nez v0, :cond_0

    const-string v0, "remoteChannel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    return-void
.end method

.method private final tryToFixViewSizeZeroIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    const-string v1, "LockScreen_Plugin"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextClock;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "tryToFixViewSizeZeroIfNeed: clock view is not laid out, call requestLayout()"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/widget/TextClock;->requestLayout()V

    invoke-virtual {v0}, Landroid/widget/TextClock;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->weatherInfoTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "tryToFixViewSizeZeroIfNeed: weather view is not laid out, call requestLayout()"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->widgetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "tryToFixViewSizeZeroIfNeed: widgetContainer view is not laid out, call requestLayout()"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_2
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->aodExtraViewsContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tryToFixViewSizeZeroIfNeed: aodExtraViewsContainer view is not laid out, call requestLayout()"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_3
    return-void
.end method

.method private final unregisterDataUriChangeCallback()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-nez v0, :cond_0

    const-string v0, "remoteChannel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->getDataSetChangedRegistry()Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;

    move-result-object v0

    sget-object v1, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dataChangeUri:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;->unregister(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;[Landroid/net/Uri;)V

    return-void
.end method

.method private final unsubscribeRemoteChannelConnectStatusCallback()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    if-nez v0, :cond_0

    const-string v0, "remoteChannel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    return-void
.end method

.method private final updateClockFaceColor(I)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a00aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v2, :cond_1

    const v3, 0x7f0a00a8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v3, :cond_2

    const v4, 0x7f0a0450

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextClock;->setTextColor(I)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz v0, :cond_7

    const v2, 0x7f0a00a9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginContext:Landroid/content/Context;

    if-nez v2, :cond_6

    const-string v2, "pluginContext"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lq3/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz p0, :cond_8

    const v0, 0x7f0a0056

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz p0, :cond_8

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setDialTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setHourHandTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setMinuteHandTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    return-void
.end method

.method private final updateTextAlpha(F)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->evaluator:Landroid/animation/ArgbEvaluator;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, p1

    const v3, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz v3, :cond_0

    instance-of v4, v3, Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/motorola/personalize/plugin/StrokeTextClock;

    invoke-virtual {v4, v2}, Lcom/motorola/personalize/plugin/StrokeTextClock;->strokeStyleLevel(F)V

    invoke-virtual {v3, v0}, Landroid/widget/TextClock;->setTextColor(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextClock;->setAlpha(F)V

    :cond_0
    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dateView:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->weatherInfoTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_2
    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->zhLunarTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_3
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->animateAnalogClock:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz p0, :cond_4

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setDialTintList(Landroid/content/res/ColorStateList;F)V

    :cond_4
    return-void
.end method

.method private final updateWeatherInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Z)V
    .locals 7

    const v0, 0x7f0a0450

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a044f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, "--"

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v4

    const/16 v5, -0x3e7

    if-eq v4, v5, :cond_2

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v4

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result v4

    :cond_0
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v6

    invoke-virtual {v5, v4, v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getTemperatureAsLocal(IZ)Ljava/lang/String;

    move-result-object v4

    const-string v5, "refreshWidgetAndWeather: localed temperature = "

    const-string v6, "LockScreen_Plugin"

    invoke-static {v5, v4, v6}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getWeatherIcon()I

    move-result p2

    if-ge p2, v3, :cond_3

    move p2, v3

    :cond_3
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWEATHER_TRANSPARENT_BG_ICON_ARRAY()[I

    move-result-object v2

    array-length v2, v2

    if-le p2, v2, :cond_5

    :cond_4
    move p2, v3

    :cond_5
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWEATHER_TRANSPARENT_BG_ICON_ARRAY()[I

    move-result-object v1

    sub-int/2addr p2, v3

    aget p2, v1, p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p3, :cond_6

    new-instance p2, Lcom/motorola/personalize/plugin/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/motorola/personalize/plugin/d;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/motorola/personalize/plugin/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/motorola/personalize/plugin/d;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public static synthetic updateWeatherInformation$default(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWeatherInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Z)V

    return-void
.end method

.method private static final updateWeatherInformation$lambda$36(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->openWeatherApp()V

    return-void
.end method

.method private static final updateWeatherInformation$lambda$37(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->openWeatherApp()V

    return-void
.end method

.method private final updateWidgetAndWeatherInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWeatherInformation$default(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;ZILjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final updateWidgetDataFields(Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LockScreen_Plugin"

    if-nez p2, :cond_0

    const-string p0, "updateWidgetDataFields: no instant data, skip the update."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->putCachedWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getHeadsetBattery()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setHeadsetBattery(I)V

    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryLevel()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setDeviceBatteryLevel(I)V

    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryScale()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setDeviceBatteryScale(I)V

    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryChargeStatus()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setDeviceChargeStatus(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "updateWidgetDataFields: updated - changes = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p0, "updateWidgetDataFields: widgetData is null, skip the update."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static synthetic updateWidgetDataFields$default(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetDataFields(Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    return-void
.end method

.method private final updateWidgetInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getHasWidget()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x7f0a0452

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    invoke-virtual {p0}, Lcom/motorola/plugins/ext/BasePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v6

    iget-object v7, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clickCallback:Lcom/motorola/personalize/plugin/OnClickCallBack;

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getWidgetView(Landroid/content/Context;ILcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;ILcom/motorola/personalize/plugin/OnClickCallBack;)Landroid/view/View;

    move-result-object p0

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static synthetic y(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->refreshClockFaceFont$lambda$24$lambda$23$lambda$20$lambda$19(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addExtraViews(Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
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

    const-string p2, "views"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LC2/F;

    const/16 v0, 0x15

    invoke-direct {p2, v0, p0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pendingAddExtraViewsRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->showAodExtraViews()V

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public bindExtras(Landroid/os/Bundle;)V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindExtras | data = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_Plugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "ext_disable_clock_animation"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->disableLPTOAnimation:Z

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->$$delegate_0:Ly3/I;

    invoke-interface {p0}, Ly3/I;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "pluginContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702e2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v0, p1

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->weatherInfoTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->zhLunarTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dateView:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V
    .locals 2

    const-string v0, "hostContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remoteChannel"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginContext:Landroid/content/Context;

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const v0, 0x10302e3

    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    iput-object p3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->remoteChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    iget-object p3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->h:Lcom/motorola/personalize/plugin/LockScreenPlugin$H;

    invoke-direct {p1, p2, p3}, Lcom/motorola/personalize/plugin/InstantDataReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->registerReceivable(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->start()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "clockFaceType"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->prefetchCfId:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "LockScreen_Plugin"

    const-string p2, "onCreate: try to read clock face layout-res from Moto-settings failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 8
    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->parent:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->layoutInflater:Landroid/view/LayoutInflater;

    .line 4
    iget-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->parent:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    const v0, 0x7f0d00b8

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a00d7

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->clockFaceLayoutContainer:Landroid/view/ViewGroup;

    .line 6
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->loadPlacedPluginView()V

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string p0, "datasetUris"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onDataSetChanged | datasetUris = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", data = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LockScreen_Plugin"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onDestroy()V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    const/4 v1, 0x0

    const-string v2, "instantDataReceiver"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->unregisterReceivable(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;)V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->instantDataReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->close()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onDestroyView()V

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->setMClickCallBack(Lcom/motorola/personalize/plugin/OnClickCallBack;)V

    return-void
.end method

.method public onPluginHidden()V
    .locals 0

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onPluginHidden()V

    return-void
.end method

.method public onPluginShown()V
    .locals 0

    invoke-super {p0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->onPluginShown()V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->performRequestClockFaceContent()V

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

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_Plugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    invoke-direct {p0, v0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetDataFields(Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentWidgetIds:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->updateWidgetAndWeatherInformation(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onRemoteChannelDisconnected()V
    .locals 1

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "onRemoteChannelDisconnected: "

    const-string v0, "LockScreen_Plugin"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onRemoteChannelReconnected()V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onRemoteChannelReconnected: "

    const-string v1, "LockScreen_Plugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->performRequestClockFaceContent()V

    return-void
.end method

.method public onTimeTick()V
    .locals 4

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->dumpViewSize()V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->tryToFixViewSizeZeroIfNeed()V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClock:Landroid/widget/TextClock;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/widget/TextClock;->getFormat12Hour()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextClock;->getFormat24Hour()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextClock;->refreshTime()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "LockScreen_Plugin"

    const-string v3, "onTimeTick: re-set time format failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    if-eqz p0, :cond_2

    const v0, 0x7f0a00a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->updateClockFaceDate(Landroid/widget/TextView;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "LockScreen_Plugin"

    const-string p2, "onViewCreated: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->performRequestClockFaceContent()V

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

    const-string p2, "views"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "removeExtraViews | "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LockScreen_Plugin"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->currentClockFaceView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a005f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :cond_1
    const-string p1, "remove all views but parent is null!"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pendingAddExtraViewsRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->h:Lcom/motorola/personalize/plugin/LockScreenPlugin$H;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pendingAddExtraViewsRunnable:Ljava/lang/Runnable;

    invoke-static {}, La/a;->h()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public setCallback(Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->pluginCallback:Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;

    return-void
.end method

.method public setCurrentClockFaceStyle(I)V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "AOD"

    goto :goto_0

    :cond_0
    const-string v0, "LOCK"

    :goto_0
    const-string v1, "setCurrentClockFaceStyle: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_Plugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->deviceStyle:I

    iget-boolean p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;->disableLPTOAnimation:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleLPTSAnimations()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->handleLPTOAnimations()V

    :goto_1
    return-void
.end method
