.class public final Lugg0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:[B


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 0

    .line 10
    iput p2, p0, Lugg0;->l:I

    iput-object p1, p0, Lugg0;->m:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>([BLlpc0;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lugg0;->l:I

    iput-object p1, p0, Lugg0;->m:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lugg0;->l:I

    iget-object p0, p0, Lugg0;->m:[B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    array-length v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "Failed requirement."

    if-lt v0, v2, :cond_4

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    sget-object v5, Lu8d0;->b:Lt8d0;

    and-int/lit16 v2, v2, 0xff

    sget-object v5, Li9d0;->b:Lf9d0;

    add-int/lit8 v5, v2, 0x3

    int-to-byte v5, v5

    add-int/lit8 v6, v2, 0xb

    int-to-byte v6, v6

    add-int/lit8 v7, v2, 0xc

    int-to-byte v7, v7

    aget-byte v8, p0, v1

    if-ne v8, v5, :cond_4

    new-instance v5, Lu8d0;

    invoke-direct {v5, v7}, Lu8d0;-><init>(B)V

    new-instance v8, Lu8d0;

    invoke-direct {v8, v6}, Lu8d0;-><init>(B)V

    filled-new-array {v5, v8}, [Lu8d0;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    aget-byte v8, p0, v6

    new-instance v9, Lu8d0;

    invoke-direct {v9, v8}, Lu8d0;-><init>(B)V

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v5, v2

    int-to-byte v2, v5

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x7f

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v5

    if-gtz v5, :cond_4

    add-int/lit8 v5, v2, 0x4

    add-int/lit8 v8, v2, 0x13

    array-length v9, p0

    sub-int/2addr v9, v1

    if-le v9, v8, :cond_4

    add-int/lit8 v2, v2, 0x14

    array-length v4, p0

    invoke-static {v2, v4}, Ls52;->a(II)V

    invoke-static {p0, v5, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    array-length v5, p0

    array-length v8, p0

    invoke-static {v5, v8}, Ls52;->a(II)V

    invoke-static {p0, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    :try_start_0
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v8, Lfbg0;->h:Lfbg0;

    invoke-virtual {v8}, Leng0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v4, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0x10

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v0

    :goto_0
    if-ge v9, v8, :cond_0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/Collection;)[B

    move-result-object v4

    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v8, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lfbg0;->q:Lfbg0;

    invoke-virtual {v4}, Leng0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    new-instance v9, Lxng0;

    invoke-direct {v9, v4}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_2
    new-instance v9, Loig0;

    invoke-direct {v9, v4}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lfbg0;->l:Lfbg0;

    invoke-virtual {v4}, Leng0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-static {v9, v4}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/crypto/Cipher;

    invoke-virtual {v4, v6, v5, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v4, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    new-instance v4, Lxng0;

    invoke-direct {v4, v2}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v4, Loig0;

    invoke-direct {v4, v2}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v2, v4, Lxng0;

    if-eqz v2, :cond_2

    check-cast v4, Lxng0;

    iget-object v2, v4, Lxng0;->a:Ljava/lang/Object;

    check-cast v2, [B

    new-instance v3, Lyng0;

    aget-byte p0, p0, v6

    if-ne p0, v7, :cond_1

    goto :goto_4

    :cond_1
    move v1, v0

    :goto_4
    invoke-direct {v3, v2, v1}, Lyng0;-><init>([BZ)V

    new-instance p0, Lxng0;

    invoke-direct {p0, v3}, Lxng0;-><init>(Ljava/lang/Object;)V

    move-object v3, p0

    goto :goto_5

    :cond_2
    instance-of p0, v4, Loig0;

    if-eqz p0, :cond_3

    move-object v3, v4

    goto :goto_5

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    :goto_5
    return-object v3

    :pswitch_0
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    new-instance v1, Ljava/util/zip/InflaterInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    :try_start_3
    invoke-static {v1}, Lus30;->K(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Ljava/util/zip/InflaterInputStream;->close()V

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    new-instance v1, Ljava/util/zip/DeflaterInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2, v0}, Ljava/util/zip/DeflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Deflater;)V

    :try_start_5
    invoke-static {v1}, Lus30;->K(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v1}, Ljava/util/zip/DeflaterInputStream;->close()V

    return-object p0

    :catchall_4
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
