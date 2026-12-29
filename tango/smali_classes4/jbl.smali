.class public final Ljbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhla0;


# instance fields
.field public final a:Las7;

.field public final b:[B

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Las7;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbl;->a:Las7;

    iput-object p2, p0, Ljbl;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Lbma0;)Lbma0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbma0;->c:Lkk5;

    iget-object v3, v1, Lbma0;->a:Ldma0;

    invoke-virtual {v2}, Luro;->i()J

    move-result-wide v4

    iget v6, v2, Luro;->e:I

    iget v7, v2, Luro;->d:I

    sub-int/2addr v6, v7

    const/16 v9, 0x8

    if-le v6, v9, :cond_0

    add-int/lit8 v6, v7, 0x8

    iput v6, v2, Luro;->d:I

    iget-object v6, v2, Luro;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Luro;->h()Lmr7;

    move-result-object v6

    invoke-virtual {v2, v9, v6}, Luro;->k(ILmr7;)Lmr7;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, v6, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v10, v6, Lmr7;->b:I

    iget v11, v6, Lmr7;->c:I

    sub-int/2addr v11, v10

    if-lt v11, v9, :cond_2

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v6, v9}, Lmr7;->d(I)V

    invoke-static {v2, v6}, Lfxa0;->y(Luro;Lmr7;)V

    move-wide v6, v10

    :goto_0
    iget-object v10, v0, Ljbl;->a:Las7;

    iget v11, v10, Las7;->o:I

    iget v12, v10, Las7;->p:I

    iget-object v13, v10, Las7;->e:Ljava/lang/String;

    long-to-int v4, v4

    iget-wide v14, v0, Ljbl;->c:J

    const-wide/16 v16, 0x1

    move/from16 v18, v9

    const/4 v5, 0x0

    add-long v8, v14, v16

    iput-wide v8, v0, Ljbl;->c:J

    invoke-static {v13}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    sget-object v9, Le9q;->a:[B

    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    mul-int/lit8 v16, v12, 0x2

    move-object/from16 v17, v5

    add-int v5, v16, v11

    move/from16 v16, v4

    const-string v4, "/"

    invoke-static {v13, v4}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ljbl;->b:[B

    invoke-direct {v9, v0, v5, v11, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v4, 0x2

    mul-int/2addr v12, v4

    mul-int/2addr v11, v4

    add-int/2addr v11, v12

    iget v5, v10, Las7;->g:I

    add-int v12, v11, v5

    mul-int/lit8 v13, v5, 0x2

    add-int/2addr v13, v11

    invoke-static {v12, v13, v0}, Lv52;->j(II[B)[B

    move-result-object v0

    iget v11, v10, Las7;->h:I

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v5, v6, v7, v0}, Lyr7;->a(IJ[B)V

    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    iget v7, v10, Las7;->i:I

    mul-int/lit8 v10, v7, 0x8

    invoke-direct {v6, v10, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v8, v4, v9, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sub-int/2addr v11, v5

    sub-int v4, v16, v11

    sub-int/2addr v4, v7

    const/high16 v0, 0x10000

    if-ge v4, v0, :cond_1

    const/16 v0, 0xd

    new-array v0, v0, [B

    const/4 v5, 0x0

    invoke-static {v5, v14, v15, v0}, Lyr7;->a(IJ[B)V

    iget v5, v3, Ldma0;->a:I

    int-to-byte v5, v5

    aput-byte v5, v0, v18

    const/16 v5, 0x9

    const/4 v6, 0x3

    aput-byte v6, v0, v5

    const/16 v5, 0xa

    aput-byte v6, v0, v5

    int-to-short v4, v4

    invoke-static {v0, v4}, Lyr7;->b([BS)V

    invoke-virtual {v8, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    new-instance v0, Lbma0;

    iget-object v1, v1, Lbma0;->b:Llma0;

    sget-object v4, Lbs7;->m:Lbs7;

    invoke-static {v2, v8, v4}, Lcs7;->a(Lkk5;Ljavax/crypto/Cipher;Lkotlin/jvm/functions/Function1;)Lkk5;

    move-result-object v2

    invoke-direct {v0, v3, v1, v2}, Lbma0;-><init>(Ldma0;Llma0;Lkk5;)V

    return-object v0

    :cond_1
    const-string v0, "Content size should fit in 2 bytes, actual: "

    invoke-static {v4, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    return-object v17

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Not enough bytes to read a long integer of size 8."

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v18, v9

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, Lewy;->u(I)V

    throw v17
.end method

.method public final b(Lbma0;)Lbma0;
    .locals 13

    iget-object v0, p1, Lbma0;->a:Ldma0;

    iget-object v1, p1, Lbma0;->c:Lkk5;

    invoke-virtual {v1}, Luro;->i()J

    move-result-wide v2

    long-to-int v2, v2

    iget-wide v3, p0, Ljbl;->d:J

    iget-object v5, p0, Ljbl;->a:Las7;

    iget-object v6, v5, Las7;->e:Ljava/lang/String;

    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    sget-object v8, Le9q;->a:[B

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    iget v9, v5, Las7;->p:I

    mul-int/lit8 v10, v9, 0x2

    iget v11, v5, Las7;->o:I

    const-string v12, "/"

    invoke-static {v6, v12}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v12, p0, Ljbl;->b:[B

    invoke-direct {v8, v12, v10, v11, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v6, 0x2

    mul-int/2addr v9, v6

    mul-int/2addr v11, v6

    add-int/2addr v11, v9

    iget v9, v5, Las7;->g:I

    add-int v10, v11, v9

    invoke-static {v11, v10, v12}, Lv52;->j(II[B)[B

    move-result-object v10

    iget v11, v5, Las7;->h:I

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    invoke-static {v9, v3, v4, v10}, Lyr7;->a(IJ[B)V

    new-instance v9, Ljavax/crypto/spec/GCMParameterSpec;

    iget v5, v5, Las7;->i:I

    const/16 v11, 0x8

    mul-int/2addr v5, v11

    invoke-direct {v9, v5, v10}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/16 v5, 0xd

    new-array v5, v5, [B

    const/4 v8, 0x0

    invoke-static {v8, v3, v4, v5}, Lyr7;->a(IJ[B)V

    iget v0, v0, Ldma0;->a:I

    int-to-byte v0, v0

    aput-byte v0, v5, v11

    const/16 v0, 0x9

    const/4 v3, 0x3

    aput-byte v3, v5, v0

    const/16 v0, 0xa

    aput-byte v3, v5, v0

    int-to-short v0, v2

    invoke-static {v5, v0}, Lyr7;->b([BS)V

    invoke-virtual {v7, v5}, Ljavax/crypto/Cipher;->updateAAD([B)V

    iget-wide v2, p0, Ljbl;->d:J

    new-instance v0, Lxz3;

    invoke-direct {v0, v2, v3, v6}, Lxz3;-><init>(JI)V

    invoke-static {v1, v7, v0}, Lcs7;->a(Lkk5;Ljavax/crypto/Cipher;Lkotlin/jvm/functions/Function1;)Lkk5;

    move-result-object v0

    iget-wide v1, p0, Ljbl;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ljbl;->d:J

    new-instance p0, Lbma0;

    iget-object p1, p1, Lbma0;->a:Ldma0;

    invoke-direct {p0, p1, v0}, Lbma0;-><init>(Ldma0;Lkk5;)V

    return-object p0
.end method
