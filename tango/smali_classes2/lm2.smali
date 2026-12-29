.class public final Llm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

.field public c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/util/List;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkm2;Lnm2;Lhz20;Lhz20;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp6h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp6h;-><init>(Z)V

    invoke-virtual {v0, p1, p2}, Lp6h;->b(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v0

    new-instance v2, Lhz20;

    const-wide/16 v3, 0x3e8

    invoke-direct {v2, v0, v1, v3, v4}, Lhz20;-><init>(JJ)V

    invoke-virtual {p6, v2}, Lhz20;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p6

    :goto_0
    invoke-virtual {p5, v2}, Lhz20;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p5

    :goto_1
    invoke-virtual {v0, v2}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v0

    new-instance v1, Lhz20;

    const-wide/32 v2, 0x3b9aca00

    const-wide/16 v4, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lhz20;-><init>(JJ)V

    invoke-virtual {v0, v1}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v0

    invoke-virtual {v0}, Lhz20;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    iput-wide v0, p0, Llm2;->a:J

    new-instance v5, Lnlv;

    const/16 v0, 0xf

    invoke-direct {v5, p0, v0}, Lnlv;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lzy1;

    invoke-direct {v6, p0, p5, p6}, Lzy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p3, Lkm2;->a:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    sget-object p3, Lnm2;->t0:Lmm2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;

    const/4 v8, 0x1

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;-><init>(Landroid/content/Context;Landroid/net/Uri;Lnlv;Lrm2;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llm2;->d:Ljava/util/List;

    return-void
.end method
