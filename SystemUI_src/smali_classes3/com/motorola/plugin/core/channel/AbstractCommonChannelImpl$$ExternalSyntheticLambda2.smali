.class public final synthetic Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;->$r8$classId:I

    check-cast p1, Ljava/lang/ref/WeakReference;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->$r8$lambda$XrvsqJATgb9f54NOyRpSfKrhiu4(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->$r8$lambda$doIPY-7Tb9gCltHvCUvf41sWpE8(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->$r8$lambda$lPR_2FPdVa68ksvalDaIpEs35co(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
