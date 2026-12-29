.class public final Lpx8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lpx8;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lpx8;->b:[B

    return-void

    :array_0
    .array-data 1
        0x41t
        0x45t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x45t
        0x53t
        0x2ft
        0x47t
        0x43t
        0x4dt
        0x2ft
        0x4et
        0x6ft
        0x50t
        0x61t
        0x64t
        0x64t
        0x69t
        0x6et
        0x67t
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 6

    invoke-static {p1}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object p0

    array-length p1, p0

    add-int/lit8 p1, p1, -0x20

    array-length v0, p0

    invoke-static {p1, v0}, Ls52;->a(II)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    array-length v1, p0

    array-length v2, p0

    invoke-static {v1, v2}, Ls52;->a(II)V

    invoke-static {p0, p1, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v2, Lpx8;->b:[B

    invoke-direct {p1, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lvxf0;->g:[B

    invoke-direct {v3, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/16 v4, 0x1e

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    sget-object v4, Lmgq;->a:[B

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lpx8;->a:[B

    invoke-direct {v4, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    array-length v3, p0

    add-int/lit8 v3, v3, -0x10

    array-length v4, p0

    array-length v5, p0

    invoke-static {v4, v5}, Ls52;->a(II)V

    invoke-static {p0, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/16 v3, 0x80

    invoke-direct {v1, v3, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x22t
        0x75t
        -0x2ft
        0x4et
        0xct
        0x5dt
        0x4t
        -0x13t
        0x3at
        -0x6at
        -0x38t
        -0x7bt
        -0x9t
        0x23t
        0x2ct
        -0x65t
        -0x50t
        0x7bt
        -0x33t
        -0x22t
        0x11t
        0x12t
        0x59t
        0x78t
        0x3ft
        0x4bt
        0x61t
        -0x3ct
        0x54t
        0x1dt
    .end array-data
.end method
