.class public final Ltjz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/webrtc/VideoCodecInfo;

.field public b:Ljava/time/Instant;

.field public c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjz;->d:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/VideoCodecInfo;IZ)Lorg/webrtc/VideoCodecInfo;
    .locals 8

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    sget-object v1, Lvjz;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz p1, :cond_0

    iget-object v5, p1, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v7, "Candidate codec: "

    invoke-static {v7, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Ltjz;->b:Ljava/time/Instant;

    iget-object v5, p0, Ltjz;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v7, p0, Ltjz;->d:Ljava/time/Duration;

    invoke-virtual {v2, v7}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v2

    if-gtz v2, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, p2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    iput-object v0, p0, Ltjz;->b:Ljava/time/Instant;

    iput-object p1, p0, Ltjz;->a:Lorg/webrtc/VideoCodecInfo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ltjz;->c:Ljava/lang/Integer;

    :cond_3
    iget-object p1, v1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Ltjz;->a:Lorg/webrtc/VideoCodecInfo;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p2, v6

    :goto_1
    const-string p3, "Update codec: "

    invoke-static {p3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p1, v3, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Ltjz;->a:Lorg/webrtc/VideoCodecInfo;

    return-object p0
.end method
