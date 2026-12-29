.class public final Lsjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoEncoderFactory$VideoEncoderSelector;


# instance fields
.field public final synthetic a:Lujz;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltjz;


# direct methods
.method public constructor <init>(Lujz;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ltjz;Lvjz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjz;->a:Lujz;

    iput-object p2, p0, Lsjz;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lsjz;->c:Ljava/util/List;

    iput-object p4, p0, Lsjz;->d:Ltjz;

    return-void
.end method


# virtual methods
.method public final a(IZ)Lorg/webrtc/VideoCodecInfo;
    .locals 11

    iget-object v0, p0, Lsjz;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lsjz;->d:Ltjz;

    const/4 v3, 0x0

    iget-object v4, p0, Lsjz;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnae0;

    iget v5, v1, Lnae0;->b:I

    if-ge p1, v5, :cond_0

    iget-object v1, v1, Lnae0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpae0;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    move-object v10, v9

    check-cast v10, Lorg/webrtc/VideoCodecInfo;

    invoke-static {v10, v5}, Laic0;->g(Lorg/webrtc/VideoCodecInfo;Lpae0;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move-object v9, v3

    :goto_1
    check-cast v9, Lorg/webrtc/VideoCodecInfo;

    if-eqz v9, :cond_1

    invoke-virtual {v2, v9, p1, p2}, Ltjz;->a(Lorg/webrtc/VideoCodecInfo;IZ)Lorg/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ly52;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoCodecInfo;

    invoke-virtual {v2, p0, p1, p2}, Ltjz;->a(Lorg/webrtc/VideoCodecInfo;IZ)Lorg/webrtc/VideoCodecInfo;

    move-result-object p0

    sget-object p2, Lvjz;->k:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p0, :cond_5

    iget-object v2, p0, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    const-string v4, "Current bitrate = "

    const-string v5, ", selected codec: "

    invoke-static {p1, v4, v5, v2}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p0
.end method

.method public final onAvailableBitrate(I)Lorg/webrtc/VideoCodecInfo;
    .locals 1

    iget-object v0, p0, Lsjz;->a:Lujz;

    iput p1, v0, Lujz;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsjz;->a(IZ)Lorg/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public final onCurrentEncoder(Lorg/webrtc/VideoCodecInfo;)V
    .locals 6

    sget-object v0, Lvjz;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "Current codec: "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v4, p1, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lsjz;->a:Lujz;

    iput-object v4, p0, Lujz;->b:Ljava/lang/String;

    return-void
.end method

.method public final onEncoderBroken()Lorg/webrtc/VideoCodecInfo;
    .locals 12

    iget-object v0, p0, Lsjz;->a:Lujz;

    iget-object v1, v0, Lujz;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Lujz;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lvjz;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Lujz;->b:Ljava/lang/String;

    const-string v7, "onEncoderBroken, broken codec: "

    invoke-static {v7, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lsjz;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_3

    aget-object v9, v3, v8

    move-object v10, v9

    check-cast v10, Lorg/webrtc/VideoCodecInfo;

    iget-object v10, v10, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    new-array v1, v7, [Lorg/webrtc/VideoCodecInfo;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    :goto_1
    if-ge v7, v2, :cond_5

    aget-object v3, v1, v7

    check-cast v3, Lorg/webrtc/VideoCodecInfo;

    sget-object v4, Lvjz;->k:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v3, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    iget-object v3, v3, Lorg/webrtc/VideoCodecInfo;->params:Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onEncoderBroken getSupportedCodecs: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " -- "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v5, v4, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget v0, v0, Lujz;->c:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lsjz;->a(IZ)Lorg/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0
.end method
