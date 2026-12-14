.class public final Lcom/android/systemui/util/kotlin/SharedPreferencesExt$observeValue$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $fetchValue:Lkotlin/jvm/functions/Function1;

.field public synthetic $key:Ljava/lang/String;

.field public synthetic $this_observeValue:Landroid/content/SharedPreferences;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/SharedPreferencesExt$observeValue$1$listener$1;->$key:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/SharedPreferencesExt$observeValue$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p2, p0, Lcom/android/systemui/util/kotlin/SharedPreferencesExt$observeValue$1$listener$1;->$fetchValue:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/SharedPreferencesExt$observeValue$1$listener$1;->$this_observeValue:Landroid/content/SharedPreferences;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
