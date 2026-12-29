.class public final Lio/livekit/uniffi/v0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lio/livekit/uniffi/w0;

.field public final synthetic w:Lio/livekit/uniffi/x0;

.field public final synthetic x:Lio/livekit/uniffi/y0;


# direct methods
.method public constructor <init>(Lio/livekit/uniffi/w0;Lio/livekit/uniffi/x0;Lio/livekit/uniffi/y0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lio/livekit/uniffi/v0;->v:Lio/livekit/uniffi/w0;

    iput-object p2, p0, Lio/livekit/uniffi/v0;->w:Lio/livekit/uniffi/x0;

    iput-object p3, p0, Lio/livekit/uniffi/v0;->x:Lio/livekit/uniffi/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lio/livekit/uniffi/v0;

    iget-object v0, p0, Lio/livekit/uniffi/v0;->w:Lio/livekit/uniffi/x0;

    iget-object v1, p0, Lio/livekit/uniffi/v0;->x:Lio/livekit/uniffi/y0;

    iget-object p0, p0, Lio/livekit/uniffi/v0;->v:Lio/livekit/uniffi/w0;

    invoke-direct {p1, p0, v0, v1, p2}, Lio/livekit/uniffi/v0;-><init>(Lio/livekit/uniffi/w0;Lio/livekit/uniffi/x0;Lio/livekit/uniffi/y0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/livekit/uniffi/v0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/livekit/uniffi/v0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/livekit/uniffi/v0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lio/livekit/uniffi/v0;->v:Lio/livekit/uniffi/w0;

    iput v2, p0, Lio/livekit/uniffi/v0;->u:I

    invoke-virtual {p1, p0}, Lio/livekit/uniffi/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lio/livekit/uniffi/v0;->x:Lio/livekit/uniffi/y0;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    instance-of v0, p1, Lio/livekit/uniffi/PacketDeliveryException;

    iget-object p0, p0, Lio/livekit/uniffi/v0;->w:Lio/livekit/uniffi/x0;

    if-eqz v0, :cond_3

    sget-object v0, Lio/livekit/uniffi/UniffiRustCallStatus;->Companion:Lio/livekit/uniffi/h0;

    check-cast p1, Lio/livekit/uniffi/PacketDeliveryException;

    sget-object v1, Lio/livekit/uniffi/r;->a:Lio/livekit/uniffi/r;

    invoke-static {v1, p1}, Lio/livekit/uniffi/f;->b(Lio/livekit/uniffi/g;Ljava/lang/Object;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;

    invoke-direct {v0}, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;-><init>()V

    iput-byte v2, v0, Lio/livekit/uniffi/UniffiRustCallStatus;->code:B

    iput-object p1, v0, Lio/livekit/uniffi/UniffiRustCallStatus;->error_buf:Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-virtual {p0, v0}, Lio/livekit/uniffi/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, Lio/livekit/uniffi/UniffiRustCallStatus;->Companion:Lio/livekit/uniffi/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v1, v2, p1}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lo9d0;->b:Ln9d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lio/livekit/uniffi/e0;->a(J)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object v1

    invoke-virtual {v1}, Lio/livekit/uniffi/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;

    invoke-direct {p1}, Lio/livekit/uniffi/UniffiRustCallStatus$ByValue;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p1, Lio/livekit/uniffi/UniffiRustCallStatus;->code:B

    iput-object v1, p1, Lio/livekit/uniffi/UniffiRustCallStatus;->error_buf:Lio/livekit/uniffi/RustBuffer$ByValue;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
