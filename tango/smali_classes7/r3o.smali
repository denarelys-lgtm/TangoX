.class public final Lr3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltis;


# static fields
.field public static final b:Lnbv;


# instance fields
.field public final a:Lme/tango/localhostproxy/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->T0:Lg5b0;

    const-string v2, "HttpConnectProxyConnection"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr3o;->b:Lnbv;

    return-void
.end method

.method public constructor <init>(Lme/tango/localhostproxy/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 11

    iget-object p0, p0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    iget-object v0, p0, Lme/tango/localhostproxy/f0;->b:Lged0;

    iget-object v1, p0, Lme/tango/localhostproxy/f0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    const-class v8, Lme/tango/localhostproxy/f0;

    if-eqz v6, :cond_5

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v6, v2, v9

    if-eqz v6, :cond_4

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    invoke-virtual {v1, v2, v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/localhostproxy/f0;->a()Lcom/sun/jna/Pointer;

    move-result-object p0

    sget-object v2, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    new-instance v3, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v3}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v6, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v6

    invoke-interface {v6, p0, v3}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_httpconnectproxy_hostname(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object p0

    invoke-static {v2, v3}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    invoke-interface {v0}, Lged0;->clean()V

    :cond_1
    :try_start_1
    iget-wide v0, p0, Lme/tango/localhostproxy/RustBuffer;->len:J

    long-to-int v0, v0

    new-array v0, v0, [B

    invoke-virtual {p0}, Lme/tango/localhostproxy/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lme/tango/localhostproxy/RustBuffer;->Companion:Lme/tango/localhostproxy/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lme/tango/localhostproxy/l0;->a(Lme/tango/localhostproxy/RustBuffer$ByValue;)V

    sget-object p0, Lr3o;->b:Lnbv;

    iget-object v0, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "hostname: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    sget-object v1, Lme/tango/localhostproxy/RustBuffer;->Companion:Lme/tango/localhostproxy/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lme/tango/localhostproxy/l0;->a(Lme/tango/localhostproxy/RustBuffer$ByValue;)V

    throw v0

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_3

    invoke-interface {v0}, Lged0;->clean()V

    :cond_3
    throw p0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " call counter would overflow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " object has already been destroyed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public final I0(Loy9;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lr3o;->b:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "join"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, v0, Lme/tango/localhostproxy/f0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v0, Lme/tango/localhostproxy/f0;->b:Lged0;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const-class v9, Lme/tango/localhostproxy/f0;

    if-eqz v3, :cond_7

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v3, v5, v10

    if-eqz v3, :cond_6

    const-wide/16 v9, 0x1

    add-long/2addr v9, v5

    invoke-virtual {v1, v5, v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lme/tango/localhostproxy/f0;->a()Lcom/sun/jna/Pointer;

    move-result-object v0

    sget-object v3, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v3

    invoke-interface {v3, v0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_httpconnectproxy_wait_completion(Lcom/sun/jna/Pointer;)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-nez v0, :cond_2

    invoke-interface {v2}, Lged0;->clean()V

    :cond_2
    sget-object v11, Lhn8;->p:Lhn8;

    sget-object v12, Lzo1;->v:Lzo1;

    sget-object v13, Lidi;->H:Lidi;

    sget-object v14, Lidi;->I:Lidi;

    sget-object v15, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    move-object/from16 v16, p1

    invoke-static/range {v9 .. v16}, Lme/tango/localhostproxy/h0;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lme/tango/localhostproxy/p0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v3

    cmp-long v1, v3, v7

    if-nez v1, :cond_5

    invoke-interface {v2}, Lged0;->clean()V

    :cond_5
    throw v0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " call counter would overflow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " object has already been destroyed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final close()V
    .locals 5

    sget-object v0, Lr3o;->b:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "close"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    invoke-virtual {p0}, Lme/tango/localhostproxy/f0;->close()V

    return-void
.end method

.method public final isCancelled()Z
    .locals 11

    iget-object p0, p0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    iget-object v0, p0, Lme/tango/localhostproxy/f0;->b:Lged0;

    iget-object v1, p0, Lme/tango/localhostproxy/f0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    const-class v8, Lme/tango/localhostproxy/f0;

    if-eqz v6, :cond_6

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v6, v2, v9

    if-eqz v6, :cond_5

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    invoke-virtual {v1, v2, v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/localhostproxy/f0;->a()Lcom/sun/jna/Pointer;

    move-result-object p0

    sget-object v2, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    new-instance v3, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v3}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v6, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v6

    invoke-interface {v6, p0, v3}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_httpconnectproxy_is_cancelled(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)B

    move-result p0

    invoke-static {v2, v3}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    invoke-interface {v0}, Lged0;->clean()V

    :cond_1
    if-eqz p0, :cond_2

    const/4 v7, 0x1

    :cond_2
    sget-object p0, Lr3o;->b:Lnbv;

    iget-object v0, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "isCancelled: "

    invoke-static {v2, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v7

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_4

    invoke-interface {v0}, Lged0;->clean()V

    :cond_4
    throw p0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " call counter would overflow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v7

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " object has already been destroyed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v7
.end method

.method public final p()I
    .locals 11

    iget-object p0, p0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    iget-object v0, p0, Lme/tango/localhostproxy/f0;->b:Lged0;

    iget-object v1, p0, Lme/tango/localhostproxy/f0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    const-class v8, Lme/tango/localhostproxy/f0;

    if-eqz v6, :cond_5

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v6, v2, v9

    if-eqz v6, :cond_4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/localhostproxy/f0;->a()Lcom/sun/jna/Pointer;

    move-result-object p0

    sget-object v2, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    new-instance v3, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v3}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v6, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v6

    invoke-interface {v6, p0, v3}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_httpconnectproxy_port(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)S

    move-result p0

    invoke-static {v2, v3}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    invoke-interface {v0}, Lged0;->clean()V

    :cond_1
    sget-object v0, Lz9d0;->b:Ly9d0;

    const v0, 0xffff

    and-int/2addr p0, v0

    sget-object v0, Lr3o;->b:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "port: "

    invoke-static {p0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_3

    invoke-interface {v0}, Lged0;->clean()V

    :cond_3
    throw p0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " call counter would overflow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v7

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " object has already been destroyed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v7
.end method

.method public final v(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lq3o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq3o;

    iget v1, v0, Lq3o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq3o;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq3o;

    invoke-direct {v0, p0, p1}, Lq3o;-><init>(Lr3o;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lq3o;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lq3o;->w:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v8, Lq3o;->w:I

    iget-object p0, p0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p1, p0, Lme/tango/localhostproxy/f0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lme/tango/localhostproxy/f0;->b:Lged0;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-class v7, Lme/tango/localhostproxy/f0;

    if-eqz v6, :cond_9

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v6, v2, v10

    if-eqz v6, :cond_8

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {p1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lme/tango/localhostproxy/f0;->a()Lcom/sun/jna/Pointer;

    move-result-object p0

    sget-object v2, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v2

    invoke-interface {v2, p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_httpconnectproxy_is_alive(Lcom/sun/jna/Pointer;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-nez p0, :cond_4

    invoke-interface {v1}, Lged0;->clean()V

    :cond_4
    move-wide v1, v2

    sget-object v3, Lhn8;->o:Lhn8;

    sget-object v4, Lzo1;->u:Lzo1;

    sget-object v5, Lidi;->F:Lidi;

    sget-object v6, Lidi;->G:Lidi;

    sget-object v7, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    invoke-static/range {v1 .. v8}, Lme/tango/localhostproxy/h0;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lme/tango/localhostproxy/p0;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lr3o;->b:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "isAlive: "

    invoke-static {v3, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-nez p1, :cond_7

    invoke-interface {v1}, Lged0;->clean()V

    :cond_7
    throw p0

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " call counter would overflow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " object has already been destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9
.end method

.method public final x0()Lsis;
    .locals 11

    iget-object p0, p0, Lr3o;->a:Lme/tango/localhostproxy/f0;

    iget-object v0, p0, Lme/tango/localhostproxy/f0;->b:Lged0;

    iget-object v1, p0, Lme/tango/localhostproxy/f0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    const-class v8, Lme/tango/localhostproxy/f0;

    if-eqz v6, :cond_6

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v6, v2, v9

    if-eqz v6, :cond_5

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    invoke-virtual {v1, v2, v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/localhostproxy/f0;->a()Lcom/sun/jna/Pointer;

    move-result-object p0

    sget-object v2, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    new-instance v3, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v3}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v6, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v6

    invoke-interface {v6, p0, v3}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_httpconnectproxy_credentials(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object p0

    invoke-static {v2, v3}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    invoke-interface {v0}, Lged0;->clean()V

    :cond_1
    sget-object v0, Lme/tango/localhostproxy/g;->a:Lme/tango/localhostproxy/g;

    invoke-static {v0, p0}, Lme/tango/localhostproxy/h;->a(Lme/tango/localhostproxy/i;Lme/tango/localhostproxy/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv320;

    instance-of v0, p0, Lv320;

    if-eqz v0, :cond_2

    new-instance v0, Lsis;

    iget-object v1, p0, Lv320;->a:Ljava/lang/String;

    iget-object p0, p0, Lv320;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lsis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    sget-object p0, Lr3o;->b:Lnbv;

    iget-object v1, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "credentials: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_4

    invoke-interface {v0}, Lged0;->clean()V

    :cond_4
    throw p0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " call counter would overflow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " object has already been destroyed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method
