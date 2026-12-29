.class public abstract Lwth;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v0, "h"

    const-string v1, "f"

    const-string v2, "q"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwth;->a:[Ljava/lang/String;

    sget-object v0, Lco50;->c:Lco50;

    sget-object v1, Lco50;->d:Lco50;

    sget-object v2, Lco50;->e:Lco50;

    sget-object v3, Lco50;->f:Lco50;

    sget-object v4, Lco50;->g:Lco50;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco50;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwth;->b:Ljava/util/List;

    sget-object v1, Lxke0;->c:Lxke0;

    sget-object v2, Lxke0;->d:Lxke0;

    sget-object v3, Lxke0;->e:Lxke0;

    sget-object v4, Lxke0;->f:Lxke0;

    sget-object v5, Lxke0;->g:Lxke0;

    sget-object v6, Lxke0;->h:Lxke0;

    sget-object v7, Lxke0;->i:Lxke0;

    sget-object v8, Lxke0;->j:Lxke0;

    sget-object v9, Lxke0;->k:Lxke0;

    filled-new-array/range {v1 .. v9}, [Lxke0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwth;->c:Ljava/util/List;

    sget-object v5, Lyke0;->c:Lyke0;

    sget-object v6, Lyke0;->d:Lyke0;

    sget-object v7, Lyke0;->e:Lyke0;

    sget-object v8, Lyke0;->f:Lyke0;

    sget-object v9, Lyke0;->g:Lyke0;

    sget-object v10, Lyke0;->h:Lyke0;

    sget-object v11, Lyke0;->i:Lyke0;

    sget-object v12, Lyke0;->j:Lyke0;

    sget-object v13, Lyke0;->k:Lyke0;

    filled-new-array/range {v5 .. v13}, [Lyke0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwth;->d:Ljava/util/List;

    filled-new-array {v2, v4}, [Lxke0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwth;->e:Ljava/util/List;

    filled-new-array {v6, v8}, [Lyke0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwth;->f:Ljava/util/List;

    return-void
.end method

.method public static a(ZIILjava/util/List;)Ljava/util/List;
    .locals 12

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lqcs;->d:Lqcs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$VideoLayer;->newBuilder()Llivekit/LivekitModels$VideoLayer$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$VideoLayer$Builder;->setWidth(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {p0, p2}, Llivekit/LivekitModels$VideoLayer$Builder;->setHeight(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {p0, v1}, Llivekit/LivekitModels$VideoLayer$Builder;->setQuality(Lqcs;)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {p0, v2}, Llivekit/LivekitModels$VideoLayer$Builder;->setBitrate(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {p0, v2}, Llivekit/LivekitModels$VideoLayer$Builder;->setSsrc(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0xa

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/RtpParameters$Encoding;

    iget-object p0, p0, Llivekit/org/webrtc/RtpParameters$Encoding;->j:Ljava/lang/String;

    sget-object v4, Lxj50;->a:Lkotlin/text/Regex;

    invoke-virtual {v4, p0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Lnxt;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lnxt;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lmxt;

    invoke-virtual {p0, v3}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4}, Lnxt;->a()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, Lmxt;

    invoke-virtual {v3, v5}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lnxt;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    check-cast v4, Lmxt;

    invoke-virtual {v4, v5}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v4, Lxj50;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llivekit/org/webrtc/RtpParameters$Encoding;

    iget-object p3, p3, Llivekit/org/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    if-nez p3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {v2, p0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lcxo;

    iget-boolean v0, v0, Lcxo;->c:Z

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Luwo;

    invoke-virtual {v0}, Luwo;->nextInt()I

    move-result v0

    invoke-static {}, Llivekit/LivekitModels$VideoLayer;->newBuilder()Llivekit/LivekitModels$VideoLayer$Builder;

    move-result-object v4

    int-to-float v5, p1

    int-to-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    div-float/2addr v5, v10

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    invoke-virtual {v4, v5}, Llivekit/LivekitModels$VideoLayer$Builder;->setWidth(I)Llivekit/LivekitModels$VideoLayer$Builder;

    int-to-float v5, p2

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v5, v8

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v5, v8

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    invoke-virtual {v4, v5}, Llivekit/LivekitModels$VideoLayer$Builder;->setHeight(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {v1}, Lqcs;->getNumber()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-static {v5}, Lqcs;->a(I)Lqcs;

    move-result-object v0

    invoke-virtual {v4, v0}, Llivekit/LivekitModels$VideoLayer$Builder;->setQuality(Lqcs;)Llivekit/LivekitModels$VideoLayer$Builder;

    int-to-float v0, p3

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    div-float/2addr v0, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Llivekit/LivekitModels$VideoLayer$Builder;->setBitrate(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {v4, v2}, Llivekit/LivekitModels$VideoLayer$Builder;->setSsrc(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    const-string p1, "can\'t parse scalability mode: "

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    move-object p0, p3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llivekit/org/webrtc/RtpParameters$Encoding;

    iget-object v5, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    if-nez v5, :cond_5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v7, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0x66

    sget-object v10, Lqcs;->f:Lqcs;

    if-eq v8, v9, :cond_b

    const/16 v9, 0x68

    if-eq v8, v9, :cond_9

    const/16 v9, 0x71

    if-eq v8, v9, :cond_7

    goto :goto_2

    :cond_7
    const-string v8, "q"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    sget-object v7, Lqcs;->b:Lqcs;

    goto :goto_3

    :cond_9
    const-string v8, "h"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    sget-object v7, Lqcs;->c:Lqcs;

    goto :goto_3

    :cond_b
    const-string v8, "f"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :goto_2
    move-object v7, v10

    goto :goto_3

    :cond_c
    move-object v7, v1

    :goto_3
    if-ne v7, v10, :cond_d

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v3, :cond_d

    move-object v7, v1

    :cond_d
    invoke-static {}, Llivekit/LivekitModels$VideoLayer;->newBuilder()Llivekit/LivekitModels$VideoLayer$Builder;

    move-result-object v8

    int-to-double v9, p1

    div-double/2addr v9, v5

    double-to-int v9, v9

    invoke-virtual {v8, v9}, Llivekit/LivekitModels$VideoLayer$Builder;->setWidth(I)Llivekit/LivekitModels$VideoLayer$Builder;

    int-to-double v9, p2

    div-double/2addr v9, v5

    double-to-int v5, v9

    invoke-virtual {v8, v5}, Llivekit/LivekitModels$VideoLayer$Builder;->setHeight(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {v8, v7}, Llivekit/LivekitModels$VideoLayer$Builder;->setQuality(Lqcs;)Llivekit/LivekitModels$VideoLayer$Builder;

    iget-object v0, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v8, v0}, Llivekit/LivekitModels$VideoLayer$Builder;->setBitrate(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {v8, v2}, Llivekit/LivekitModels$VideoLayer$Builder;->setSsrc(I)Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    return-object v4
.end method
