.class public final Luniffi/livekit_net/e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Luniffi/livekit_net/RustBuffer$ByValue;

.field public final synthetic w:Luniffi/livekit_net/RustBuffer$ByValue;

.field public final synthetic x:Luniffi/livekit_net/RustBuffer$ByValue;

.field public final synthetic y:Luniffi/livekit_net/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Ly2o;Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;Lmy9;)V
    .locals 0

    iput-object p2, p0, Luniffi/livekit_net/e0;->v:Luniffi/livekit_net/RustBuffer$ByValue;

    iput-object p3, p0, Luniffi/livekit_net/e0;->w:Luniffi/livekit_net/RustBuffer$ByValue;

    iput-object p4, p0, Luniffi/livekit_net/e0;->x:Luniffi/livekit_net/RustBuffer$ByValue;

    iput-object p5, p0, Luniffi/livekit_net/e0;->y:Luniffi/livekit_net/RustBuffer$ByValue;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Luniffi/livekit_net/e0;

    iget-object v4, p0, Luniffi/livekit_net/e0;->x:Luniffi/livekit_net/RustBuffer$ByValue;

    iget-object v5, p0, Luniffi/livekit_net/e0;->y:Luniffi/livekit_net/RustBuffer$ByValue;

    const/4 v1, 0x0

    iget-object v2, p0, Luniffi/livekit_net/e0;->v:Luniffi/livekit_net/RustBuffer$ByValue;

    iget-object v3, p0, Luniffi/livekit_net/e0;->w:Luniffi/livekit_net/RustBuffer$ByValue;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Luniffi/livekit_net/e0;-><init>(Ly2o;Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/RustBuffer$ByValue;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Luniffi/livekit_net/e0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luniffi/livekit_net/e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luniffi/livekit_net/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Luniffi/livekit_net/e0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luniffi/livekit_net/e0;->v:Luniffi/livekit_net/RustBuffer$ByValue;

    sget-object v0, Luniffi/livekit_net/i;->a:Luniffi/livekit_net/i;

    invoke-static {v0, p1}, Luniffi/livekit_net/a;->a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4o;

    iget-object p1, p0, Luniffi/livekit_net/e0;->w:Luniffi/livekit_net/RustBuffer$ByValue;

    :try_start_0
    iget-wide v3, p1, Luniffi/livekit_net/RustBuffer;->len:J

    long-to-int v0, v3

    new-array v0, v0, [B

    invoke-virtual {p1}, Luniffi/livekit_net/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Luniffi/livekit_net/RustBuffer;->Companion:Luniffi/livekit_net/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_net/s;->b(Luniffi/livekit_net/RustBuffer$ByValue;)V

    iget-object p1, p0, Luniffi/livekit_net/e0;->x:Luniffi/livekit_net/RustBuffer$ByValue;

    sget-object v0, Luniffi/livekit_net/g;->a:Luniffi/livekit_net/g;

    invoke-static {v0, p1}, Luniffi/livekit_net/a;->a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Luniffi/livekit_net/e0;->y:Luniffi/livekit_net/RustBuffer$ByValue;

    sget-object v0, Luniffi/livekit_net/d;->a:Luniffi/livekit_net/d;

    invoke-static {v0, p1}, Luniffi/livekit_net/a;->a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput v2, p0, Luniffi/livekit_net/e0;->u:I

    throw v1

    :catchall_0
    move-exception p0

    sget-object v0, Luniffi/livekit_net/RustBuffer;->Companion:Luniffi/livekit_net/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_net/s;->b(Luniffi/livekit_net/RustBuffer$ByValue;)V

    throw p0
.end method
