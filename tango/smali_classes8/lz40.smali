.class public final Llz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldrz;
.implements Llivekit/org/webrtc/VideoEncoderFactory;
.implements Lt9l;
.implements Ltqj;
.implements Lnh80;
.implements Lzq1;
.implements Lbo70;
.implements Lrg;
.implements Li12;
.implements Lyx7;
.implements Loqu;
.implements Lrr1;
.implements Lhfh;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Llz40;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Llz40;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 31
    new-instance v0, Lix70;

    .line 32
    invoke-direct {v0, p1}, Lfcm;-><init>(Landroid/view/View;)V

    .line 33
    iput-object p1, v0, Lix70;->h:Landroid/view/View;

    .line 34
    iput-object v0, p0, Llz40;->a:Ljava/lang/Object;

    return-void

    .line 35
    :cond_0
    new-instance v0, Lfcm;

    invoke-direct {v0, p1}, Lfcm;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Llz40;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf9g;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lds4;

    .line 27
    sget v1, Ld780;->a:F

    .line 28
    invoke-direct {v0, v1, p1}, Lds4;-><init>(FLf9g;)V

    iput-object v0, p0, Llz40;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 24
    iput-object p1, p0, Llz40;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p1, v0, 0x80

    const/16 v3, 0x80

    if-ne p1, v3, :cond_0

    and-int/lit8 p1, v0, 0x7f

    add-int/lit16 v0, p1, 0x80

    :cond_0
    and-int/lit16 p1, v1, 0x80

    if-ne p1, v3, :cond_1

    and-int/lit8 p1, v1, 0x7f

    add-int/lit16 v1, p1, 0x80

    :cond_1
    and-int/lit16 p1, v2, 0x80

    if-ne p1, v3, :cond_2

    and-int/lit8 p1, v2, 0x7f

    add-int/lit16 v2, p1, 0x80

    :cond_2
    and-int/lit16 p1, p0, 0x80

    if-ne p1, v3, :cond_3

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr p0, v3

    :cond_3
    int-to-long v3, v0

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    int-to-long v0, v1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method

.method public static C([BI)J
    .locals 4

    invoke-static {p1, p0}, Llz40;->B(I[B)J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x4

    invoke-static {p1, p0}, Llz40;->B(I[B)J

    move-result-wide p0

    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p0, v2

    const-wide v2, 0x100000000L

    div-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static t(BBIJ)V
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljup;

    const-string p2, "untrusted mode: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    const/16 p0, 0xf

    if-gt p2, p0, :cond_3

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljup;

    const-string p1, "zero transmitTime"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljup;

    const-string p1, "untrusted stratum: "

    invoke-static {p2, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljup;

    const-string p1, "unsynchronized server"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Ltle0;)V
    .locals 4

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->h2:Lb6w;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ltle0;->a:Landroid/os/ParcelUuid;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lffe0;->O2()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Ltle0;->a:Landroid/os/ParcelUuid;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ltle0;->a:Landroid/os/ParcelUuid;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lffe0;->U2()V

    invoke-virtual {p0}, Lffe0;->Q2()V

    move-object p1, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lffe0;->Q2()V

    iget-object p0, p0, Lffe0;->A1:Lb6w;

    if-eqz p1, :cond_5

    sget-object v1, Lwee0;->i:Lwee0;

    invoke-virtual {p0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v1, Lwee0;->d:Lwee0;

    invoke-virtual {p0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/Long;)Loxn;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Llz40;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lt08;

    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    new-instance v9, Ljava/net/DatagramSocket;

    invoke-direct {v9}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/16 v1, 0x30

    new-array v2, v1, [B

    new-instance v3, Ljava/net/DatagramPacket;

    const/16 v4, 0x7b

    invoke-direct {v3, v2, v1, v0, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    const/4 v4, 0x0

    aput-byte v0, v2, v4

    invoke-interface {v8}, Lt08;->getCurrentTimeMs()J

    move-result-wide v5

    invoke-interface {v8}, Lt08;->getElapsedTimeMs()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long v14, v5, v12

    mul-long v16, v14, v12

    sub-long v16, v5, v16

    const-wide v18, 0x83aa7e80L

    add-long v14, v14, v18

    const/16 v0, 0x18

    move/from16 p0, v4

    move-wide/from16 p1, v5

    shr-long v4, v14, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x28

    aput-byte v4, v2, v5

    const/16 v4, 0x10

    shr-long v6, v14, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x29

    aput-byte v6, v2, v7

    const/16 v18, 0x8

    shr-long v6, v14, v18

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x2a

    aput-byte v6, v2, v7

    long-to-int v6, v14

    int-to-byte v6, v6

    const/16 v7, 0x2b

    aput-byte v6, v2, v7

    const-wide v6, 0x100000000L

    mul-long v16, v16, v6

    div-long v16, v16, v12

    shr-long v6, v16, v0

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x2c

    aput-byte v6, v2, v7

    shr-long v6, v16, v4

    long-to-int v4, v6

    int-to-byte v4, v4

    const/16 v6, 0x2d

    aput-byte v4, v2, v6

    shr-long v6, v16, v18

    long-to-int v4, v6

    int-to-byte v4, v4

    const/16 v6, 0x2e

    aput-byte v4, v2, v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double/2addr v6, v12

    double-to-int v4, v6

    int-to-byte v4, v4

    const/16 v6, 0x2f

    aput-byte v4, v2, v6

    invoke-virtual {v9, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v2, Ljava/net/DatagramPacket;

    array-length v3, v1

    invoke-direct {v2, v1, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v9, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-interface {v8}, Lt08;->getElapsedTimeMs()J

    move-result-wide v2

    sub-long v6, v2, v10

    add-long v6, v6, p1

    aget-byte v4, v1, p0

    shr-int/lit8 v10, v4, 0x6

    and-int/lit8 v10, v10, 0x3

    int-to-byte v10, v10

    and-int/lit8 v4, v4, 0x7

    int-to-byte v4, v4

    const/4 v11, 0x1

    aget-byte v11, v1, v11

    and-int/lit16 v11, v11, 0xff

    invoke-static {v1, v0}, Llz40;->C([BI)J

    move-result-wide v12

    const/16 v0, 0x20

    invoke-static {v1, v0}, Llz40;->C([BI)J

    move-result-wide v14

    invoke-static {v1, v5}, Llz40;->C([BI)J

    move-result-wide v0

    invoke-static {v10, v4, v11, v0, v1}, Llz40;->t(BBIJ)V

    sub-long/2addr v14, v12

    sub-long/2addr v0, v6

    add-long/2addr v0, v14

    const-wide/16 v4, 0x2

    div-long/2addr v0, v4

    move-wide v4, v2

    move-wide v2, v6

    move-wide v6, v0

    new-instance v1, Loxn;

    invoke-direct/range {v1 .. v8}, Loxn;-><init>(JJJLt08;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Ljava/net/DatagramSocket;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v9

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    throw v0
.end method

.method public E(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lp5e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp5e0;

    iget v1, v0, Lp5e0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp5e0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp5e0;

    invoke-direct {v0, p0, p1}, Lp5e0;-><init>(Llz40;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp5e0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp5e0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcb6;

    iput v3, v0, Lp5e0;->w:I

    invoke-virtual {p0, v0}, Lcb6;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public F(Lexo;)V
    .locals 3

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    iget v0, p1, Lexo;->a:I

    iget v1, p1, Lexo;->b:I

    iget v2, p1, Lexo;->c:I

    iget p1, p1, Lexo;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public a()Lqrj;
    .locals 0

    sget-object p0, Ldqh;->a:Ldqh;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lca70;

    iget-object p0, p0, Lca70;->c:Ljava/lang/Object;

    check-cast p0, Lsok;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsok;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The zipper returned a null value"

    invoke-static {p0, p1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "target"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x21146ac3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "cashier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->Q0:Lvlm;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lvlm;->h()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 1

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Luti;

    sget-object v0, Luti;->a:Luti;

    if-eq p0, v0, :cond_1

    sget-object v0, Luti;->b:Luti;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;
    .locals 0

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lm2q;

    invoke-virtual {p0, p1}, Lm2q;->createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;

    move-result-object p0

    return-object p0
.end method

.method public d(Lt8h;)V
    .locals 1

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lbh80;

    iget-object v0, p0, Lbh80;->a1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lbh80;->Y0:Lb6w;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lli80;->a:Lli80;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object p1, Lli80;->b:Lli80;

    :goto_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lhq50;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ldl70;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {v0, p3, p2}, Llhb;->c(IFF)Ljr1;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lhr1;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lil70;->c(Lhq50;FFLjr1;Lhr1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lcr1;

    return-object p0
.end method

.method public f()Z
    .locals 1

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Luti;

    sget-object v0, Luti;->a:Luti;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(Lqqu;)V
    .locals 3

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Ls8c0;

    iget-object v0, p0, Ls8c0;->a:Lk9c0;

    iget-object v0, v0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v0

    iget-object p0, p0, Ls8c0;->b:Landroid/view/Window$Callback;

    const/16 v1, 0x6c

    if-eqz v0, :cond_0

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return-void
.end method

.method public get(I)Lnqj;
    .locals 0

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Larj;

    return-object p0
.end method

.method public getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 9

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lm2q;

    invoke-virtual {p0}, Lm2q;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    iget-object v5, v4, Llivekit/org/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    iget-object v6, v4, Llivekit/org/webrtc/VideoCodecInfo;->b:Ljava/util/Map;

    const-string v7, "vp9"

    const/4 v8, 0x1

    invoke-static {v5, v7, v8}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lj970;

    iget-object v7, v4, Llivekit/org/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    iget-object v8, v4, Llivekit/org/webrtc/VideoCodecInfo;->c:Ljava/util/List;

    invoke-direct {v5, v7, v6, v8}, Lj970;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    iput-object v4, v5, Lj970;->d:Llivekit/org/webrtc/VideoCodecInfo;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj970;

    iget-object v1, v1, Lj970;->d:Llivekit/org/webrtc/VideoCodecInfo;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-array v0, v2, [Llivekit/org/webrtc/VideoCodecInfo;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llivekit/org/webrtc/VideoCodecInfo;

    return-object p0
.end method

.method public h(Landroid/view/View;)Z
    .locals 3

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:I

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne v0, v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Lh46;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lh46;->j(Landroid/view/View;)V

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public i(Lqqu;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k(F)J
    .locals 4

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lds4;

    invoke-virtual {p0, p1}, Lds4;->b(F)D

    move-result-wide p0

    sget v0, Lfqj;->a:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public l(FF)F
    .locals 8

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lds4;

    invoke-virtual {p0, p2}, Lds4;->b(F)D

    move-result-wide v0

    sget v2, Lfqj;->a:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    iget v6, p0, Lds4;->a:F

    iget p0, p0, Lds4;->b:F

    mul-float/2addr v6, p0

    float-to-double v6, v6

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public m(JF)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lds4;

    invoke-virtual {p0, p3}, Lds4;->a(F)Leqj;

    move-result-object p0

    iget-wide v0, p0, Leqj;->c:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Lej1;->a(F)Ldj1;

    move-result-object p1

    iget p1, p1, Ldj1;->b:F

    iget p2, p0, Leqj;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Leqj;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public n(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lds4;

    invoke-virtual {p0, p2}, Lds4;->a(F)Leqj;

    move-result-object p0

    iget-wide v0, p0, Leqj;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget p3, p0, Leqj;->b:F

    iget p0, p0, Leqj;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, Lej1;->a(F)Ldj1;

    move-result-object p2

    iget p2, p2, Ldj1;->a:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public o(Llti;)Z
    .locals 2

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Luti;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :cond_1
    return v1

    :cond_2
    iget-object p0, p1, Llti;->g:Luti;

    sget-object p1, Luti;->c:Luti;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public onClick()V
    .locals 1

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getEffectsClickAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getActionCallback()Lb0c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    check-cast p0, Lmqb;

    invoke-virtual {p0, v0}, Lmqb;->k(Lhzb0;)V

    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Luti;

    sget-object v0, Luti;->b:Luti;

    if-eq p0, v0, :cond_1

    sget-object v0, Luti;->c:Luti;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public q(Lmh80;)V
    .locals 0

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lbh80;

    iget-object p0, p0, Lbh80;->Z0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lhzb0;)V
    .locals 7

    instance-of v0, p1, Ll540;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    sget-object v2, Lxfh;->k:Lxfh;

    new-instance v3, Laee0;

    const/16 p0, 0x12

    invoke-direct {v3, v1, p0}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e4(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->J2()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->d1:Lk0c0;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lk0c0;->t()Lhzb0;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lk0c0;->y(Lhzb0;)V

    invoke-virtual {p0}, Lffe0;->O2()V

    iget-object v0, p0, Lffe0;->h2:Lb6w;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-static {p1}, Lffe0;->W2(Lhzb0;)Lzee0;

    move-result-object v0

    iget-object p0, p0, Lffe0;->A1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lk0c0;->x()V

    invoke-virtual {p0}, Lffe0;->U2()V

    :cond_3
    :goto_1
    instance-of p0, p1, La60;

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->C2()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->O2()V

    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->b4(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    const p0, 0x7f141f97

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Llz40;->a:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Thread;

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Wrong thread"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public u(Lltu;)J
    .locals 2

    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    add-long/2addr p0, v0

    sget-object v0, Lvw20;->a:Luw20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvw20;->b:Lj7;

    invoke-virtual {v0}, Lj7;->f()J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public v(Lbd90;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmw80;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmw80;

    iget v4, v3, Lmw80;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmw80;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmw80;

    invoke-direct {v3, v0, v2}, Lmw80;-><init>(Llz40;Loy9;)V

    :goto_0
    iget-object v2, v3, Lmw80;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmw80;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lmw80;->A:I

    iget v1, v3, Lmw80;->z:I

    iget v4, v3, Lmw80;->y:I

    iget-object v5, v3, Lmw80;->x:Ljava/text/NumberFormat;

    iget-object v6, v3, Lmw80;->w:Le6f0;

    iget-object v7, v3, Lmw80;->v:Ljava/lang/String;

    iget-object v3, v3, Lmw80;->u:Le7y;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v0

    move v14, v1

    move-object v13, v3

    move v12, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget v2, v1, Lbd90;->b:I

    sget-object v5, Le7y;->c:Lrdx;

    iget-object v8, v1, Lbd90;->a:Ld8y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Le7y;->k:Lrzh;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le7y;

    iget-object v10, v9, Le7y;->a:Ld8y;

    if-ne v10, v8, :cond_3

    iget v5, v1, Lbd90;->c:I

    iget v6, v1, Lbd90;->d:I

    iget-object v8, v1, Lbd90;->e:Ljava/lang/String;

    iget-object v1, v1, Lbd90;->f:Le6f0;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v10

    iget-object v0, v0, Llz40;->a:Ljava/lang/Object;

    check-cast v0, Lk9y;

    iput-object v9, v3, Lmw80;->u:Le7y;

    iput-object v8, v3, Lmw80;->v:Ljava/lang/String;

    iput-object v1, v3, Lmw80;->w:Le6f0;

    iput-object v10, v3, Lmw80;->x:Ljava/text/NumberFormat;

    iput v2, v3, Lmw80;->y:I

    iput v5, v3, Lmw80;->z:I

    iput v6, v3, Lmw80;->A:I

    iput v7, v3, Lmw80;->D:I

    invoke-virtual {v0, v3}, Lk9y;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v17, v1

    move v12, v2

    move v14, v5

    move v15, v6

    move-object/from16 v16, v8

    move-object v13, v9

    move-object v5, v10

    move-object v2, v0

    :goto_1
    invoke-virtual {v5, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v11, Lcd90;

    invoke-direct/range {v11 .. v18}, Lcd90;-><init>(ILe7y;IILjava/lang/String;Le6f0;Ljava/lang/String;)V

    return-object v11

    :cond_5
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v6
.end method

.method public w(JJ)V
    .locals 8

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lrsc0;

    iget-object v0, p0, Lrsc0;->r:Lkji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v3, :cond_1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v6

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, La76;->i(Z)V

    iput-wide p1, v0, Lkji;->b:J

    cmp-long p1, p3, v1

    if-gtz p1, :cond_3

    const-wide/16 p1, -0x1

    cmp-long p1, p3, p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid file size = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, La76;->j(ZLjava/lang/Object;)V

    iput-wide p3, v0, Lkji;->c:J

    iget-object p0, p0, Lrsc0;->t:Landroidx/media3/transformer/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/transformer/c;->e()V

    iget-object p0, p0, Landroidx/media3/transformer/c;->j:Lmka0;

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, v5, v5}, Lmka0;->b(Ljava/lang/Object;III)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    return-void
.end method

.method public x(Lsc00;)V
    .locals 6

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loke0;

    iget-object p0, v0, Loke0;->u:Lyje0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyje0;->a(Lsc00;)V

    :cond_0
    sget-object p0, Lsc00;->d:Lsc00;

    if-ne p1, p0, :cond_1

    iget-object v4, v0, Loke0;->h:La5n;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Loke0;->n(Loke0;IZZLa5n;I)V

    :cond_1
    return-void
.end method

.method public y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lvrm;

    if-eqz p0, :cond_0

    check-cast p1, Lvrm;

    iget-object p0, p1, Lvrm;->a:Luqr;

    iget-object p0, p0, Luqr;->h:Lypm;

    invoke-static {p0}, Lmcb;->M(Lypm;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 6

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Llee;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Llee;->z(Lzrm;Liiq;Ln3;FF)V

    return-void
.end method
