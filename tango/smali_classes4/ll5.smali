.class public final Lll5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhla0;


# instance fields
.field public final a:Las7;

.field public final b:[B

.field public final c:Ljavax/crypto/Cipher;

.field public final d:Ljavax/crypto/spec/SecretKeySpec;

.field public final e:Ljavax/crypto/Mac;

.field public final f:Ljavax/crypto/Cipher;

.field public final g:Ljavax/crypto/spec/SecretKeySpec;

.field public final h:Ljavax/crypto/Mac;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Las7;[B)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll5;->a:Las7;

    iput-object p2, p0, Lll5;->b:[B

    iget-object v0, p1, Las7;->e:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lll5;->c:Ljavax/crypto/Cipher;

    sget-object v1, Le9q;->a:[B

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget v2, p1, Las7;->p:I

    mul-int/lit8 v3, v2, 0x2

    iget v4, p1, Las7;->o:I

    const-string v5, "/"

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, p2, v3, v4, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iput-object v1, p0, Lll5;->d:Ljavax/crypto/spec/SecretKeySpec;

    iget-object p1, p1, Las7;->j:Ljava/lang/String;

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    iput-object v1, p0, Lll5;->e:Ljavax/crypto/Mac;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lll5;->f:Ljavax/crypto/Cipher;

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v2, v4, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iput-object v1, p0, Lll5;->g:Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lll5;->h:Ljavax/crypto/Mac;

    return-void
.end method


# virtual methods
.method public final a(Lbma0;)Lbma0;
    .locals 12

    iget-object v0, p1, Lbma0;->c:Lkk5;

    iget-object v1, p1, Lbma0;->a:Ldma0;

    iget-object v2, p0, Lll5;->a:Las7;

    iget v3, v2, Las7;->g:I

    invoke-static {v3, v0}, Lewy;->v(ILkk5;)[B

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v3, p0, Lll5;->f:Ljavax/crypto/Cipher;

    const/4 v5, 0x2

    iget-object v6, p0, Lll5;->g:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v3, v5, v6, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v4, Lbs7;->m:Lbs7;

    invoke-static {v0, v3, v4}, Lcs7;->a(Lkk5;Ljavax/crypto/Cipher;Lkotlin/jvm/functions/Function1;)Lkk5;

    move-result-object v0

    invoke-static {v0}, Lewy;->w(Lkk5;)[B

    move-result-object v0

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    array-length v4, v0

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    iget v3, v2, Las7;->p:I

    sub-int v5, v4, v3

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    array-length v7, v0

    :goto_0
    const/4 v8, 0x0

    if-ge v4, v7, :cond_1

    aget-byte v9, v0, v4

    and-int/lit16 v9, v9, 0xff

    if-ne v6, v9, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lio/ktor/network/tls/TLSException;

    const-string p1, "Padding invalid: expected "

    const-string v0, ", actual "

    invoke-static {v6, v9, p1, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object v4, p0, Lll5;->h:Ljavax/crypto/Mac;

    invoke-virtual {v4}, Ljavax/crypto/Mac;->reset()V

    sget-object v6, Le9q;->a:[B

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    iget v2, v2, Las7;->l:I

    invoke-static {v2}, Lhkj;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lll5;->b:[B

    invoke-direct {v6, v7, v3, v3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/16 v2, 0xd

    new-array v2, v2, [B

    iget-wide v6, p0, Lll5;->i:J

    const/4 v9, 0x0

    invoke-static {v9, v6, v7, v2}, Lyr7;->a(IJ[B)V

    iget v6, v1, Ldma0;->a:I

    int-to-byte v6, v6

    const/16 v7, 0x8

    aput-byte v6, v2, v7

    const/16 v6, 0x9

    const/4 v7, 0x3

    aput-byte v7, v2, v6

    const/16 v6, 0xa

    aput-byte v7, v2, v6

    int-to-short v6, v5

    invoke-static {v2, v6}, Lyr7;->b([BS)V

    iget-wide v6, p0, Lll5;->i:J

    const-wide/16 v10, 0x1

    add-long/2addr v6, v10

    iput-wide v6, p0, Lll5;->i:J

    invoke-virtual {v4, v2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v4, v0, v9, v5}, Ljavax/crypto/Mac;->update([BII)V

    invoke-virtual {v4}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    add-int/2addr v3, v5

    invoke-static {v5, v3}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v2, v9, [B

    goto :goto_1

    :cond_2
    iget v3, v2, Lkotlin/ranges/a;->a:I

    iget v2, v2, Lkotlin/ranges/a;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2, v0}, Lv52;->j(II[B)[B

    move-result-object v2

    :goto_1
    invoke-static {p0, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ldk5;

    invoke-direct {p0}, Ldk5;-><init>()V

    :try_start_0
    invoke-static {p0, v0, v9, v5}, Lwzx;->P(Ldk5;[BII)V

    invoke-virtual {p0}, Ldk5;->j()Lkk5;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lbma0;

    iget-object p1, p1, Lbma0;->b:Llma0;

    invoke-direct {v0, v1, p1, p0}, Lbma0;-><init>(Ldma0;Llma0;Lkk5;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ldk5;->close()V

    throw p1

    :cond_3
    new-instance p0, Lio/ktor/network/tls/TLSException;

    const-string p1, "Failed to verify MAC content"

    invoke-direct {p0, p1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(Lbma0;)Lbma0;
    .locals 11

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v1, p0, Lll5;->a:Las7;

    iget v2, v1, Las7;->g:I

    sget-object v3, Ls1b;->a:[C

    new-instance v3, Ldk5;

    invoke-direct {v3}, Ldk5;-><init>()V

    :goto_0
    :try_start_0
    iget v4, v3, Ldk5;->g:I

    iget v5, v3, Ldk5;->d:I

    iget v6, v3, Ldk5;->f:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v4

    if-ge v5, v2, :cond_1

    sget-object v4, Ldgx;->b:Lma5;

    invoke-virtual {v4}, Lma5;->o()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Ldgx;->c:Lz880;

    invoke-virtual {v4}, Lkotlinx/coroutines/c;->start()Z

    new-instance v4, La82;

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, La82;-><init>(IILmy9;)V

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v5, v4}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-static {v3, v4}, Lewy;->F(Ldk5;Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3}, Ldk5;->j()Lkk5;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lewy;->v(ILkk5;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v2, p0, Lll5;->c:Ljavax/crypto/Cipher;

    const/4 v3, 0x1

    iget-object v4, p0, Lll5;->d:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v3, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, p1, Lbma0;->c:Lkk5;

    iget-object p1, p1, Lbma0;->a:Ldma0;

    invoke-static {v0}, Lewy;->w(Lkk5;)[B

    move-result-object v0

    iget-object v4, p0, Lll5;->e:Ljavax/crypto/Mac;

    invoke-virtual {v4}, Ljavax/crypto/Mac;->reset()V

    sget-object v5, Le9q;->a:[B

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    iget v6, v1, Las7;->p:I

    iget v1, v1, Las7;->l:I

    invoke-static {v1}, Lhkj;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lll5;->b:[B

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v6, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/16 v1, 0xd

    new-array v1, v1, [B

    iget-wide v5, p0, Lll5;->j:J

    invoke-static {v8, v5, v6, v1}, Lyr7;->a(IJ[B)V

    iget v5, p1, Ldma0;->a:I

    int-to-byte v5, v5

    const/16 v6, 0x8

    aput-byte v5, v1, v6

    const/16 v5, 0x9

    const/4 v6, 0x3

    aput-byte v6, v1, v5

    const/16 v5, 0xa

    aput-byte v6, v1, v5

    array-length v5, v0

    int-to-short v5, v5

    invoke-static {v1, v5}, Lyr7;->b([BS)V

    iget-wide v5, p0, Lll5;->j:J

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iput-wide v5, p0, Lll5;->j:J

    invoke-virtual {v4, v1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v4, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v1

    new-instance v4, Ldk5;

    invoke-direct {v4}, Ldk5;-><init>()V

    :try_start_1
    array-length v5, v0

    invoke-static {v4, v0, v8, v5}, Lwzx;->P(Ldk5;[BII)V

    invoke-static {v4, v1}, Lwzx;->Q(Ldk5;[B)V

    iget v0, v4, Ldk5;->g:I

    iget v1, v4, Ldk5;->d:I

    iget v5, v4, Ldk5;->f:I

    sub-int/2addr v1, v5

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_2
    if-ge v8, v1, :cond_2

    invoke-virtual {v4, v0}, Ldk5;->m(B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ldk5;->j()Lkk5;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, Lwq4;

    invoke-direct {v1, p0, v3}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, Lcs7;->a(Lkk5;Ljavax/crypto/Cipher;Lkotlin/jvm/functions/Function1;)Lkk5;

    move-result-object p0

    new-instance v0, Lbma0;

    invoke-direct {v0, p1, p0}, Lbma0;-><init>(Ldma0;Lkk5;)V

    return-object v0

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Ldk5;->close()V

    throw p0

    :goto_3
    invoke-virtual {v3}, Ldk5;->close()V

    throw p0
.end method
