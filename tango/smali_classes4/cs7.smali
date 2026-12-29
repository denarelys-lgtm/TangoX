.class public abstract Lcs7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luj5;

    const/16 v1, 0x80

    const/high16 v2, 0x10000

    invoke-direct {v0, v1, v2}, Luj5;-><init>(II)V

    sput-object v0, Lcs7;->a:Luj5;

    return-void
.end method

.method public static final a(Lkk5;Ljavax/crypto/Cipher;Lkotlin/jvm/functions/Function1;)Lkk5;
    .locals 7

    sget-object v0, Lnh00;->a:Lgog;

    invoke-virtual {v0}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    sget-object v1, Lcs7;->a:Luj5;

    invoke-virtual {v1}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Ldk5;

    invoke-direct {v4}, Ldk5;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, v0}, Lvqs;->x0(Lkk5;Ljava/nio/ByteBuffer;)I

    move-result p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move p2, v5

    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, -0x1

    if-eq p2, v6, :cond_1

    invoke-virtual {p0}, Luro;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-object p0, v2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    invoke-virtual {p1, v5}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p0

    if-eqz p0, :cond_4

    move-object p2, v2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    if-le p0, p2, :cond_2

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object p0

    invoke-static {v4, p0}, Lwzx;->Q(Ldk5;[B)V

    goto :goto_2

    :cond_2
    move-object p0, v2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object p0, Lyr7;->a:Ljava/nio/ByteBuffer;

    move-object p2, v2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0, p2}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-object p0, v2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object p0, v2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object p0

    invoke-static {v4, p0}, Lwzx;->Q(Ldk5;[B)V

    goto :goto_2

    :cond_3
    move-object p0, v2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {v4, p0}, Lbzb;->H(Ldk5;Ljava/nio/ByteBuffer;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, Ldk5;->j()Lkk5;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lnh00;->a:Lgog;

    invoke-virtual {p1, v0}, Lr4f;->recycle(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Lr4f;->recycle(Ljava/lang/Object;)V

    :cond_5
    return-object p0

    :cond_6
    :try_start_2
    move-object p2, v2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p2

    move-object v6, v2

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-le p2, v6, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lr4f;->recycle(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    move-object v2, p2

    move v3, v5

    :cond_8
    move-object p2, v2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, p2}, Ljavax/crypto/Cipher;->update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-object p2, v2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object p2, v2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-static {v4, p2}, Lbzb;->H(Ldk5;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ldk5;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    sget-object p1, Lnh00;->a:Lgog;

    invoke-virtual {p1, v0}, Lr4f;->recycle(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    invoke-virtual {v1, v2}, Lr4f;->recycle(Ljava/lang/Object;)V

    :cond_9
    throw p0
.end method
