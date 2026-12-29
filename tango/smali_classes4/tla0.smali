.class public final Ltla0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Ly000;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Ldk5;

.field public final d:[B

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ltb10;

.field public final h:Lp30;

.field public final i:Ltb10;

.field private volatile masterSecret:Ljavax/crypto/spec/SecretKeySpec;

.field private volatile serverHello:Lfma0;


# direct methods
.method public constructor <init>(Lhk5;Lrj5;Ly000;Lkotlin/coroutines/CoroutineContext;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltla0;->a:Ly000;

    iput-object p4, p0, Ltla0;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance p4, Ldk5;

    invoke-direct {p4}, Ldk5;-><init>()V

    iput-object p4, p0, Ltla0;->c:Ldk5;

    iget-object p3, p3, Ly000;->b:Ljava/lang/Object;

    check-cast p3, Ljava/security/SecureRandom;

    const/16 p4, 0x20

    new-array p4, p4, [B

    invoke-virtual {p3, p4}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const/16 p3, 0x18

    shr-long v2, v0, p3

    long-to-int v2, v2

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, p4, v3

    const/16 v2, 0x10

    shr-long v4, v0, v2

    long-to-int v2, v4

    int-to-byte v2, v2

    const/4 v4, 0x1

    aput-byte v2, p4, v4

    const/16 v2, 0x8

    shr-long v5, v0, v2

    long-to-int v2, v5

    int-to-byte v2, v2

    const/4 v5, 0x2

    aput-byte v2, p4, v5

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p4, v1

    iput-object p4, p0, Ltla0;->d:[B

    new-instance p4, Lila0;

    invoke-direct {p4, p0, v4}, Lila0;-><init>(Ltla0;I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Ltla0;->e:Lkotlin/Lazy;

    new-instance p4, Lila0;

    invoke-direct {p4, p0, v3}, Lila0;-><init>(Ltla0;I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Ltla0;->f:Lkotlin/Lazy;

    new-instance p4, Lf7a;

    const-string v0, "cio-tls-parser"

    invoke-direct {p4, v0}, Lf7a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ldw2;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p4, v3, v0, v5}, Lrvy;->r(Lj7a;Lf7a;ILkotlin/jvm/functions/Function2;I)Ltb10;

    move-result-object p1

    iput-object p1, p0, Ltla0;->g:Ltb10;

    new-instance p1, Lf7a;

    const-string p4, "cio-tls-encoder"

    invoke-direct {p1, p4}, Lf7a;-><init>(Ljava/lang/String;)V

    new-instance p4, Lmty;

    const/16 v0, 0xc

    invoke-direct {p4, p0, p2, v2, v0}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p2, Lo7a;->a:Lo7a;

    invoke-static {p0, p1}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v3, v0, v2}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    sget-object v1, Lo7a;->a:Lo7a;

    new-instance v1, Lp30;

    invoke-direct {v1, p1, v0, v3, v4}, Lqs6;-><init>(Lkotlin/coroutines/CoroutineContext;Lma5;ZZ)V

    sget-object v0, Lpk4;->g:Lpk4;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lzpp;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/c;->Y(Lzpp;)V

    invoke-virtual {v1, p2, v1, p4}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Ltla0;->h:Lp30;

    new-instance p1, Lf7a;

    const-string p2, "cio-tls-handshake"

    invoke-direct {p1, p2}, Lf7a;-><init>(Ljava/lang/String;)V

    new-instance p2, Lk550;

    invoke-direct {p2, p0, v2, p3}, Lk550;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, v3, p2, v5}, Lrvy;->r(Lj7a;Lf7a;ILkotlin/jvm/functions/Function2;I)Ltb10;

    move-result-object p1

    iput-object p1, p0, Ltla0;->i:Ltb10;

    return-void
.end method

.method public static final synthetic a(Ltla0;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 0

    iget-object p0, p0, Ltla0;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    return-object p0
.end method

.method public static final synthetic b(Ltla0;)Lfma0;
    .locals 0

    iget-object p0, p0, Ltla0;->serverHello:Lfma0;

    return-object p0
.end method


# virtual methods
.method public final c(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljla0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljla0;

    iget v3, v2, Ljla0;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljla0;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljla0;

    invoke-direct {v2, v0, v1}, Ljla0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljla0;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljla0;->B:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Ljla0;->y:Leuh;

    iget-object v4, v2, Ljla0;->x:Lxn6;

    iget-object v8, v2, Ljla0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Ljla0;->v:Lxx50;

    iget-object v10, v2, Ljla0;->u:Ltla0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v11, v10

    :goto_1
    move-object v14, v4

    move-object v12, v9

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ltla0;->serverHello:Lfma0;

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    iget-object v1, v1, Lfma0;->c:Las7;

    iget-object v1, v1, Las7;->d:Lxx50;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v9, v1

    move-object v8, v4

    move-object v1, v7

    move-object v4, v1

    :goto_2
    iget-object v10, v0, Ltla0;->i:Ltb10;

    iput-object v0, v2, Ljla0;->u:Ltla0;

    iput-object v9, v2, Ljla0;->v:Lxx50;

    iput-object v8, v2, Ljla0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Ljla0;->x:Lxn6;

    iput-object v1, v2, Ljla0;->y:Leuh;

    iput v5, v2, Ljla0;->B:I

    iget-object v10, v10, Lqs6;->e:Lma5;

    invoke-virtual {v10, v2}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v0

    move-object v15, v1

    move-object v1, v10

    goto :goto_1

    :goto_3
    check-cast v1, Lyla0;

    iget-object v0, v1, Lyla0;->b:Lkk5;

    iget-object v4, v1, Lyla0;->a:Lzla0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v9, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    const/4 v13, 0x3

    const p0, 0xffff

    const/4 v10, 0x0

    if-eq v4, v13, :cond_1f

    move/from16 p1, v13

    const/4 v13, 0x4

    if-eq v4, v13, :cond_e

    const/4 v13, 0x5

    if-eq v4, v13, :cond_8

    const/4 v0, 0x6

    if-ne v4, v0, :cond_7

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/security/cert/Certificate;

    iput-object v7, v2, Ljla0;->u:Ltla0;

    iput-object v7, v2, Ljla0;->v:Lxx50;

    iput-object v7, v2, Ljla0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Ljla0;->x:Lxn6;

    iput-object v7, v2, Ljla0;->y:Leuh;

    iput v6, v2, Ljla0;->B:I

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Ltla0;->d(Lxx50;Ljava/security/cert/Certificate;Lxn6;Leuh;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lio/ktor/network/tls/TLSException;

    iget-object v1, v1, Lyla0;->a:Lzla0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported message type during handshake: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    move-object/from16 v16, v2

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1, v0}, Lewy;->v(ILkk5;)[B

    invoke-static {v0}, Lgbb;->z(Lkk5;)S

    move-result v1

    and-int v1, v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    div-int/2addr v1, v6

    move v4, v10

    :goto_6
    if-ge v4, v1, :cond_a

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v13

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v14

    invoke-static {v13, v14}, Lq670;->a(BB)Lurn;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lgbb;->z(Lkk5;)S

    move-result v1

    and-int v1, v1, p0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move v13, v10

    :goto_8
    if-ge v13, v1, :cond_b

    invoke-static {v0}, Lgbb;->z(Lkk5;)S

    move-result v14

    and-int v14, v14, p0

    add-int/lit8 v17, v14, 0x2

    add-int v13, v17, v13

    invoke-static {v14, v0}, Lewy;->v(ILkk5;)[B

    move-result-object v14

    move-object/from16 v17, v7

    new-instance v7, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v7, v14}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v17

    goto :goto_8

    :cond_b
    move-object/from16 v17, v7

    new-instance v4, Lxn6;

    new-array v1, v10, [Lurn;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, [Lurn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Luro;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v11

    move-object v9, v12

    move-object v1, v15

    :goto_9
    move-object/from16 v2, v16

    move-object/from16 v7, v17

    goto/16 :goto_2

    :cond_c
    const-string v0, "Check failed."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_d
    invoke-static {v9}, Lhog0;->e(Ljava/lang/String;)V

    return-object v17

    :cond_e
    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_f

    goto/16 :goto_12

    :cond_f
    invoke-virtual {v0}, Luro;->release()V

    const-string v0, "Server key exchange handshake doesn\'t expected in RCA exchange type"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_10
    invoke-virtual {v0}, Luro;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    sget-object v2, Lul60;->b:[Lul60;

    if-ltz v1, :cond_11

    const/16 v2, 0x100

    if-ge v1, v2, :cond_11

    sget-object v2, Lul60;->b:[Lul60;

    aget-object v2, v2, v1

    goto :goto_a

    :cond_11
    move-object/from16 v2, v17

    :goto_a
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v5, :cond_1c

    if-ne v1, v6, :cond_1b

    invoke-static {v0}, Lgbb;->z(Lkk5;)S

    move-result v1

    invoke-static {}, Ledw;->values()[Ledw;

    move-result-object v2

    array-length v4, v2

    move v7, v10

    :goto_b
    if-ge v7, v4, :cond_13

    aget-object v9, v2, v7

    iget-short v15, v9, Ledw;->a:S

    if-ne v15, v1, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_13
    move-object/from16 v9, v17

    :goto_c
    if-eqz v9, :cond_1a

    iget v1, v9, Ledw;->b:I

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v4

    if-ne v4, v13, :cond_19

    sub-int/2addr v2, v5

    div-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x7

    ushr-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_18

    new-instance v1, Ljava/security/spec/ECPoint;

    new-instance v4, Ljava/math/BigInteger;

    invoke-static {v2, v0}, Lewy;->v(ILkk5;)[B

    move-result-object v7

    invoke-direct {v4, v5, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v7, Ljava/math/BigInteger;

    invoke-static {v2, v0}, Lewy;->v(ILkk5;)[B

    move-result-object v2

    invoke-direct {v7, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v1, v4, v7}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sget-object v2, Lq670;->a:Ljava/util/List;

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v2

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v4

    invoke-static {v2, v4}, Lq670;->a(BB)Lurn;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v4, Ldk5;

    invoke-direct {v4}, Ldk5;-><init>()V

    :try_start_0
    sget-object v7, Lul60;->b:[Lul60;

    move/from16 v7, p1

    invoke-virtual {v4, v7}, Ldk5;->m(B)V

    iget-short v7, v9, Ledw;->a:S

    invoke-static {v4, v7}, Lu0c;->U(Ldk5;S)V

    iget v7, v9, Ledw;->b:I

    invoke-static {v4, v1, v7}, Llcz;->A(Ldk5;Ljava/security/spec/ECPoint;I)V

    invoke-virtual {v4}, Ldk5;->j()Lkk5;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v2, Lurn;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/security/cert/Certificate;

    invoke-virtual {v2, v7}, Ljava/security/Signature;->initVerify(Ljava/security/cert/Certificate;)V

    new-instance v7, Ldk5;

    invoke-direct {v7}, Ldk5;-><init>()V

    :try_start_1
    iget-object v13, v11, Ltla0;->d:[B

    invoke-static {v7, v13}, Lwzx;->Q(Ldk5;[B)V

    iget-object v13, v11, Ltla0;->serverHello:Lfma0;

    if-nez v13, :cond_14

    move-object/from16 v13, v17

    :cond_14
    iget-object v13, v13, Lfma0;->a:[B

    const/16 v15, 0x20

    invoke-static {v7, v13, v10, v15}, Lwzx;->P(Ldk5;[BII)V

    invoke-virtual {v7, v4}, Ldk5;->o(Lkk5;)V

    invoke-virtual {v7}, Ldk5;->j()Lkk5;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Lewy;->w(Lkk5;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/security/Signature;->update([B)V

    invoke-static {v0}, Lgbb;->z(Lkk5;)S

    move-result v4

    and-int v4, v4, p0

    invoke-static {v4, v0}, Lewy;->v(ILkk5;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    new-instance v4, Ljava/security/spec/ECGenParameterSpec;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Ljava/security/interfaces/ECPublicKey;

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v7, Ljava/security/spec/ECPublicKeySpec;

    invoke-interface {v4}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v4

    invoke-direct {v7, v1, v4}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    invoke-virtual {v0, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    new-instance v1, Leuh;

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-direct {v1, v0, v4, v2}, Leuh;-><init>(Ljava/security/PublicKey;Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    move-object v0, v11

    move-object v9, v12

    move-object v4, v14

    goto/16 :goto_9

    :cond_15
    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v17

    :cond_16
    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v1, "Failed to verify signed message"

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ldk5;->close()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ldk5;->close()V

    throw v0

    :cond_17
    const-string v0, "Unknown hash and sign type."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_18
    move-object/from16 v2, v17

    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v1, "Invalid point component length"

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    move-object/from16 v2, v17

    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v1, "Point should be uncompressed"

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    move-object/from16 v2, v17

    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v1, "Unknown EC id"

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    move-object/from16 v2, v17

    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1c
    move-object/from16 v2, v17

    const-string v0, "ExplicitChar server key exchange type is not yet supported"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1d
    move-object/from16 v2, v17

    const-string v0, "ExplicitPrime server key exchange type is not yet supported"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1e
    move-object/from16 v2, v17

    const-string v0, "Invalid TLS ServerKeyExchange type code: "

    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1f
    move-object/from16 v16, v2

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v0}, Lgbb;->z(Lkk5;)S

    move-result v2

    and-int v2, v2, p0

    or-int/2addr v1, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "X.509"

    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    move v7, v10

    :goto_d
    if-ge v7, v1, :cond_22

    invoke-virtual {v0}, Luro;->readByte()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-static {v0}, Lgbb;->z(Lkk5;)S

    move-result v18

    and-int v18, v18, p0

    or-int v13, v13, v18

    sub-int v5, v1, v7

    const-string v6, "Certificate length is too big"

    if-gt v13, v5, :cond_21

    move-object/from16 v19, v11

    int-to-long v10, v13

    invoke-virtual {v0}, Luro;->i()J

    move-result-wide v20

    cmp-long v10, v10, v20

    if-gtz v10, :cond_20

    new-array v6, v13, [B

    invoke-static {v0, v6, v13}, Lv8b;->E(Lkk5;[BI)V

    add-int/lit8 v13, v13, 0x3

    add-int/2addr v7, v13

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v19

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v10, 0x0

    goto :goto_d

    :cond_20
    new-instance v0, Lio/ktor/network/tls/TLSException;

    const/4 v2, 0x0

    invoke-direct {v0, v6, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    const/4 v2, 0x0

    new-instance v0, Lio/ktor/network/tls/TLSException;

    invoke-direct {v0, v6, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    move-object/from16 v19, v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/security/cert/X509Certificate;

    if-eqz v6, :cond_23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    move-object/from16 v11, v19

    iget-object v1, v11, Ltla0;->a:Ly000;

    iget-object v1, v1, Ly000;->d:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    check-cast v4, [Ljava/security/cert/X509Certificate;

    iget-object v6, v12, Lxx50;->a:Ljava/lang/String;

    invoke-interface {v1, v4, v6}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/security/cert/X509Certificate;

    sget-object v6, Lq670;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_26

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_26

    goto :goto_f

    :cond_26
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lurn;

    iget-object v7, v7, Lurn;->c:Liox;

    if-eqz v7, :cond_28

    iget-object v7, v7, Liox;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSigAlgOID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    goto :goto_10

    :cond_28
    move v7, v5

    :goto_10
    if-eqz v7, :cond_27

    goto :goto_11

    :cond_29
    const/4 v1, 0x0

    :goto_11
    check-cast v1, Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_2a

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_12
    move-object v0, v11

    move-object v9, v12

    move-object v4, v14

    move-object v1, v15

    move-object/from16 v2, v16

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2a
    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v1, "No suitable server certificate received: "

    invoke-static {v1, v2}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    const/4 v2, 0x0

    invoke-static {v9}, Lhog0;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2c
    const/4 v2, 0x0

    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v1, "Server sent no certificate"

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Lxx50;Ljava/security/cert/Certificate;Lxn6;Leuh;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lkla0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkla0;

    iget v4, v3, Lkla0;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkla0;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkla0;

    invoke-direct {v3, v0, v2}, Lkla0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lkla0;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lkla0;->B:I

    const/16 v6, 0x30

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v12, :cond_6

    if-eq v5, v11, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v3, Lkla0;->u:Ltla0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v3, Lkla0;->u:Ltla0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v0, v3, Lkla0;->x:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, v3, Lkla0;->w:Ljava/security/cert/Certificate;

    if-nez v1, :cond_5

    iget-object v1, v3, Lkla0;->v:Ljava/lang/Object;

    check-cast v1, Lxn6;

    iget-object v1, v3, Lkla0;->u:Ltla0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lqvd0;->v()V

    return-object v13

    :cond_6
    iget-object v0, v3, Lkla0;->y:Leuh;

    iget-object v1, v3, Lkla0;->x:Ljava/lang/Object;

    check-cast v1, Lxn6;

    iget-object v5, v3, Lkla0;->w:Ljava/security/cert/Certificate;

    iget-object v14, v3, Lkla0;->v:Ljava/lang/Object;

    check-cast v14, Lxx50;

    iget-object v15, v3, Lkla0;->u:Ltla0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    iput-object v0, v3, Lkla0;->u:Ltla0;

    move-object/from16 v2, p1

    iput-object v2, v3, Lkla0;->v:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lkla0;->w:Ljava/security/cert/Certificate;

    iput-object v1, v3, Lkla0;->x:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v3, Lkla0;->y:Leuh;

    iput v12, v3, Lkla0;->B:I

    invoke-virtual {v0, v3}, Ltla0;->i(Loy9;)Lm7a;

    move-result-object v15

    if-ne v15, v4, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object/from16 v16, v15

    move-object v15, v0

    move-object v0, v14

    move-object v14, v2

    move-object/from16 v2, v16

    :goto_1
    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, Lqvd0;->v()V

    return-object v13

    :cond_a
    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p4

    move-object v15, v0

    move-object v0, v14

    move-object v14, v2

    :goto_2
    iget-object v2, v15, Ltla0;->serverHello:Lfma0;

    if-nez v2, :cond_b

    move-object v2, v13

    :cond_b
    iget-object v2, v2, Lfma0;->c:Las7;

    iget-object v2, v2, Las7;->d:Lxx50;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-ne v2, v12, :cond_c

    new-array v2, v6, [B

    move/from16 p5, v9

    iget-object v9, v15, Ltla0;->a:Ly000;

    iget-object v9, v9, Ly000;->b:Ljava/lang/Object;

    check-cast v9, Ljava/security/SecureRandom;

    invoke-virtual {v9, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    aput-byte p5, v2, v10

    aput-byte p5, v2, v12

    goto :goto_3

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_d
    const-string v2, "ECDH"

    invoke-static {v2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v2

    if-eqz v0, :cond_1a

    iget-object v9, v0, Leuh;->c:Ljava/security/PrivateKey;

    invoke-virtual {v2, v9}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    iget-object v9, v0, Leuh;->a:Ljava/security/PublicKey;

    invoke-virtual {v2, v9, v12}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v2}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v2

    :goto_3
    iput-object v15, v3, Lkla0;->u:Ltla0;

    iput-object v1, v3, Lkla0;->v:Ljava/lang/Object;

    iput-object v13, v3, Lkla0;->w:Ljava/security/cert/Certificate;

    iput-object v2, v3, Lkla0;->x:Ljava/lang/Object;

    iput-object v13, v3, Lkla0;->y:Leuh;

    iput v11, v3, Lkla0;->B:I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-ne v1, v12, :cond_e

    new-instance v1, Ldk5;

    invoke-direct {v1}, Ldk5;-><init>()V

    :try_start_0
    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    iget-object v5, v15, Ltla0;->a:Ly000;

    iget-object v5, v5, Ly000;->b:Ljava/lang/Object;

    check-cast v5, Ljava/security/SecureRandom;

    invoke-static {v1, v2, v0, v5}, Llcz;->B(Ldk5;[BLjava/security/PublicKey;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ldk5;->j()Lkk5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ldk5;->close()V

    throw v0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_f
    new-instance v1, Ldk5;

    invoke-direct {v1}, Ldk5;-><init>()V

    if-eqz v0, :cond_19

    :try_start_1
    iget-object v0, v0, Leuh;->b:Ljava/security/PublicKey;

    invoke-static {v1, v0}, Llcz;->C(Ldk5;Ljava/security/PublicKey;)V

    invoke-virtual {v1}, Ldk5;->j()Lkk5;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    sget-object v1, Lzla0;->g:Lzla0;

    new-instance v5, Lrla0;

    invoke-direct {v5, v12, v0}, Lrla0;-><init>(ILkk5;)V

    invoke-virtual {v15, v1, v5, v3}, Ltla0;->j(Lzla0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_5

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v4, :cond_11

    goto/16 :goto_b

    :cond_11
    move-object v0, v2

    move-object v1, v15

    :goto_6
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v5, v1, Ltla0;->serverHello:Lfma0;

    if-nez v5, :cond_12

    move-object v5, v13

    :cond_12
    iget-object v5, v5, Lfma0;->c:Las7;

    iget v5, v5, Las7;->l:I

    invoke-static {v5}, Lhkj;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-object v5, v1, Ltla0;->d:[B

    iget-object v9, v1, Ltla0;->serverHello:Lfma0;

    if-nez v9, :cond_13

    move-object v9, v13

    :cond_13
    iget-object v9, v9, Lfma0;->a:[B

    sget-object v11, Le9q;->a:[B

    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v12, Le9q;->a:[B

    invoke-static {v5, v9}, Lv52;->o([B[B)[B

    move-result-object v5

    invoke-static {v2, v12, v5, v6}, Lwfb;->t(Ljavax/crypto/spec/SecretKeySpec;[B[BI)[B

    move-result-object v5

    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v5, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v11, v1, Ltla0;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    array-length v2, v0

    invoke-static {v0, v10, v2, v10}, Ljava/util/Arrays;->fill([BIIB)V

    move-object v0, v1

    :goto_7
    iput-object v0, v3, Lkla0;->u:Ltla0;

    iput-object v13, v3, Lkla0;->v:Ljava/lang/Object;

    iput-object v13, v3, Lkla0;->w:Ljava/security/cert/Certificate;

    iput-object v13, v3, Lkla0;->x:Ljava/lang/Object;

    iput v8, v3, Lkla0;->B:I

    invoke-virtual {v0, v3}, Ltla0;->h(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto :goto_b

    :cond_14
    :goto_8
    iget-object v1, v0, Ltla0;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v1, :cond_15

    move-object v1, v13

    :cond_15
    iput-object v13, v3, Lkla0;->u:Ltla0;

    iput v7, v3, Lkla0;->B:I

    iget-object v2, v0, Ltla0;->c:Ldk5;

    iget-object v5, v0, Ltla0;->serverHello:Lfma0;

    if-nez v5, :cond_16

    goto :goto_9

    :cond_16
    move-object v13, v5

    :goto_9
    iget-object v5, v13, Lfma0;->c:Las7;

    iget v5, v5, Las7;->l:I

    invoke-static {v5}, Lhkj;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lvng;->a(Ldk5;Ljava/lang/String;)[B

    move-result-object v2

    new-instance v5, Ldk5;

    invoke-direct {v5}, Ldk5;-><init>()V

    :try_start_2
    sget-object v6, Le9q;->c:[B

    const/16 v7, 0xc

    invoke-static {v1, v6, v2, v7}, Lwfb;->t(Ljavax/crypto/spec/SecretKeySpec;[B[BI)[B

    move-result-object v1

    array-length v2, v1

    invoke-static {v5, v1, v10, v2}, Lwzx;->P(Ldk5;[BII)V

    invoke-virtual {v5}, Ldk5;->j()Lkk5;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v2, Lzla0;->h:Lzla0;

    new-instance v5, Lrla0;

    invoke-direct {v5, v10, v1}, Lrla0;-><init>(ILkk5;)V

    invoke-virtual {v0, v2, v5, v3}, Ltla0;->j(Lzla0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    goto :goto_a

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v4, :cond_18

    :goto_b
    return-object v4

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ldk5;->close()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_19
    :try_start_3
    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v2, "ECDHE: Encryption info should be provided"

    invoke-direct {v0, v2, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_d
    invoke-virtual {v1}, Ldk5;->close()V

    throw v0

    :cond_1a
    new-instance v0, Lio/ktor/network/tls/TLSException;

    const-string v1, "ECDHE_ECDSA: Encryption info should be provided"

    invoke-direct {v0, v1, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Llla0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llla0;

    iget v1, v0, Llla0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llla0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llla0;

    invoke-direct {v0, p0, p1}, Llla0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object p1, v0, Llla0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llla0;->A:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llla0;->u:Ljava/lang/Object;

    check-cast p0, Lvng;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Llla0;->x:I

    iget-object v2, v0, Llla0;->v:Lvng;

    iget-object v4, v0, Llla0;->u:Ljava/lang/Object;

    check-cast v4, Ltla0;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, p0

    move-object p0, v2

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    :goto_1
    move-object p0, v2

    goto/16 :goto_9

    :cond_3
    iget p0, v0, Llla0;->x:I

    iget-object v2, v0, Llla0;->w:Ltla0;

    iget-object v5, v0, Llla0;->v:Lvng;

    iget-object v6, v0, Llla0;->u:Ljava/lang/Object;

    check-cast v6, Ltla0;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, p1

    move p1, p0

    move-object p0, v5

    move-object v5, v10

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p0, v5

    goto/16 :goto_9

    :cond_4
    iget p0, v0, Llla0;->x:I

    iget-object v2, v0, Llla0;->v:Lvng;

    iget-object v6, v0, Llla0;->u:Ljava/lang/Object;

    check-cast v6, Ltla0;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move p1, p0

    move-object p0, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltla0;->c:Ldk5;

    new-instance v2, Lvng;

    invoke-direct {v2, p1}, Lvng;-><init>(Ldk5;)V

    :try_start_4
    iput-object p0, v0, Llla0;->u:Ljava/lang/Object;

    iput-object v2, v0, Llla0;->v:Lvng;

    const/4 p1, 0x0

    iput p1, v0, Llla0;->x:I

    iput v6, v0, Llla0;->A:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v6, Lzla0;->d:Lzla0;

    new-instance v8, Lwq4;

    const/16 v9, 0x1b

    invoke-direct {v8, p0, v9}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6, v8, v0}, Ltla0;->j(Lzla0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    if-ne v6, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    :try_start_6
    iput-object p0, v0, Llla0;->u:Ljava/lang/Object;

    iput-object v2, v0, Llla0;->v:Lvng;

    iput-object p0, v0, Llla0;->w:Ltla0;

    iput p1, v0, Llla0;->x:I

    iput v5, v0, Llla0;->A:I

    invoke-virtual {p0, v0}, Ltla0;->g(Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v5, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, p0

    move-object p0, v2

    move-object v2, v6

    :goto_4
    :try_start_7
    check-cast v5, Lfma0;

    iput-object v5, v2, Ltla0;->serverHello:Lfma0;

    iget-object v2, v6, Ltla0;->serverHello:Lfma0;

    if-nez v2, :cond_9

    move-object v2, v7

    :cond_9
    invoke-virtual {v6, v2}, Ltla0;->k(Lfma0;)V

    iput-object v6, v0, Llla0;->u:Ljava/lang/Object;

    iput-object p0, v0, Llla0;->v:Lvng;

    iput-object v7, v0, Llla0;->w:Ltla0;

    iput p1, v0, Llla0;->x:I

    iput v4, v0, Llla0;->A:I

    invoke-virtual {v6, v0}, Ltla0;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v6

    :goto_5
    iput-object p0, v0, Llla0;->u:Ljava/lang/Object;

    iput-object v7, v0, Llla0;->v:Lvng;

    iput p1, v0, Llla0;->x:I

    iput v3, v0, Llla0;->A:I

    invoke-virtual {v4, v0}, Ltla0;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p0}, Lvng;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_8
    move-object p1, p0

    goto/16 :goto_1

    :catchall_3
    move-exception p0

    goto :goto_8

    :goto_9
    :try_start_8
    invoke-virtual {p0}, Lvng;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception p0

    sget-object v0, Lw18;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_c

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_a
    throw p1
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmla0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmla0;

    iget v1, v0, Lmla0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmla0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmla0;

    invoke-direct {v0, p0, p1}, Lmla0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmla0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmla0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmla0;->u:Ltla0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltla0;->i:Ltb10;

    iput-object p0, v0, Lmla0;->u:Ltla0;

    iput v3, v0, Lmla0;->x:I

    iget-object p1, p1, Lqs6;->e:Lma5;

    invoke-virtual {p1, v0}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyla0;

    iget-object v0, p1, Lyla0;->a:Lzla0;

    sget-object v1, Lzla0;->h:Lzla0;

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Lyla0;->b:Lkk5;

    invoke-static {p1}, Lewy;->w(Lkk5;)[B

    move-result-object p1

    iget-object v0, p0, Ltla0;->c:Ldk5;

    iget-object v1, p0, Ltla0;->serverHello:Lfma0;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    iget-object v1, v1, Lfma0;->c:Las7;

    iget v1, v1, Las7;->l:I

    invoke-static {v1}, Lhkj;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvng;->a(Ldk5;Ljava/lang/String;)[B

    move-result-object v0

    iget-object p0, p0, Ltla0;->masterSecret:Ljavax/crypto/spec/SecretKeySpec;

    if-nez p0, :cond_5

    move-object p0, v4

    :cond_5
    array-length v1, p1

    sget-object v2, Le9q;->d:[B

    invoke-static {p0, v2, v0, v1}, Lwfb;->t(Ljavax/crypto/spec/SecretKeySpec;[B[BI)[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    new-instance v0, Lio/ktor/network/tls/TLSException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Handshake: ServerFinished verification failed:\n                |Expected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3f

    invoke-static {p0, v4, v4, v2}, Ly52;->J([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n                |Actual: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v4, v4, v2}, Ly52;->J([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance p0, Lio/ktor/network/tls/TLSException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Finished handshake expected, received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lnla0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnla0;

    iget v1, v0, Lnla0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnla0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnla0;

    invoke-direct {v0, p0, p1}, Lnla0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnla0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnla0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lnla0;->w:I

    iget-object p0, p0, Ltla0;->i:Ltb10;

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0, v0}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyla0;

    iget-object p0, p1, Lyla0;->a:Lzla0;

    sget-object v0, Lzla0;->e:Lzla0;

    if-ne p0, v0, :cond_c

    iget-object p0, p1, Lyla0;->b:Lkk5;

    sget-object p1, Llma0;->b:Ludx;

    invoke-static {p0}, Lgbb;->z(Lkk5;)S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ludx;->a(I)Llma0;

    const/16 p1, 0x20

    new-array v1, p1, [B

    invoke-static {p0, v1, p1}, Lv8b;->E(Lkk5;[BI)V

    invoke-virtual {p0}, Luro;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-gt v2, p1, :cond_b

    new-array p1, p1, [B

    invoke-static {p0, p1, v2}, Lv8b;->E(Lkk5;[BI)V

    invoke-static {p0}, Lgbb;->z(Lkk5;)S

    move-result p1

    invoke-virtual {p0}, Luro;->readByte()B

    move-result v2

    int-to-short v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    if-nez v2, :cond_a

    invoke-virtual {p0}, Luro;->i()J

    move-result-wide v5

    long-to-int v2, v5

    if-nez v2, :cond_4

    new-instance p0, Lfma0;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p0, v1, p1, v0}, Lfma0;-><init>([BSLjava/util/List;)V

    return-object p0

    :cond_4
    invoke-static {p0}, Lgbb;->z(Lkk5;)S

    move-result v2

    and-int/2addr v2, v0

    invoke-virtual {p0}, Luro;->i()J

    move-result-wide v5

    long-to-int v5, v5

    if-ne v5, v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p0}, Luro;->i()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_8

    invoke-static {p0}, Lgbb;->z(Lkk5;)S

    move-result v5

    and-int/2addr v5, v0

    invoke-static {p0}, Lgbb;->z(Lkk5;)S

    move-result v6

    and-int/2addr v6, v0

    const/16 v7, 0x9

    invoke-static {v7}, Lot5;->F(I)[I

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    aget v11, v7, v10

    packed-switch v11, :pswitch_data_0

    throw v3

    :pswitch_0
    const/16 v12, 0xd

    goto :goto_4

    :pswitch_1
    const/16 v12, 0xb

    goto :goto_4

    :pswitch_2
    const/16 v12, 0xa

    goto :goto_4

    :pswitch_3
    const/4 v12, 0x5

    goto :goto_4

    :pswitch_4
    const/4 v12, 0x4

    goto :goto_4

    :pswitch_5
    const/4 v12, 0x3

    goto :goto_4

    :pswitch_6
    const/4 v12, 0x2

    goto :goto_4

    :pswitch_7
    move v12, v4

    goto :goto_4

    :pswitch_8
    move v12, v9

    :goto_4
    int-to-short v13, v5

    if-ne v12, v13, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_5
    if-eqz v11, :cond_7

    new-instance v5, Ldk5;

    invoke-direct {v5}, Ldk5;-><init>()V

    :try_start_0
    invoke-static {v6, p0}, Lewy;->v(ILkk5;)[B

    move-result-object v6

    array-length v7, v6

    invoke-static {v5, v6, v9, v7}, Lwzx;->P(Ldk5;[BII)V

    invoke-virtual {v5}, Ldk5;->j()Lkk5;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Lxla0;

    invoke-direct {v6, v11, v5}, Lxla0;-><init>(ILkk5;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Ldk5;->close()V

    throw p0

    :cond_7
    new-instance p0, Lio/ktor/network/tls/TLSException;

    const-string p1, "Unknown server hello extension type: "

    invoke-static {v5, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    new-instance p0, Lfma0;

    invoke-direct {p0, v1, p1, v2}, Lfma0;-><init>([BSLjava/util/List;)V

    return-object p0

    :cond_9
    new-instance p1, Lio/ktor/network/tls/TLSException;

    const-string v0, "Invalid extensions size: requested "

    const-string v1, ", available "

    invoke-static {v2, v0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Luro;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    new-instance p0, Lio/ktor/network/tls/TLSException;

    const-string p1, "Unsupported TLS compression method "

    const-string v0, " (only null 0 compression method is supported)"

    invoke-static {v2, p1, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_b
    new-instance p0, Lio/ktor/network/tls/TLSException;

    const-string p1, "sessionId length limit of 32 bytes exceeded: "

    const-string v0, " specified"

    invoke-static {v2, p1, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_c
    const-string p0, "Expected TLS handshake ServerHello but got "

    iget-object p1, p1, Lyla0;->a:Lzla0;

    invoke-static {p1, p0}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ltla0;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lola0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lola0;

    iget v1, v0, Lola0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lola0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lola0;

    invoke-direct {v0, p0, p1}, Lola0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lola0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lola0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lola0;->u:Lkk5;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldk5;

    invoke-direct {p1}, Ldk5;-><init>()V

    :try_start_1
    invoke-virtual {p1, v3}, Ldk5;->m(B)V

    invoke-virtual {p1}, Ldk5;->j()Lkk5;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Ltla0;->h:Lp30;

    new-instance v2, Lbma0;

    sget-object v4, Ldma0;->d:Ldma0;

    invoke-direct {v2, v4, p1}, Lbma0;-><init>(Ldma0;Lkk5;)V

    iput-object p1, v0, Lola0;->u:Lkk5;

    iput v3, v0, Lola0;->x:I

    invoke-interface {p0, v2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_2
    invoke-virtual {p0}, Luro;->release()V

    throw p1

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Ldk5;->close()V

    throw p0
.end method

.method public final i(Loy9;)Lm7a;
    .locals 6

    instance-of v0, p1, Lpla0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpla0;

    iget v1, v0, Lpla0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpla0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpla0;

    invoke-direct {v0, p0, p1}, Lpla0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpla0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpla0;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltla0;->a:Ly000;

    iget-object p1, p1, Ly000;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object p1, Lzla0;->f:Lzla0;

    new-instance v2, Lqla0;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lqla0;-><init>(II)V

    iput v3, v0, Lpla0;->w:I

    invoke-virtual {p0, p1, v2, v0}, Ltla0;->j(Lzla0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v4

    :cond_4
    invoke-static {p1}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final j(Lzla0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lsla0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsla0;

    iget v1, v0, Lsla0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsla0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsla0;

    invoke-direct {v0, p0, p3}, Lsla0;-><init>(Ltla0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lsla0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsla0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lsla0;->u:Lbma0;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Ldk5;

    invoke-direct {p3}, Ldk5;-><init>()V

    :try_start_1
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ldk5;->j()Lkk5;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    new-instance p3, Ldk5;

    invoke-direct {p3}, Ldk5;-><init>()V

    :try_start_2
    invoke-virtual {p2}, Luro;->i()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-static {p3, p1, v2}, Llcz;->E(Ldk5;Lzla0;I)V

    invoke-virtual {p3, p2}, Ldk5;->o(Lkk5;)V

    invoke-virtual {p3}, Ldk5;->j()Lkk5;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object p2, p0, Ltla0;->c:Ldk5;

    monitor-enter p2

    :try_start_3
    invoke-virtual {p1}, Luro;->g()Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p3, :cond_3

    monitor-exit p2

    goto :goto_3

    :cond_3
    :try_start_4
    new-instance p3, Lkk5;

    invoke-virtual {p1}, Luro;->h()Lmr7;

    move-result-object v2

    invoke-virtual {v2}, Lmr7;->e()Lmr7;

    move-result-object v4

    invoke-virtual {v2}, Lmr7;->f()Lmr7;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_1
    invoke-virtual {v2}, Lmr7;->e()Lmr7;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmr7;->l(Lmr7;)V

    invoke-virtual {v2}, Lmr7;->f()Lmr7;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_2
    invoke-virtual {p1}, Luro;->i()J

    move-result-wide v5

    iget-object v2, p1, Luro;->a:Lzox;

    invoke-direct {p3, v4, v5, v6, v2}, Lkk5;-><init>(Lmr7;JLzox;)V

    invoke-virtual {p2, p3}, Ldk5;->o(Lkk5;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p2

    :goto_3
    new-instance p2, Lbma0;

    sget-object p3, Ldma0;->f:Ldma0;

    invoke-direct {p2, p3, p1}, Lbma0;-><init>(Ldma0;Lkk5;)V

    :try_start_5
    iget-object p0, p0, Ltla0;->h:Lp30;

    iput-object p2, v0, Lsla0;->u:Lbma0;

    iput v3, v0, Lsla0;->x:I

    invoke-interface {p0, p2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_5
    iget-object p0, p0, Lbma0;->c:Lkk5;

    invoke-virtual {p0}, Luro;->release()V

    throw p1

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_6
    move-object v5, v6

    goto :goto_1

    :goto_6
    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {p3}, Ldk5;->close()V

    throw p0

    :catchall_4
    move-exception p0

    invoke-virtual {p3}, Ldk5;->close()V

    throw p0
.end method

.method public final k(Lfma0;)V
    .locals 6

    iget-object v0, p1, Lfma0;->c:Las7;

    iget-object p0, p0, Ltla0;->a:Ly000;

    iget-object p0, p0, Ly000;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lq670;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lurn;

    iget v4, v3, Lurn;->a:I

    iget v5, v0, Las7;->l:I

    if-ne v4, v5, :cond_0

    iget v3, v3, Lurn;->b:I

    iget v4, v0, Las7;->m:I

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_5

    iget-object p0, p1, Lfma0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lurn;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No sign algorithms in common. \nServer candidates: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \nClient candidates: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lio/ktor/network/tls/TLSException;

    invoke-direct {p1, p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p0, Lio/ktor/network/tls/TLSException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No appropriate hash algorithm for suite: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported cipher suite "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Las7;->b:Ljava/lang/String;

    const-string v0, " in SERVER_HELLO"

    invoke-static {p0, p1, v0}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    return-void
.end method
