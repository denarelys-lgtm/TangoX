.class public abstract Lio/livekit/uniffi/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm2q;

.field public static final b:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm2q;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lm2q;-><init>(I)V

    sput-object v0, Lio/livekit/uniffi/w;->a:Lm2q;

    new-instance v0, Lm2q;

    invoke-direct {v0, v1}, Lm2q;-><init>(I)V

    sput-object v0, Lio/livekit/uniffi/w;->b:Lm2q;

    return-void
.end method

.method public static final a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    .locals 4

    invoke-virtual {p1}, Lio/livekit/uniffi/UniffiRustCallStatus;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/livekit/uniffi/UniffiRustCallStatus;->isError()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lio/livekit/uniffi/UniffiRustCallStatus;->isPanic()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lio/livekit/uniffi/UniffiRustCallStatus;->error_buf:Lio/livekit/uniffi/RustBuffer$ByValue;

    iget-wide v0, p0, Lio/livekit/uniffi/RustBuffer;->len:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    new-instance p0, Lio/livekit/uniffi/InternalException;

    iget-object p1, p1, Lio/livekit/uniffi/UniffiRustCallStatus;->error_buf:Lio/livekit/uniffi/RustBuffer$ByValue;

    :try_start_0
    iget-wide v0, p1, Lio/livekit/uniffi/RustBuffer;->len:J

    long-to-int v0, v0

    new-array v0, v0, [B

    invoke-virtual {p1}, Lio/livekit/uniffi/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/livekit/uniffi/e0;->b(Lio/livekit/uniffi/RustBuffer$ByValue;)V

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    sget-object v0, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/livekit/uniffi/e0;->b(Lio/livekit/uniffi/RustBuffer$ByValue;)V

    throw p0

    :cond_1
    new-instance p0, Lio/livekit/uniffi/InternalException;

    const-string p1, "Rust panic"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lio/livekit/uniffi/InternalException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown rust call status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".code"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, p1, Lio/livekit/uniffi/UniffiRustCallStatus;->error_buf:Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-interface {p0, p1}, Lio/livekit/uniffi/i0;->a(Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

.method public static final b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lio/livekit/uniffi/i0;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    instance-of v1, v0, Lgds;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgds;

    iget v2, v1, Lgds;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgds;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgds;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lgds;->A:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lgds;->B:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v5, v1, Lgds;->u:J

    iget-object v3, v1, Lgds;->z:Lio/livekit/uniffi/i0;

    iget-object v7, v1, Lgds;->y:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lgds;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, Lgds;->w:Lkotlin/jvm/functions/Function2;

    iget-object v10, v1, Lgds;->v:Lu9l;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v8

    move-object v8, v3

    move-object/from16 v3, v16

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v5, p0

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v9, v1

    move-object/from16 v1, p3

    :goto_1
    :try_start_1
    iput-object v0, v9, Lgds;->v:Lu9l;

    iput-object v1, v9, Lgds;->w:Lkotlin/jvm/functions/Function2;

    iput-object v3, v9, Lgds;->x:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, Lgds;->y:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, Lgds;->z:Lio/livekit/uniffi/i0;

    iput-wide v5, v9, Lgds;->u:J

    iput v4, v9, Lgds;->B:I

    new-instance v10, Lx36;

    invoke-static {v9}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v10}, Lx36;->t()V

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v5, v6}, Ljava/lang/Long;-><init>(J)V

    sget-object v12, Lio/livekit/uniffi/uniffiRustFutureContinuationCallbackImpl;->INSTANCE:Lio/livekit/uniffi/uniffiRustFutureContinuationCallbackImpl;

    sget-object v13, Lio/livekit/uniffi/w;->a:Lm2q;

    invoke-virtual {v13, v10}, Lm2q;->J(Ljava/lang/Object;)J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v11, v12, v15}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lx36;->p()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lm7a;->a:Lm7a;

    if-ne v10, v2, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v8, v3

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_1

    :goto_3
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
