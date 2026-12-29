.class public final Lcom/sumsub/sns/internal/features/data/network/prooface/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/network/prooface/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/network/prooface/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u0007\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u000cJ\u000f\u0010\u0007\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ\u001f\u0010\u0007\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\'\u0010\u0007\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/network/prooface/b;",
        "Lcom/sumsub/sns/internal/features/data/network/prooface/a;",
        "<init>",
        "()V",
        "",
        "serverPublicKeyBase64",
        "",
        "a",
        "(Ljava/lang/String;)V",
        "",
        "data",
        "salt",
        "([B[B)[B",
        "Ljava/security/KeyPair;",
        "()Ljava/security/KeyPair;",
        "Ljava/security/Key;",
        "privateKey",
        "publicKey",
        "Ljavax/crypto/SecretKey;",
        "(Ljava/security/Key;Ljava/security/Key;)Ljavax/crypto/SecretKey;",
        "b",
        "(Ljava/lang/String;)Ljava/security/Key;",
        "buf",
        "",
        "off",
        "length",
        "Ljava/math/BigInteger;",
        "([BII)Ljava/math/BigInteger;",
        "Ljava/security/KeyPair;",
        "keyPair",
        "Ljavax/crypto/SecretKey;",
        "secretKey",
        "c",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/sumsub/sns/internal/features/data/network/prooface/b$a;


# instance fields
.field public final a:Ljava/security/KeyPair;

.field public b:Ljavax/crypto/SecretKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/data/network/prooface/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->c:Lcom/sumsub/sns/internal/features/data/network/prooface/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->a()Ljava/security/KeyPair;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->a:Ljava/security/KeyPair;

    return-void
.end method


# virtual methods
.method public final a([BII)Ljava/math/BigInteger;
    .locals 1

    if-nez p2, :cond_0

    .line 65
    array-length p0, p1

    if-eq p3, p0, :cond_1

    .line 66
    :cond_0
    new-array p0, p3, [B

    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, p0

    .line 68
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public final a()Ljava/security/KeyPair;
    .locals 1

    .line 54
    const-string p0, "EC"

    invoke-static {p0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    .line 55
    sget-object v0, Lcom/sumsub/sns/internal/features/data/network/prooface/c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/c;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/c;->b()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 56
    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/security/Key;Ljava/security/Key;)Ljavax/crypto/SecretKey;
    .locals 6

    .line 57
    const-string v0, "ECDH"

    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    const/4 p1, 0x1

    .line 59
    invoke-virtual {v0, p2, p1}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 60
    const-string p1, "AES"

    invoke-virtual {v0, p1}, Ljavax/crypto/KeyAgreement;->generateSecret(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p1

    .line 61
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Crypto: secret="

    .line 62
    invoke-static {p2, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->a:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->b(Ljava/lang/String;)Ljava/security/Key;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->a(Ljava/security/Key;Ljava/security/Key;)Ljavax/crypto/SecretKey;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->b:Ljavax/crypto/SecretKey;

    return-void
.end method

.method public a([B[B)[B
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->b([B[B)[B

    move-result-object p1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->a:Ljava/security/KeyPair;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, 0x3

    array-length v1, p2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    array-length v1, p1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v1, p0

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/security/Key;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x20

    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->a([BII)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v2, 0x21

    invoke-virtual {p0, p1, v2, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->a([BII)Ljava/math/BigInteger;

    move-result-object p0

    const-string p1, "EC"

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    new-instance v1, Ljava/security/spec/ECPublicKeySpec;

    new-instance v2, Ljava/security/spec/ECPoint;

    invoke-direct {v2, v0, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sget-object p0, Lcom/sumsub/sns/internal/features/data/network/prooface/c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/c;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/network/prooface/c;->b()Ljava/security/spec/ECParameterSpec;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    invoke-virtual {p1, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public final b([B[B)[B
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->b:Ljavax/crypto/SecretKey;

    if-eqz v0, :cond_0

    .line 46
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 47
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/b;->b:Ljavax/crypto/SecretKey;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 48
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Session key is not set"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
