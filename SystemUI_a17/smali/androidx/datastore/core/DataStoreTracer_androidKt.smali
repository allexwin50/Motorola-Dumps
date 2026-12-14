.class public abstract Landroidx/datastore/core/DataStoreTracer_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final trace(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;

    iget v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :pswitch_1
    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :pswitch_2
    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :catchall_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_4
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :pswitch_3
    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    if-nez p0, :cond_7

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    if-nez p0, :cond_6

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Landroidx/tracing/EventMetadataCloseable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_6
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_7
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :pswitch_4
    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$10:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    if-nez v1, :cond_9

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_8
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :pswitch_5
    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$10:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    if-nez v1, :cond_a

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :catchall_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_a
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :pswitch_6
    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$11:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$10:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$9:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$8:Ljava/lang/Object;

    if-nez p0, :cond_d

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$7:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$4:Ljava/lang/Object;

    if-nez p0, :cond_c

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Landroidx/tracing/EventMetadataCloseable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_c
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_d
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v3, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Landroidx/datastore/core/DataStoreTracer_androidKt$trace$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    return-object v1

    :cond_e
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
