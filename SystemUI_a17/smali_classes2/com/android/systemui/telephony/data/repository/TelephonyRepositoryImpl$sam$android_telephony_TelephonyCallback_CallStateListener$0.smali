.class public final synthetic Lcom/android/systemui/telephony/data/repository/TelephonyRepositoryImpl$sam$android_telephony_TelephonyCallback_CallStateListener$0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# instance fields
.field public synthetic function:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic onCallStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/telephony/data/repository/TelephonyRepositoryImpl$sam$android_telephony_TelephonyCallback_CallStateListener$0;->function:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lcom/android/systemui/telephony/data/repository/TelephonyRepositoryImpl$callState$1$listener$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/telephony/data/repository/TelephonyRepositoryImpl$callState$1$listener$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
