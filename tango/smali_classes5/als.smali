.class public final Lals;
.super Lx3z;
.source "SourceFile"

# interfaces
.implements Lemy;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:Llivekit/org/webrtc/PeerConnectionFactory;

.field public final B:Landroid/content/Context;

.field public final C:Llivekit/org/webrtc/h;

.field public final D:Lsls;

.field public final E:Lqgs;

.field public final F:Le4g;

.field public final G:Lkotlin/jvm/functions/Function1;

.field public final H:Lemy;

.field public final I:Lz750;

.field public final J:Lm850;

.field public K:Ljava/util/List;

.field public final L:Ljava/util/LinkedHashMap;

.field public final M:Ljava/util/LinkedHashMap;

.field public final N:Ljava/util/List;

.field public O:Lio/livekit/android/room/track/a;

.field public P:Lio/livekit/android/room/track/b;

.field public y:Z

.field public final z:Lio/livekit/android/room/a;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Llivekit/org/webrtc/PeerConnectionFactory;Landroid/content/Context;Llivekit/org/webrtc/h;Ljls;Lsls;Lqgs;Le4g;Lt6a;Lkotlin/jvm/functions/Function1;Lemy;Lz750;Lm850;)V
    .locals 1

    const-string p5, ""

    const/4 v0, 0x0

    invoke-direct {p0, p5, v0, p9}, Lx3z;-><init>(Ljava/lang/String;Ljava/lang/String;Lt6a;)V

    const/4 p5, 0x0

    iput-boolean p5, p0, Lals;->y:Z

    iput-object p1, p0, Lals;->z:Lio/livekit/android/room/a;

    iput-object p2, p0, Lals;->A:Llivekit/org/webrtc/PeerConnectionFactory;

    iput-object p3, p0, Lals;->B:Landroid/content/Context;

    iput-object p4, p0, Lals;->C:Llivekit/org/webrtc/h;

    iput-object p6, p0, Lals;->D:Lsls;

    iput-object p7, p0, Lals;->E:Lqgs;

    iput-object p8, p0, Lals;->F:Le4g;

    iput-object p10, p0, Lals;->G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lals;->H:Lemy;

    iput-object p12, p0, Lals;->I:Lz750;

    iput-object p13, p0, Lals;->J:Lm850;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lals;->L:Ljava/util/LinkedHashMap;

    sget-object p1, Lcfc0;->h:Lrzh;

    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lsot;->a(I)I

    move-result p3

    const/16 p4, 0x10

    if-ge p3, p4, :cond_0

    move p3, p4

    :cond_0
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcfc0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lals;->M:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lals;->N:Ljava/util/List;

    return-void
.end method

.method public static A(Lals;Lio/livekit/android/room/track/b;Leoe0;Lzks;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    new-instance v0, Leoe0;

    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object p2

    iget-boolean p2, p2, Lrls;->a:Z

    iget-object p4, p0, Lals;->F:Le4g;

    if-eqz p2, :cond_0

    iget-object p2, p4, Le4g;->f:Ldoe0;

    goto :goto_0

    :cond_0
    iget-object p2, p4, Le4g;->d:Ldoe0;

    :goto_0
    invoke-virtual {p2}, Lvx3;->g()Lxhe0;

    move-result-object v1

    invoke-virtual {p2}, Lvx3;->d()Z

    move-result v2

    invoke-virtual {p2}, Lvx3;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lvx3;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lvx3;->a()Lue3;

    move-result-object v5

    invoke-virtual {p2}, Lvx3;->b()Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    move-result-object v6

    invoke-virtual {p2}, Lvx3;->e()Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Leoe0;-><init>(Lxhe0;ZLjava/lang/String;Ljava/lang/String;Lue3;Llivekit/org/webrtc/RtpParameters$DegradationPreference;Ljava/util/List;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lals;->z(Lio/livekit/android/room/track/b;Leoe0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(ZLzec0;Leoe0;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v0, Lzec0;->a:I

    iget v0, v0, Lzec0;->b:I

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v1, Leoe0;->a:Lxhe0;

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v5, v1, Leoe0;->b:Z

    iget-object v6, v1, Leoe0;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    if-eqz v5, :cond_11

    :cond_0
    if-eqz v2, :cond_11

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const v7, 0x3faaaaab

    const v8, 0x3fe38e39

    const/4 v9, 0x0

    if-nez v4, :cond_7

    sget-object v4, Lwth;->a:[Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v4, Lwth;->b:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v4, v4

    int-to-float v10, v10

    div-float/2addr v4, v10

    sub-float v10, v4, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v10, v4

    if-gez v4, :cond_3

    sget-object v4, Lwth;->c:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v4, Lwth;->d:Ljava/util/List;

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lzke0;

    invoke-interface {v13}, Lzke0;->a()Ljae0;

    move-result-object v13

    iget v13, v13, Ljae0;->a:I

    if-lt v13, v10, :cond_4

    goto :goto_1

    :cond_5
    move-object v12, v9

    :goto_1
    check-cast v12, Lzke0;

    if-nez v12, :cond_6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lzke0;

    :cond_6
    invoke-interface {v12}, Lzke0;->getEncoding()Lxhe0;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->b:Lors;

    sget-object v10, Lngq;->a:Lors;

    invoke-virtual {v4, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "using video encoding: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v9, v10}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_8

    iget-object v12, v1, Leoe0;->c:Ljava/lang/String;

    invoke-static {v12}, Lvkz;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lxhe0;

    invoke-virtual {v0, v10, v11, v9}, Lxhe0;->a(DLjava/lang/String;)Llivekit/org/webrtc/RtpParameters$Encoding;

    move-result-object v0

    iput-object v6, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_8
    if-eqz v5, :cond_10

    iget-object v1, v1, Leoe0;->g:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v1, :cond_c

    sget-object v1, Lwth;->a:[Ljava/lang/String;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lxhe0;

    if-eqz p0, :cond_a

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v12, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v13, Lmfb;

    new-instance v14, Ljae0;

    div-int v15, v2, v12

    div-int v10, v0, v12

    invoke-direct {v14, v15, v10, v8, v5}, Ljae0;-><init>(IIIZ)V

    new-instance v10, Lxhe0;

    iget v11, v1, Lxhe0;->a:I

    int-to-float v12, v12

    move-object/from16 p0, v6

    float-to-double v5, v12

    move-object/from16 p2, v10

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    iget v6, v1, Lxhe0;->b:I

    div-int/2addr v6, v8

    mul-int/2addr v6, v5

    div-int/2addr v11, v6

    move-object/from16 v5, p2

    invoke-direct {v5, v11, v8}, Lxhe0;-><init>(II)V

    invoke-direct {v13, v14, v5}, Lmfb;-><init>(Ljae0;Lxhe0;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_9
    move-object v1, v7

    goto :goto_3

    :cond_a
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v1, v1

    int-to-float v5, v5

    div-float/2addr v1, v5

    sub-float v5, v1, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v5, v1

    if-gez v1, :cond_b

    sget-object v1, Lwth;->e:Ljava/util/List;

    goto :goto_3

    :cond_b
    sget-object v1, Lwth;->f:Ljava/util/List;

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->d:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_d

    const-string v6, "Simulcast is enabled but an empty list was set for simulcastLayers!"

    const/4 v12, 0x0

    invoke-static {v5, v12, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lxhe0;

    iget v2, v2, Lxhe0;->b:I

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lfks;

    invoke-direct {v5, v0}, Lfks;-><init>(I)V

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzke0;

    const/4 v6, 0x1

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzke0;

    const/16 v6, 0x1e0

    if-lt v0, v6, :cond_e

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lzke0;->a()Ljae0;

    move-result-object v6

    iget v7, v6, Ljae0;->a:I

    iget v6, v6, Ljae0;->b:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-double v7, v0

    int-to-double v9, v6

    div-double/2addr v7, v9

    invoke-interface {v5}, Lzke0;->getEncoding()Lxhe0;

    move-result-object v6

    invoke-interface {v5}, Lzke0;->getEncoding()Lxhe0;

    move-result-object v5

    iget v5, v5, Lxhe0;->b:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v6, Lxhe0;->a:I

    new-instance v9, Lxhe0;

    invoke-direct {v9, v6, v5}, Lxhe0;-><init>(II)V

    invoke-static {v3, v4, v9, v7, v8}, Lals;->l(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lxhe0;D)V

    :cond_e
    const/16 v5, 0x3c0

    if-lt v0, v5, :cond_f

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lzke0;->a()Ljae0;

    move-result-object v5

    iget v6, v5, Ljae0;->a:I

    iget v5, v5, Ljae0;->b:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v6, v0

    int-to-double v8, v5

    div-double/2addr v6, v8

    invoke-interface {v1}, Lzke0;->getEncoding()Lxhe0;

    move-result-object v0

    invoke-interface {v1}, Lzke0;->getEncoding()Lxhe0;

    move-result-object v1

    iget v1, v1, Lxhe0;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v0, Lxhe0;->a:I

    new-instance v2, Lxhe0;

    invoke-direct {v2, v0, v1}, Lxhe0;-><init>(II)V

    invoke-static {v3, v4, v2, v6, v7}, Lals;->l(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lxhe0;D)V

    :cond_f
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lxhe0;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v0, v1, v2}, Lals;->l(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lxhe0;D)V

    goto :goto_4

    :cond_10
    move-wide v1, v10

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lxhe0;

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v2, v12}, Lxhe0;->a(DLjava/lang/String;)Llivekit/org/webrtc/RtpParameters$Encoding;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v4

    :cond_11
    :goto_5
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public static final l(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lxhe0;D)V
    .locals 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    const/16 v1, 0x2e

    const/4 v2, 0x0

    if-gez v0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Discarding encoding with a scale down < 1.0: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq p2, p0, :cond_2

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Discarding duplicate encoding with a scale down == 1.0: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sget-object v0, Lwth;->a:[Ljava/lang/String;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p2, p3, p4, p0}, Lxhe0;->a(DLjava/lang/String;)Llivekit/org/webrtc/RtpParameters$Encoding;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string p0, "Attempting to add more encodings than we have rids for!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Lals;Lio/livekit/android/room/track/a;Lyx2;Loy9;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-object p2, p0, Lals;->F:Le4g;

    iget-object p2, p2, Le4g;->b:Lxx2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0xbb80

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p0, Lals;->F:Le4g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyx2;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lyx2;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZLcfc0;Ljava/lang/String;Z)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lals;->s(Lio/livekit/android/room/track/a;Lyx2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p8

    instance-of v1, v0, Lsks;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsks;

    iget v2, v1, Lsks;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsks;->C:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsks;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lsks;->B:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lsks;->C:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lsks;->A:Lcfc0;

    iget-object p1, v1, Lsks;->z:Ljava/lang/String;

    iget-object p2, v1, Lsks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lsks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lsks;->w:Lio/livekit/android/room/track/c;

    iget-object v4, v1, Lsks;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lsks;->u:Lals;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p0

    move-object v10, p1

    move-object v9, p2

    move-object p2, v3

    move-object p1, v4

    move-object p0, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lals;->z:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v0, :cond_c

    new-instance v9, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    iget-object v0, p0, Lx3z;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v6, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;->c:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;

    invoke-direct {v9, v6, v0, v3}, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Ltfx;->b:Ltfx;

    new-instance v6, Ltks;

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, p2

    move-object/from16 v10, p7

    invoke-direct/range {v6 .. v11}, Ltks;-><init>(Lals;Lio/livekit/android/room/track/c;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p0, v1, Lsks;->u:Lals;

    iput-object p1, v1, Lsks;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v1, Lsks;->w:Lio/livekit/android/room/track/c;

    iput-object p3, v1, Lsks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v9, p4

    iput-object v9, v1, Lsks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v10, p5

    iput-object v10, v1, Lsks;->z:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v1, Lsks;->A:Lcfc0;

    iput v4, v1, Lsks;->C:I

    invoke-static {v0, v6, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p3

    :goto_1
    check-cast v0, Lei60;

    invoke-interface {v1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v0, :cond_4

    iget-object v0, v0, Lei60;->b:Llivekit/org/webrtc/RtpTransceiver;

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_b

    instance-of v1, p2, Lio/livekit/android/room/track/b;

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Lio/livekit/android/room/track/b;

    iget-object v3, v1, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, v1, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    goto :goto_3

    :cond_5
    instance-of v1, p2, Lio/livekit/android/room/track/a;

    if-eqz v1, :cond_a

    move-object v1, p2

    check-cast v1, Lio/livekit/android/room/track/a;

    iget-object v3, v1, Lio/livekit/android/room/track/a;->m:Llivekit/org/webrtc/RtpTransceiver;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, v1, Lio/livekit/android/room/track/a;->m:Llivekit/org/webrtc/RtpTransceiver;

    :goto_3
    iget-object v1, p0, Lals;->z:Lio/livekit/android/room/a;

    iget-object v2, v0, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    iget-object v1, v1, Lio/livekit/android/room/a;->x:Lukz;

    new-instance v3, Lgm5;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, v2}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljgc0;

    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    instance-of v2, v1, Leoe0;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Leoe0;

    iget-object v2, v2, Leoe0;->c:Ljava/lang/String;

    invoke-static {v2}, Lvkz;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/RtpParameters$Encoding;

    if-eqz v3, :cond_6

    iget-object v5, v3, Llivekit/org/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    :cond_6
    if-eqz v5, :cond_8

    iget-object v3, p0, Lals;->z:Lio/livekit/android/room/a;

    new-instance v4, Lhfc0;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llivekit/org/webrtc/RtpParameters$Encoding;

    iget-object p1, p1, Llivekit/org/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    int-to-long v5, p1

    invoke-direct {v4, v2, v5, v6}, Lhfc0;-><init>(Ljava/lang/String;J)V

    iget-object p1, v3, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lukz;->i:Ljava/util/LinkedHashMap;

    new-instance v2, Lifc0;

    invoke-direct {v2, v10}, Lifc0;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    instance-of p1, v1, Leoe0;

    if-eqz p1, :cond_9

    check-cast v1, Leoe0;

    iget-object p1, v1, Leoe0;->c:Ljava/lang/String;

    iget-object p0, p0, Lals;->G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p0}, Lw850;->a(Llivekit/org/webrtc/RtpTransceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Lio/livekit/android/room/track/b;

    iput-object p1, p2, Lio/livekit/android/room/track/b;->n:Ljava/lang/String;

    iget-object p0, v1, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    invoke-static {v0, p0, v11}, Lbls;->a(Llivekit/org/webrtc/RtpTransceiver;Llivekit/org/webrtc/RtpParameters$DegradationPreference;Lcfc0;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    const-string p0, "Trying to publish a non local track of type "

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_b
    new-instance p1, Lio/livekit/android/room/track/TrackException$PublishException;

    const-string v0, "null sender returned from peer connection"

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lio/livekit/android/room/track/TrackException$PublishException;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p2, p1}, Lals;->x(Lals;Lio/livekit/android/room/track/c;Lio/livekit/android/room/track/TrackException$PublishException;)V

    throw p1

    :cond_c
    const-string p0, "publisher is not configured yet!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public static x(Lals;Lio/livekit/android/room/track/c;Lio/livekit/android/room/track/TrackException$PublishException;)V
    .locals 0

    iget-object p1, p0, Lx3z;->d:Ldto;

    new-instance p2, Lb4z;

    invoke-direct {p2, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p1, p2, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void
.end method

.method public static final y(Lals;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Llivekit/LivekitRtc$AddTrackRequest$Builder;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Luks;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Luks;

    iget v1, v0, Luks;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luks;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luks;

    invoke-direct {v0, p5}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Luks;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Luks;->x:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v7, Luks;->v:Lio/livekit/android/room/track/c;

    iget-object p0, v7, Luks;->u:Lals;

    :try_start_0
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lals;->z:Lio/livekit/android/room/a;

    iget-object p5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p5, Ljgc0;

    invoke-interface {p5}, Ljgc0;->getName()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_3

    iget-object p5, p3, Lio/livekit/android/room/track/c;->d:Ljava/lang/String;

    :cond_3
    move-object v3, p5

    iget-object p5, p3, Lio/livekit/android/room/track/c;->e:Lafc0;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    if-eqz p5, :cond_6

    if-eq p5, v2, :cond_5

    const/4 v4, 0x2

    if-ne p5, v4, :cond_4

    sget-object p5, Locs;->e:Locs;

    :goto_2
    move-object v4, p5

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p5, Locs;->c:Locs;

    goto :goto_2

    :cond_6
    sget-object p5, Locs;->b:Locs;

    goto :goto_2

    :goto_3
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljgc0;

    invoke-interface {p2}, Ljgc0;->getStream()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v7, Luks;->u:Lals;

    iput-object p3, v7, Luks;->v:Lio/livekit/android/room/track/c;

    iput v2, v7, Luks;->x:I

    move-object v2, p1

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lio/livekit/android/room/a;->b(Ljava/lang/String;Ljava/lang/String;Locs;Ljava/lang/String;Llivekit/LivekitRtc$AddTrackRequest$Builder;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    check-cast p5, Llivekit/LivekitModels$TrackInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p5

    :goto_5
    new-instance p2, Lio/livekit/android/room/track/TrackException$PublishException;

    const-string p4, "Failed to publish track"

    invoke-direct {p2, p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p3, p2}, Lals;->x(Lals;Lio/livekit/android/room/track/c;Lio/livekit/android/room/track/TrackException$PublishException;)V

    invoke-static {p1}, Lw7a;->a(Ljava/lang/Throwable;)V

    return-object v8
.end method


# virtual methods
.method public final B(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lyks;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyks;

    iget v1, v0, Lyks;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyks;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyks;

    invoke-direct {v0, p0, p1}, Lyks;-><init>(Lals;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyks;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyks;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyks;->w:Lio/livekit/android/room/track/c;

    iget-object v2, v0, Lyks;->v:Ljava/util/Iterator;

    iget-object v6, v0, Lyks;->u:Lals;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lyks;->w:Lio/livekit/android/room/track/c;

    iget-object v2, v0, Lyks;->v:Ljava/util/Iterator;

    iget-object v6, v0, Lyks;->u:Lals;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lals;->K:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Llqh;->a:Llqh;

    :cond_5
    iput-object v5, p0, Lals;->K:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmls;

    invoke-virtual {p1}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v6

    iget-object v7, p1, Lmls;->k:Ljgc0;

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    invoke-virtual {p0, v6, v8}, Lals;->D(Lio/livekit/android/room/track/c;Z)V

    invoke-virtual {p1}, Lhgc0;->a()Z

    move-result p1

    if-nez p1, :cond_6

    instance-of p1, v6, Lio/livekit/android/room/track/a;

    if-eqz p1, :cond_9

    move-object p1, v6

    check-cast p1, Lio/livekit/android/room/track/a;

    check-cast v7, Lyx2;

    iput-object p0, v0, Lyks;->u:Lals;

    iput-object v2, v0, Lyks;->v:Ljava/util/Iterator;

    iput-object v6, v0, Lyks;->w:Lio/livekit/android/room/track/c;

    iput v4, v0, Lyks;->z:I

    invoke-virtual {p0, p1, v7, v0}, Lals;->s(Lio/livekit/android/room/track/a;Lyx2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v9, v6

    move-object v6, p0

    move-object p0, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_9
    instance-of p1, v6, Lio/livekit/android/room/track/b;

    if-eqz p1, :cond_c

    move-object p1, v6

    check-cast p1, Lio/livekit/android/room/track/b;

    check-cast v7, Leoe0;

    iput-object p0, v0, Lyks;->u:Lals;

    iput-object v2, v0, Lyks;->v:Ljava/util/Iterator;

    iput-object v6, v0, Lyks;->w:Lio/livekit/android/room/track/c;

    iput v3, v0, Lyks;->z:I

    invoke-virtual {p0, p1, v7, v0}, Lals;->z(Lio/livekit/android/room/track/b;Leoe0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    move-object v9, v6

    move-object v6, p0

    move-object p0, v9

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_5
    if-nez p1, :cond_b

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->e()V

    :cond_b
    move-object p0, v6

    goto :goto_1

    :cond_c
    const-string p0, "LocalParticipant has a non local track publish?"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final C(Lcfc0;ZLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lzks;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzks;

    iget v1, v0, Lzks;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzks;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzks;

    invoke-direct {v0, p0, p3}, Lzks;-><init>(Lals;Loy9;)V

    :goto_0
    iget-object p3, v0, Lzks;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzks;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v7, :cond_9

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_7

    const/4 p0, 0x4

    if-eq v2, p0, :cond_4

    const/4 p0, 0x5

    if-ne v2, p0, :cond_3

    iget-object p0, v0, Lzks;->y:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lzks;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, v0, Lzks;->w:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object p2, v0, Lzks;->v:Ljava/io/Serializable;

    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lzks;->u:Lals;

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1

    goto/16 :goto_11

    :cond_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_12

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-static {}, Lqvd0;->v()V

    return-object v3

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object p0, v0, Lzks;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, v0, Lzks;->x:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lk8w;

    iget-object p0, v0, Lzks;->w:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, v0, Lzks;->v:Ljava/io/Serializable;

    if-eqz p0, :cond_5

    invoke-static {}, Lqvd0;->v()V

    return-object v3

    :cond_5
    :try_start_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_6

    throw v3

    :cond_6
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    iget-object p0, v0, Lzks;->y:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lzks;->x:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/track/a;

    iget-object p2, v0, Lzks;->w:Ljava/lang/Object;

    check-cast p2, Lk8w;

    iget-object v1, v0, Lzks;->v:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lzks;->u:Lals;

    :try_start_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v10, v0

    move-object v0, p3

    move-object p3, v1

    move-object v1, v10

    goto/16 :goto_4

    :catchall_2
    move-exception p0

    move-object v2, p2

    goto/16 :goto_9

    :cond_8
    iget-object p0, v0, Lzks;->y:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lzks;->x:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/track/b;

    iget-object p2, v0, Lzks;->w:Ljava/lang/Object;

    check-cast p2, Lk8w;

    iget-object v1, v0, Lzks;->v:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lzks;->u:Lals;

    :try_start_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v10, v0

    move-object v0, p3

    move-object p3, v1

    move-object v1, v10

    goto/16 :goto_b

    :catchall_3
    move-exception p0

    move-object v2, p2

    goto/16 :goto_e

    :cond_9
    iget-boolean p2, v0, Lzks;->z:Z

    iget-object p0, v0, Lzks;->y:Ljava/lang/Object;

    check-cast p0, Lk8w;

    iget-object p1, v0, Lzks;->x:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lzks;->w:Ljava/lang/Object;

    if-nez v2, :cond_a

    iget-object v2, v0, Lzks;->v:Ljava/io/Serializable;

    check-cast v2, Lcfc0;

    iget-object v8, v0, Lzks;->u:Lals;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    move-object v2, p0

    move-object p0, v8

    goto :goto_2

    :cond_a
    invoke-static {}, Lqvd0;->v()V

    return-object v3

    :cond_b
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p0, Lals;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8w;

    iput-object p0, v0, Lzks;->u:Lals;

    iput-object p1, v0, Lzks;->v:Ljava/io/Serializable;

    iput-object v3, v0, Lzks;->w:Ljava/lang/Object;

    iput-object p3, v0, Lzks;->x:Ljava/lang/Object;

    iput-object v2, v0, Lzks;->y:Ljava/lang/Object;

    iput-boolean p2, v0, Lzks;->z:Z

    iput v7, v0, Lzks;->C:I

    invoke-interface {v2, v0}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_c

    goto/16 :goto_a

    :cond_c
    :goto_2
    :try_start_6
    invoke-virtual {p0, p1}, Lals;->q(Lcfc0;)Lmls;

    move-result-object v8

    if-eqz p2, :cond_1d

    if-eqz v8, :cond_f

    invoke-virtual {v8, v6}, Lmls;->f(Z)V

    sget-object p0, Lcfc0;->c:Lcfc0;

    if-ne p1, p0, :cond_e

    invoke-virtual {v8}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object p0

    instance-of p0, p0, Lio/livekit/android/room/track/b;

    if-eqz p0, :cond_e

    invoke-virtual {v8}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object p0

    instance-of p1, p0, Lio/livekit/android/room/track/b;

    if-eqz p1, :cond_d

    check-cast p0, Lio/livekit/android/room/track/b;

    goto :goto_3

    :catchall_4
    move-exception p0

    move-object p1, v2

    goto/16 :goto_12

    :cond_d
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->j()V

    :cond_e
    iput-boolean v7, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_10

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x6

    if-eq p1, v7, :cond_18

    if-eq p1, v5, :cond_11

    if-eq p1, v4, :cond_10

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_20

    const-string p1, "Attempting to enable an unknown source, ignoring."

    invoke-static {p0, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Media Projection params is required to create a screen share track."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    iget-object p1, p0, Lals;->O:Lio/livekit/android/room/track/a;

    if-nez p1, :cond_12

    const-string p1, ""

    iget-object v5, p0, Lals;->F:Le4g;

    iget-object v5, v5, Le4g;->a:Lpgs;

    invoke-virtual {p0, p1, v5}, Lals;->m(Ljava/lang/String;Lpgs;)Lio/livekit/android/room/track/a;

    move-result-object p1

    iput-object p1, p0, Lals;->O:Lio/livekit/android/room/track/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_12
    :try_start_7
    iget-object v5, p1, Lio/livekit/android/room/track/a;->l:Lmq2;

    iget-object v8, p1, Lio/livekit/android/room/track/a;->o:Lf7w;

    sget-object v9, Lio/livekit/android/room/track/a;->r:[Lc1q;

    aget-object v9, v9, v6

    invoke-virtual {v8}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgs;

    invoke-interface {v5, v8}, Lmq2;->i(Lpgs;)V

    invoke-virtual {p1, v7}, Lio/livekit/android/room/track/c;->d(Z)V

    iput-object p0, v0, Lzks;->u:Lals;

    iput-object p3, v0, Lzks;->v:Ljava/io/Serializable;

    iput-object v2, v0, Lzks;->w:Ljava/lang/Object;

    iput-object p1, v0, Lzks;->x:Ljava/lang/Object;

    iput-object p3, v0, Lzks;->y:Ljava/lang/Object;

    iput v4, v0, Lzks;->C:I

    invoke-static {p0, p1, v3, v0, p2}, Lals;->t(Lals;Lio/livekit/android/room/track/a;Lyx2;Loy9;I)Ljava/lang/Object;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-ne p2, v1, :cond_13

    goto/16 :goto_a

    :cond_13
    move-object v1, p0

    move-object v0, p2

    move-object p0, p3

    move-object p2, v2

    :goto_4
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1, p1}, Lals;->r(Lio/livekit/android/room/track/c;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    move v7, v6

    goto :goto_6

    :catchall_5
    move-exception p0

    move-object v2, p2

    move-object v0, v1

    :goto_5
    move-object v1, p3

    goto :goto_9

    :cond_15
    :goto_6
    iput-boolean v7, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_16

    invoke-virtual {v1, p1}, Lals;->r(Lio/livekit/android/room/track/c;)Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {p1, v6}, Lio/livekit/android/room/track/c;->d(Z)V

    iget-object p0, p1, Lio/livekit/android/room/track/a;->l:Lmq2;

    invoke-interface {p0}, Lmq2;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_8

    :goto_7
    move-object p1, p2

    goto/16 :goto_12

    :catchall_6
    move-exception p0

    goto :goto_7

    :cond_16
    :goto_8
    move-object p1, p2

    move-object p2, p3

    goto/16 :goto_11

    :catchall_7
    move-exception p2

    move-object v0, p0

    move-object p0, p2

    goto :goto_5

    :goto_9
    :try_start_a
    iget-boolean p2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_17

    invoke-virtual {v0, p1}, Lals;->r(Lio/livekit/android/room/track/c;)Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {p1, v6}, Lio/livekit/android/room/track/c;->d(Z)V

    iget-object p1, p1, Lio/livekit/android/room/track/a;->l:Lmq2;

    invoke-interface {p1}, Lmq2;->stop()V

    :cond_17
    throw p0

    :cond_18
    invoke-virtual {p0}, Lals;->p()Lio/livekit/android/room/track/b;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {p1, v7}, Lio/livekit/android/room/track/c;->d(Z)V

    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->j()V

    iput-object p0, v0, Lzks;->u:Lals;

    iput-object p3, v0, Lzks;->v:Ljava/io/Serializable;

    iput-object v2, v0, Lzks;->w:Ljava/lang/Object;

    iput-object p1, v0, Lzks;->x:Ljava/lang/Object;

    iput-object p3, v0, Lzks;->y:Ljava/lang/Object;

    iput v5, v0, Lzks;->C:I

    invoke-static {p0, p1, v3, v0, p2}, Lals;->A(Lals;Lio/livekit/android/room/track/b;Leoe0;Lzks;I)Ljava/lang/Object;

    move-result-object p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-ne p2, v1, :cond_19

    :goto_a
    return-object v1

    :cond_19
    move-object v1, p0

    move-object v0, p2

    move-object p0, p3

    move-object p2, v2

    :goto_b
    :try_start_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, p1}, Lals;->r(Lio/livekit/android/room/track/c;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_d

    :catchall_8
    move-exception p0

    move-object v2, p2

    move-object v0, v1

    :goto_c
    move-object v1, p3

    goto :goto_e

    :cond_1a
    :goto_d
    move v6, v7

    :cond_1b
    iput-boolean v6, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_16

    invoke-virtual {v1, p1}, Lals;->r(Lio/livekit/android/room/track/c;)Z

    move-result p0

    if-nez p0, :cond_16

    iget-object p0, p1, Lio/livekit/android/room/track/b;->l:Lkae0;

    invoke-interface {p0}, Lkae0;->stopCapture()V

    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->e()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_8

    :catchall_9
    move-exception p2

    move-object v0, p0

    move-object p0, p2

    goto :goto_c

    :goto_e
    :try_start_e
    iget-boolean p2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_1c

    invoke-virtual {v0, p1}, Lals;->r(Lio/livekit/android/room/track/c;)Z

    move-result p2

    if-nez p2, :cond_1c

    iget-object p2, p1, Lio/livekit/android/room/track/b;->l:Lkae0;

    invoke-interface {p2}, Lkae0;->stopCapture()V

    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->e()V

    :cond_1c
    throw p0

    :cond_1d
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p2, v8, Lhgc0;->g:Lcfc0;

    sget-object v0, Lcfc0;->e:Lcfc0;

    if-ne p2, v0, :cond_1e

    invoke-virtual {p0, p1, v7}, Lals;->D(Lio/livekit/android/room/track/c;Z)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v8, v7}, Lmls;->f(Z)V

    iget-object p0, v8, Lhgc0;->g:Lcfc0;

    sget-object p2, Lcfc0;->c:Lcfc0;

    if-ne p0, p2, :cond_1f

    instance-of p0, p1, Lio/livekit/android/room/track/b;

    if-eqz p0, :cond_1f

    check-cast p1, Lio/livekit/android/room/track/b;

    iget-object p0, p1, Lio/livekit/android/room/track/b;->l:Lkae0;

    invoke-interface {p0}, Lkae0;->stopCapture()V

    :cond_1f
    :goto_f
    iput-boolean v7, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_20
    :goto_10
    move-object p2, p3

    move-object p1, v2

    :goto_11
    :try_start_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-interface {p1, v3}, Lk8w;->b(Ljava/lang/Object;)V

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_12
    invoke-interface {p1, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final D(Lio/livekit/android/room/track/c;Z)V
    .locals 8

    invoke-virtual {p0}, Lals;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmls;

    invoke-virtual {v3}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lmls;

    if-nez v1, :cond_3

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->b:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "this track was never published."

    invoke-static {p0, v2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lals;->L:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpp;

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lx3z;->x:[Lc1q;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v0, p0, Lx3z;->u:Lf7w;

    invoke-virtual {v0, v3}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lals;->z:Lio/livekit/android/room/a;

    invoke-virtual {v0}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v1

    sget-object v3, Lr89;->b:Lr89;

    if-ne v1, v3, :cond_8

    invoke-virtual {p1}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v1

    new-instance v3, Lxn20;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v2, v4}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    instance-of v1, p1, Lio/livekit/android/room/track/b;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lio/livekit/android/room/track/b;

    iget-object v3, v1, Lio/livekit/android/room/track/b;->p:Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    invoke-static {v4}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li970;

    iget-object v7, v7, Li970;->d:Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v7, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    new-instance v5, Lxn20;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v4, v2, v6}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_2
    iput-object v2, v1, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lio/livekit/android/room/track/c;->e()V

    :cond_9
    iget-object p1, p0, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz p1, :cond_b

    iget-object p2, p1, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v0, Lc250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v2, p1

    :goto_3
    invoke-virtual {p2, v0, v2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_b
    new-instance p1, Lz3z;

    invoke-direct {p1, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p2, p0, Lx3z;->c:Ltx9;

    iget-object p0, p0, Lx3z;->d:Ldto;

    invoke-virtual {p0, p1, p2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void
.end method

.method public final a(Lrn90;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lals;->H:Lemy;

    invoke-interface {p0, p1, p2}, Lemy;->a(Lrn90;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lx3z;->i(Llivekit/LivekitModels$ParticipantInfo;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getTracksList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Llivekit/LivekitModels$TrackInfo;->getSid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmls;

    if-eqz v2, :cond_1

    check-cast v1, Lmls;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lhgc0;->a()Z

    move-result v1

    invoke-virtual {v0}, Llivekit/LivekitModels$TrackInfo;->getMuted()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lals;->z:Lio/livekit/android/room/a;

    iget-object v2, p0, Lx3z;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lio/livekit/android/room/a;->s(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 6

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhgc0;

    invoke-virtual {v1}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lio/livekit/android/room/track/c;->e()V

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lals;->D(Lio/livekit/android/room/track/c;Z)V

    :try_start_0
    invoke-virtual {v3}, Lio/livekit/android/room/track/c;->a()V

    iget-object v4, p0, Lals;->O:Lio/livekit/android/room/track/a;

    if-ne v3, v4, :cond_1

    iput-object v2, p0, Lals;->O:Lio/livekit/android/room/track/a;

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lals;->P:Lio/livekit/android/room/track/b;

    if-ne v3, v4, :cond_0

    iput-object v2, p0, Lals;->P:Lio/livekit/android/room/track/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->b:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception thrown when cleaning up local participant track "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lals;->K:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Llqh;->a:Llqh;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmls;

    invoke-virtual {v1}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Lio/livekit/android/room/track/c;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->b:Lors;

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lngq;->a:Lors;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_6

    sget-object v5, Lngq;->a:Lors;

    const-string v5, "Exception stopping republish track:"

    invoke-static {v4, v3, v5}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lio/livekit/android/room/track/c;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->b:Lors;

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_5

    sget-object v4, Lngq;->a:Lors;

    const-string v4, "Exception disposing republish track:"

    invoke-static {v3, v1, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iput-object v2, p0, Lals;->K:Ljava/util/List;

    :try_start_3
    iget-object v0, p0, Lals;->O:Lio/livekit/android/room/track/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lio/livekit/android/room/track/a;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_8
    :try_start_4
    iget-object v0, p0, Lals;->P:Lio/livekit/android/room/track/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lio/livekit/android/room/track/b;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_9
    iput-object v2, p0, Lals;->O:Lio/livekit/android/room/track/a;

    iput-object v2, p0, Lals;->P:Lio/livekit/android/room/track/b;

    return-void
.end method

.method public final m(Ljava/lang/String;Lpgs;)Lio/livekit/android/room/track/a;
    .locals 13

    sget-object v0, Lio/livekit/android/room/track/a;->q:Logs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    iget-object v1, p0, Lals;->B:Landroid/content/Context;

    invoke-static {v1, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    const-string v1, "Record audio permissions not granted, microphone recording will not be used."

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Llivekit/org/webrtc/MediaConstraints;

    invoke-direct {v0}, Llivekit/org/webrtc/MediaConstraints;-><init>()V

    new-instance v1, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    iget-boolean v2, p2, Lpgs;->b:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "googEchoCancellation"

    invoke-direct {v1, v3, v2}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    iget-boolean v3, p2, Lpgs;->c:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "googAutoGainControl"

    invoke-direct {v2, v4, v3}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    iget-boolean v4, p2, Lpgs;->d:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "googHighpassFilter"

    invoke-direct {v3, v5, v4}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    iget-boolean v5, p2, Lpgs;->a:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "googNoiseSuppression"

    invoke-direct {v4, v6, v5}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    iget-boolean v6, p2, Lpgs;->e:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "googTypingNoiseDetection"

    invoke-direct {v5, v7, v6}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Llivekit/org/webrtc/MediaConstraints;->b:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lals;->A:Llivekit/org/webrtc/PeerConnectionFactory;

    invoke-virtual {v1, v0}, Llivekit/org/webrtc/PeerConnectionFactory;->d(Llivekit/org/webrtc/MediaConstraints;)Lxw2;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Llivekit/org/webrtc/PeerConnectionFactory;->e(Ljava/lang/String;Lxw2;)Llivekit/org/webrtc/AudioTrack;

    move-result-object v5

    iget-object p0, p0, Lals;->E:Lqgs;

    iget-object p0, p0, Lqgs;->a:Lp0e;

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Lpgq;

    invoke-virtual {v0}, Lpgq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lly2;

    sget-object v8, Losg;->a:Likf;

    invoke-static {v8}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnq2;

    iget-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lzl2;

    iget-object v0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, Llub;

    invoke-virtual {v0}, Llub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmq2;

    iget-object p0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p0, Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lev20;

    new-instance v3, Lio/livekit/android/room/track/a;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v12}, Lio/livekit/android/room/track/a;-><init>(Ljava/lang/String;Llivekit/org/webrtc/AudioTrack;Lpgs;Lly2;Lt6a;Lnq2;Lzl2;Lmq2;Lev20;)V

    return-object v3
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, Lals;->j()V

    iget-object v0, p0, Lals;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lb08;->b:Lb08;

    const/16 v0, 0xd

    sget-object v1, Lx3z;->x:[Lc1q;

    aget-object v0, v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lx3z;->s:Lf7w;

    invoke-virtual {v3, v2}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lx3z;->c:Ltx9;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    const-string v2, ""

    iput-object v2, p0, Lx3z;->a:Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    iget-object v2, p0, Lx3z;->k:Lf7w;

    invoke-virtual {v2, v3}, Lf7w;->h(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v2, v1, v2

    iget-object v2, p0, Lx3z;->g:Lf7w;

    invoke-virtual {v2, v3}, Lf7w;->h(Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v2, v1, v2

    iget-object v2, p0, Lx3z;->l:Lf7w;

    invoke-virtual {v2, v3}, Lf7w;->h(Ljava/lang/Object;)V

    aget-object v0, v1, v0

    iget-object v0, p0, Lx3z;->f:Lf7w;

    invoke-virtual {v0, v3}, Lf7w;->h(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget-object v0, v1, v0

    iget-object v0, p0, Lx3z;->o:Lf7w;

    invoke-virtual {v0, v3}, Lf7w;->h(Ljava/lang/Object;)V

    sget-object v0, Lq89;->e:Lq89;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    iget-object p0, p0, Lx3z;->p:Lf7w;

    invoke-virtual {p0, v0}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhgc0;

    instance-of v2, v1, Lmls;

    if-eqz v2, :cond_1

    check-cast v1, Lmls;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lio/livekit/android/room/track/b;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lals;->P:Lio/livekit/android/room/track/b;

    if-nez v0, :cond_10

    iget-object v0, v1, Lals;->F:Le4g;

    iget-object v0, v0, Le4g;->c:Lrls;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2}, Lrls;->a(Lrls;Ljava/lang/String;Lj06;I)Lrls;

    move-result-object v2

    sget-object v0, Lio/livekit/android/room/track/b;->t:Lh2b;

    iget-object v4, v1, Lals;->A:Llivekit/org/webrtc/PeerConnectionFactory;

    iget-object v5, v1, Lals;->B:Landroid/content/Context;

    iget-object v6, v1, Lals;->C:Llivekit/org/webrtc/h;

    iget-object v7, v1, Lals;->D:Lsls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v5, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lvw5;->a:Ljava/util/ArrayList;

    sget-object v0, Lvw5;->a:Ljava/util/ArrayList;

    new-instance v8, Ljda;

    const/16 v9, 0x19

    invoke-direct {v8, v9}, Ljda;-><init>(I)V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luw5;

    iget v0, v9, Luw5;->a:I

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltv5;->c:Ljava/util/HashMap;

    const-string v0, "camera"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_2

    aget-object v15, v12, v14

    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v15

    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v15, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v15, 0x2

    if-ne v11, v15, :cond_1

    :goto_1
    const/4 v11, 0x0

    goto :goto_3

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    const-string v11, "Camera2Enumerator"

    const-string v12, "Failed to check if camera2 is supported"

    invoke-static {v11, v12, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :pswitch_0
    move v11, v10

    :goto_3
    if-eqz v11, :cond_0

    invoke-virtual {v9, v5}, Luw5;->b(Landroid/content/Context;)Lvx5;

    move-result-object v0

    new-instance v8, Ljy5;

    invoke-direct {v8}, Ljy5;-><init>()V

    iget-object v11, v2, Lrls;->b:Ljava/lang/String;

    iget-object v12, v2, Lrls;->c:Lj06;

    invoke-static {v0, v11, v12}, Lvw5;->b(Lvx5;Ljava/lang/String;Lj06;)Ltw5;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v2, v3

    goto/16 :goto_a

    :cond_3
    iget v11, v9, Luw5;->a:I

    packed-switch v11, :pswitch_data_1

    invoke-virtual {v9, v5}, Luw5;->b(Landroid/content/Context;)Lvx5;

    move-result-object v9

    sget-object v11, Lvw5;->a:Ljava/util/ArrayList;

    iget-object v11, v2, Lrls;->b:Ljava/lang/String;

    iget-object v12, v2, Lrls;->c:Lj06;

    invoke-static {v9, v11, v12}, Lvw5;->b(Lvx5;Ljava/lang/String;Lj06;)Ltw5;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v12, v11, Ltw5;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v12, v3

    :goto_4
    check-cast v9, Ltv5;

    new-instance v13, Lnv5;

    iget-object v9, v9, Ltv5;->a:Landroid/content/Context;

    invoke-direct {v13, v9, v12, v8}, Lnv5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljy5;)V

    new-instance v8, Lov5;

    const-string v9, "camera"

    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/CameraManager;

    if-eqz v11, :cond_5

    iget-object v11, v11, Ltw5;->a:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v11, v3

    :goto_5
    invoke-direct {v8, v13, v9, v11}, Lov5;-><init>(Lnv5;Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1
    sget-object v11, Lvw5;->a:Ljava/util/ArrayList;

    iget-object v9, v9, Luw5;->b:Ljava/lang/Object;

    check-cast v9, Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Let5;

    iget-object v12, v2, Lrls;->b:Ljava/lang/String;

    iget-object v13, v2, Lrls;->c:Lj06;

    invoke-static {v11, v12, v13}, Lvw5;->b(Lvx5;Ljava/lang/String;Lj06;)Ltw5;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v12, v11, Ltw5;->a:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v12, v3

    :goto_6
    invoke-static {v12}, Let5;->c(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lpli;->l0(I)Ljava/util/List;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Let5;

    if-eqz v11, :cond_7

    iget-object v12, v11, Ltw5;->a:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v12, v3

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lct5;

    invoke-direct {v9, v12, v8}, Lct5;-><init>(Ljava/lang/String;Ljy5;)V

    new-instance v8, Ldt5;

    if-eqz v11, :cond_8

    iget-object v11, v11, Ltw5;->a:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v11, v3

    :goto_8
    invoke-direct {v8, v9, v11}, Ldt5;-><init>(Lct5;Ljava/lang/String;)V

    :goto_9
    iget-object v9, v0, Ltw5;->a:Ljava/lang/String;

    iget-object v0, v0, Ltw5;->b:Lj06;

    const/16 v11, 0x9

    invoke-static {v2, v9, v0, v11}, Lrls;->a(Lrls;Ljava/lang/String;Lj06;I)Lrls;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    if-nez v2, :cond_a

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_9

    const-string v2, "Failed to open camera"

    invoke-static {v0, v3, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    move-object v2, v3

    :cond_a
    if-eqz v2, :cond_d

    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkae0;

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lrls;

    iget-boolean v0, v11, Lrls;->a:Z

    invoke-virtual {v4, v0}, Llivekit/org/webrtc/PeerConnectionFactory;->g(Z)Llivekit/org/webrtc/v;

    move-result-object v10

    iget-object v0, v11, Lrls;->d:Ljae0;

    iget-boolean v2, v0, Ljae0;->d:Z

    if-eqz v2, :cond_b

    new-instance v3, Ldk50;

    iget v2, v0, Ljae0;->a:I

    iget v0, v0, Ljae0;->b:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Ldk50;->b:I

    iput v0, v3, Ldk50;->c:I

    :cond_b
    invoke-virtual {v10, v3}, Llivekit/org/webrtc/v;->b(Ldk50;)V

    const-string v0, "VideoCaptureThread"

    invoke-interface {v6}, Llivekit/org/webrtc/h;->getEglBaseContext()Lsih;

    move-result-object v2

    invoke-static {v0, v2}, Llivekit/org/webrtc/n;->a(Ljava/lang/String;Lsih;)Llivekit/org/webrtc/n;

    move-result-object v0

    new-instance v2, Lj66;

    invoke-direct {v2}, Lj66;-><init>()V

    iget-object v3, v10, Llivekit/org/webrtc/v;->g:Llivekit/org/webrtc/u;

    monitor-enter v2

    :try_start_1
    iget-object v6, v2, Lj66;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-interface {v9, v0, v5, v2}, Lkae0;->a(Llivekit/org/webrtc/n;Landroid/content/Context;Lj76;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v10}, Llivekit/org/webrtc/PeerConnectionFactory;->h(Ljava/lang/String;Llivekit/org/webrtc/v;)Llivekit/org/webrtc/VideoTrack;

    move-result-object v12

    iget-object v2, v7, Lsls;->a:Llwb;

    iget-object v3, v2, Llwb;->a:Ljava/lang/Object;

    check-cast v3, Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/PeerConnectionFactory;

    iget-object v3, v2, Llwb;->b:Ljava/lang/Object;

    check-cast v3, Lquo;

    iget-object v3, v3, Lquo;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v3, v2, Llwb;->c:Ljava/lang/Object;

    check-cast v3, Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/h;

    iget-object v3, v2, Llwb;->d:Ljava/lang/Object;

    check-cast v3, Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v2, Llwb;->e:Ljava/lang/Object;

    check-cast v3, Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsls;

    iget-object v2, v2, Llwb;->f:Ljava/lang/Object;

    check-cast v2, Lt120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lev20;

    new-instance v8, Lio/livekit/android/room/track/b;

    invoke-direct/range {v8 .. v13}, Lio/livekit/android/room/track/b;-><init>(Lkae0;Llivekit/org/webrtc/v;Lrls;Llivekit/org/webrtc/VideoTrack;Lev20;)V

    iget-object v3, v8, Lio/livekit/android/room/track/b;->s:Lx18;

    new-instance v2, Ljfa0;

    invoke-direct {v2, v0}, Ljfa0;-><init>(Llivekit/org/webrtc/n;)V

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, Lx18;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljfa0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_c
    :try_start_3
    iget-object v0, v3, Lx18;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    :goto_b
    iput-object v8, v1, Lals;->P:Lio/livekit/android/room/track/b;

    return-object v8

    :goto_c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_d
    new-instance v0, Lvgx;

    invoke-direct {v0, v3, v10, v3}, Lvgx;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_e
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Camera permissions are required to create a camera video track."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final q(Lcfc0;)Lmls;
    .locals 5

    sget-object v0, Lcfc0;->b:Lcfc0;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgc0;

    iget-object v2, v0, Lhgc0;->g:Lcfc0;

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcfc0;->b:Lcfc0;

    if-ne v2, v3, :cond_2

    sget-object v2, Lcfc0;->d:Lcfc0;

    if-ne p1, v2, :cond_4

    iget-object v2, v0, Lhgc0;->d:Lafc0;

    sget-object v3, Lafc0;->c:Lafc0;

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcfc0;->c:Lcfc0;

    const-string v3, "screen"

    if-ne p1, v2, :cond_5

    iget-object v2, v0, Lhgc0;->d:Lafc0;

    sget-object v4, Lafc0;->d:Lafc0;

    if-ne v2, v4, :cond_5

    iget-object v2, v0, Lhgc0;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcfc0;->e:Lcfc0;

    if-ne p1, v2, :cond_2

    iget-object v2, v0, Lhgc0;->d:Lafc0;

    sget-object v4, Lafc0;->d:Lafc0;

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Lhgc0;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    instance-of p0, v0, Lmls;

    if-eqz p0, :cond_6

    check-cast v0, Lmls;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final r(Lio/livekit/android/room/track/c;)Z
    .locals 2

    invoke-virtual {p0}, Lals;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmls;

    invoke-virtual {v0}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final s(Lio/livekit/android/room/track/a;Lyx2;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v2, v0, Ljks;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljks;

    iget v4, v2, Ljks;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Ljks;->B:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljks;

    invoke-direct {v2, v1, v0}, Ljks;-><init>(Lals;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ljks;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Ljks;->B:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v1, v6, Ljks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Ljks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Ljks;->w:Lyx2;

    iget-object v4, v6, Ljks;->v:Lio/livekit/android/room/track/a;

    iget-object v5, v6, Ljks;->u:Lals;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/livekit/android/room/track/TrackException$PublishException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_3

    const-string v1, "Attempting to publish a disposed track, ignoring."

    invoke-static {v0, v8, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    new-instance v0, Llivekit/org/webrtc/RtpParameters$Encoding;

    invoke-direct {v0, v8, v8}, Llivekit/org/webrtc/RtpParameters$Encoding;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v3, Lyx2;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, v3, Lyx2;->u:Ljava/lang/Integer;

    iput-object v2, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    new-instance v4, Lkks;

    invoke-direct {v4, v3}, Lkks;-><init>(Lyx2;)V

    iput-object v1, v6, Ljks;->u:Lals;

    move-object/from16 v2, p1

    iput-object v2, v6, Ljks;->v:Lio/livekit/android/room/track/a;

    iput-object v3, v6, Ljks;->w:Lyx2;

    iput-object v10, v6, Ljks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Ljks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v6, Ljks;->B:I

    invoke-virtual/range {v1 .. v6}, Lals;->v(Lio/livekit/android/room/track/c;Ljgc0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lio/livekit/android/room/track/TrackException$PublishException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object v1, v10

    move-object v2, v1

    :goto_2
    :try_start_2
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catch Lio/livekit/android/room/track/TrackException$PublishException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    :goto_3
    move-object v13, v2

    move-object v14, v3

    move-object v11, v4

    move-object v12, v5

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object v2, v10

    :goto_4
    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->e:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_7

    const-string v6, "Error thrown when publishing track:"

    invoke-static {v1, v0, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v12, Lx3z;->c:Ltx9;

    new-instance v10, Lmks;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmks;-><init>(Lio/livekit/android/room/track/a;Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lyx2;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iget-object v1, v12, Lals;->L:Ljava/util/LinkedHashMap;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final u([BLybc;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnks;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnks;

    iget v1, v0, Lnks;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnks;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnks;

    invoke-direct {v0, p0, p3}, Lnks;-><init>(Lals;Loy9;)V

    :goto_0
    iget-object p3, v0, Lnks;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnks;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    if-ne p2, v4, :cond_3

    sget-object p2, Lqbs;->c:Lqbs;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    sget-object p2, Lqbs;->b:Lqbs;

    :goto_1
    invoke-static {}, Llivekit/LivekitModels$UserPacket;->newBuilder()Llivekit/LivekitModels$UserPacket$Builder;

    move-result-object p3

    sget-object v2, Lbl5;->b:Lyk5;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-static {v2, v3, p1}, Lbl5;->e(II[B)Lyk5;

    move-result-object p1

    invoke-virtual {p3, p1}, Llivekit/LivekitModels$UserPacket$Builder;->setPayload(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;

    iget-object p1, p0, Lx3z;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Llivekit/LivekitModels$UserPacket$Builder;->setParticipantSid(Ljava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Llivekit/LivekitModels$DataPacket$Builder;->setUser(Llivekit/LivekitModels$UserPacket$Builder;)Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataPacket;

    iput v4, v0, Lnks;->w:I

    iget-object p0, p0, Lals;->z:Lio/livekit/android/room/a;

    invoke-virtual {p0, p1, v0}, Lio/livekit/android/room/a;->o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method

.method public final v(Lio/livekit/android/room/track/c;Ljgc0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    const-string v11, "add track publication "

    const-string v7, "falling back to server selected codec: "

    instance-of v2, v0, Loks;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Loks;

    iget v4, v2, Loks;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Loks;->F:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loks;

    invoke-direct {v2, v1, v0}, Loks;-><init>(Lals;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Loks;->D:Ljava/lang/Object;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v2, v12, Loks;->F:I

    const/4 v8, 0x3

    const/4 v14, 0x1

    const/4 v4, 0x2

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v1, v12, Loks;->A:Ljava/lang/Object;

    check-cast v1, Llivekit/LivekitModels$TrackInfo;

    iget-object v2, v12, Loks;->z:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v12, Loks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v12, Loks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v12, Loks;->w:Ljava/io/Serializable;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v12, Loks;->v:Lio/livekit/android/room/track/c;

    iget-object v7, v12, Loks;->u:Lals;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v15

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v14, v6

    move-object v12, v7

    :goto_2
    move-object v9, v15

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v2, v12, Loks;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v12, Loks;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Loks;->A:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Loks;->z:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v12, Loks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v12, Loks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v12, Loks;->w:Ljava/io/Serializable;

    check-cast v9, Lcfc0;

    iget-object v10, v12, Loks;->v:Lio/livekit/android/room/track/c;

    iget-object v14, v12, Loks;->u:Lals;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v1

    move-object v15, v3

    move-object v3, v6

    move-object/from16 v18, v9

    move-object v6, v12

    move-object v1, v13

    move-object v12, v14

    move-object v13, v5

    move-object v14, v10

    move-object v5, v0

    move-object v0, v7

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v12, v14

    move-object v9, v15

    move-object v14, v10

    goto/16 :goto_13

    :cond_3
    iget-object v1, v12, Loks;->z:Ljava/io/Serializable;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v12, Loks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v12, Loks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Loks;->w:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v12, Loks;->v:Lio/livekit/android/room/track/c;

    iget-object v6, v12, Loks;->u:Lals;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v7, v3

    move-object v8, v4

    move-object v4, v5

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v14, v5

    move-object v12, v6

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_5

    const-string v1, "Attempting to publish a disposed track, ignoring."

    invoke-static {v0, v15, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    return-object v15

    :cond_6
    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->newBuilder()Llivekit/LivekitRtc$AddTrackRequest$Builder;

    move-result-object v5

    move-object/from16 v0, p3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcfc0;->a:Lbfc0;

    invoke-virtual {v5}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->getSource()Lncs;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lncs;->g:Lncs;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbfc0;->b(Lncs;)Lcfc0;

    move-result-object v0

    sget-object v2, Lx3z;->x:[Lc1q;

    const/16 v6, 0x9

    aget-object v2, v2, v6

    iget-object v2, v1, Lx3z;->o:Lf7w;

    invoke-virtual {v2}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4z;

    if-nez v2, :cond_9

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_8

    const-string v2, "No permissions present for publishing track."

    invoke-static {v0, v15, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    move-object v4, v3

    goto/16 :goto_18

    :cond_9
    iget-boolean v6, v2, Lr4z;->a:Z

    iget-object v2, v2, Lr4z;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v9, :cond_b

    :cond_a
    move-object v9, v5

    goto :goto_3

    :cond_b
    move-object v4, v3

    move-object v9, v15

    goto/16 :goto_17

    :goto_3
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v6, p4

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Lals;->r(Lio/livekit/android/room/track/c;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_c

    const-string v1, "Track has already been published, not publishing again."

    invoke-static {v0, v15, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    new-instance v0, Lio/livekit/android/room/track/TrackException$PublishException;

    const-string v1, "Track has already been published"

    invoke-direct {v0, v1, v4}, Lio/livekit/android/room/track/TrackException$PublishException;-><init>(Ljava/lang/String;I)V

    return-object v15

    :cond_d
    iget-object v6, v1, Lals;->z:Lio/livekit/android/room/a;

    invoke-virtual {v6}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v6

    sget-object v10, Lr89;->c:Lr89;

    if-ne v6, v10, :cond_e

    new-instance v0, Lio/livekit/android/room/track/TrackException$PublishException;

    const-string v2, "Not connected!"

    invoke-direct {v0, v2, v4}, Lio/livekit/android/room/track/TrackException$PublishException;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v3, v0}, Lals;->x(Lals;Lio/livekit/android/room/track/c;Lio/livekit/android/room/track/TrackException$PublishException;)V

    return-object v15

    :cond_e
    instance-of v6, v3, Lio/livekit/android/room/track/b;

    if-eqz v6, :cond_f

    move-object v6, v3

    check-cast v6, Lio/livekit/android/room/track/b;

    iget-object v6, v6, Lio/livekit/android/room/track/b;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    :cond_f
    :try_start_3
    invoke-virtual {v3}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v6

    invoke-virtual {v6}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v10, v8

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move v10, v4

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_4
    iget-object v10, v1, Lals;->N:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    if-nez v10, :cond_11

    move-object v7, v0

    :try_start_5
    new-instance v0, Lrks;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lrks;-><init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v7, v4

    move-object v4, v3

    move-object v3, v5

    :try_start_6
    iput-object v1, v12, Loks;->u:Lals;

    iput-object v4, v12, Loks;->v:Lio/livekit/android/room/track/c;

    iput-object v3, v12, Loks;->w:Ljava/io/Serializable;

    iput-object v8, v12, Loks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v12, Loks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v12, Loks;->z:Ljava/io/Serializable;

    iput v14, v12, Loks;->F:I

    invoke-static {v0, v12}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v13, :cond_10

    :goto_4
    move-object v1, v13

    goto/16 :goto_a

    :cond_10
    move-object v2, v15

    :goto_5
    :try_start_7
    check-cast v0, Llivekit/LivekitModels$TrackInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v12, v1

    move-object v14, v4

    move-object v15, v7

    move-object v4, v8

    const/4 v9, 0x0

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    move-object v12, v1

    move-object v14, v4

    move-object v3, v7

    move-object v4, v8

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    :goto_7
    move-object v12, v1

    move-object v14, v4

    move-object v3, v7

    move-object v4, v8

    move-object v2, v15

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v7, v4

    move-object v4, v3

    goto :goto_7

    :cond_11
    move-object v10, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v6

    :try_start_8
    iput-object v1, v12, Loks;->u:Lals;

    iput-object v4, v12, Loks;->v:Lio/livekit/android/room/track/c;

    iput-object v10, v12, Loks;->w:Ljava/io/Serializable;

    iput-object v3, v12, Loks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v12, Loks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v12, Loks;->z:Ljava/io/Serializable;

    iput-object v8, v12, Loks;->A:Ljava/lang/Object;

    iput-object v7, v12, Loks;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v12, Loks;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x2

    iput v6, v12, Loks;->F:I

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lals;->y(Lals;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Llivekit/LivekitRtc$AddTrackRequest$Builder;Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    if-ne v5, v13, :cond_12

    goto :goto_4

    :cond_12
    move-object v12, v1

    move-object/from16 v17, v2

    move-object v14, v4

    move-object v4, v8

    move-object/from16 v18, v10

    move-object v1, v13

    move-object v2, v15

    move-object v15, v7

    move-object v13, v9

    :goto_8
    :try_start_9
    check-cast v5, Llivekit/LivekitModels$TrackInfo;

    if-eqz v5, :cond_17

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v7, v7, Leoe0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-eqz v7, :cond_15

    :try_start_a
    invoke-virtual {v5}, Llivekit/LivekitModels$TrackInfo;->getCodecsList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llivekit/LivekitModels$SimulcastCodecInfo;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Llivekit/LivekitModels$SimulcastCodecInfo;->getMimeType()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v3, v15

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_15

    invoke-static {v7}, Lte70;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Leoe0;

    iget-object v8, v8, Leoe0;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    sget-object v8, Lngq;->a:Lors;

    sget-object v8, Lors;->b:Lors;

    sget-object v9, Lngq;->a:Lors;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_14

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v9, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Leoe0;

    const/16 v8, 0x3f7

    const/4 v9, 0x0

    invoke-static {v0, v7, v9, v9, v8}, Leoe0;->h(Leoe0;Ljava/lang/String;Ljava/lang/String;Lue3;I)Leoe0;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v14

    check-cast v0, Lio/livekit/android/room/track/b;

    invoke-virtual {v0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v7

    iget-boolean v7, v7, Lrls;->a:Z

    invoke-virtual {v0}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v0

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Leoe0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v8}, Lals;->k(ZLzec0;Leoe0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_15
    :try_start_b
    iput-object v12, v6, Loks;->u:Lals;

    iput-object v14, v6, Loks;->v:Lio/livekit/android/room/track/c;

    iput-object v3, v6, Loks;->w:Ljava/io/Serializable;

    iput-object v4, v6, Loks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v6, Loks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v6, Loks;->z:Ljava/io/Serializable;

    iput-object v5, v6, Loks;->A:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    const/4 v9, 0x0

    :try_start_c
    iput-object v9, v6, Loks;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v6, Loks;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x3

    iput v10, v6, Loks;->F:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    :try_start_d
    invoke-static/range {v12 .. v20}, Lals;->w(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-ne v0, v1, :cond_16

    :goto_a
    return-object v1

    :cond_16
    move-object v1, v5

    move-object v7, v12

    move-object v6, v14

    move-object v3, v15

    move-object/from16 v5, v16

    move-object/from16 v4, v19

    :goto_b
    move-object v0, v1

    move-object v15, v3

    move-object v3, v5

    move-object v14, v6

    move-object v12, v7

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v3, v15

    move-object/from16 v4, v19

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    move-object/from16 v19, v4

    :goto_c
    move-object v3, v15

    goto/16 :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v19, v4

    const/4 v9, 0x0

    goto :goto_c

    :cond_17
    move-object/from16 v16, v3

    move-object/from16 v19, v4

    const/4 v9, 0x0

    move-object v0, v5

    :goto_d
    if-eqz v0, :cond_1b

    :try_start_e
    new-instance v1, Lmls;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljgc0;

    invoke-direct {v1, v0, v14, v12, v3}, Lmls;-><init>(Llivekit/LivekitModels$TrackInfo;Lio/livekit/android/room/track/c;Lals;Ljgc0;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12, v1}, Lx3z;->b(Lhgc0;)V

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v9, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_e

    :catchall_a
    move-exception v0

    goto :goto_c

    :cond_18
    :goto_e
    iget-object v0, v12, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v0, :cond_1a

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmls;

    iget-object v1, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v3, Lc250;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_19

    move-object v0, v9

    :cond_19
    invoke-virtual {v1, v3, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_1a
    iget-object v0, v12, Lx3z;->d:Ldto;

    new-instance v1, Lz3z;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lmls;

    invoke-direct {v1, v12}, Lk4z;-><init>(Lx3z;)V

    iget-object v3, v12, Lx3z;->c:Ltx9;

    invoke-virtual {v0, v1, v3}, Ldto;->m(Lq1c;Lj7a;)Lz880;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_1b
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1f

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lei60;

    if-eqz v0, :cond_1f

    iget-object v1, v12, Lals;->z:Lio/livekit/android/room/a;

    instance-of v3, v14, Lio/livekit/android/room/track/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lei60;->a:Lukz;

    new-instance v16, Lis;

    const/16 v21, 0x0

    const/16 v22, 0x13

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move/from16 v20, v3

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object/from16 v1, v16

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lei60;->b:Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v20, :cond_1d

    check-cast v14, Lio/livekit/android/room/track/b;

    iget-object v3, v14, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    if-ne v3, v0, :cond_1f

    iget-object v15, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v15

    check-cast v0, Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v15, v9

    :goto_f
    check-cast v15, Llivekit/org/webrtc/RtpTransceiver;

    iput-object v15, v14, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    goto :goto_11

    :cond_1d
    instance-of v3, v14, Lio/livekit/android/room/track/a;

    if-eqz v3, :cond_1f

    check-cast v14, Lio/livekit/android/room/track/a;

    iget-object v3, v14, Lio/livekit/android/room/track/a;->m:Llivekit/org/webrtc/RtpTransceiver;

    if-ne v3, v0, :cond_1f

    iget-object v15, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v15

    check-cast v0, Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v1, :cond_1e

    goto :goto_10

    :cond_1e
    move-object v15, v9

    :goto_10
    check-cast v15, Llivekit/org/webrtc/RtpTransceiver;

    iput-object v15, v14, Lio/livekit/android/room/track/a;->m:Llivekit/org/webrtc/RtpTransceiver;

    :cond_1f
    :goto_11
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :catchall_b
    move-exception v0

    const/4 v9, 0x0

    :goto_12
    move-object v12, v1

    move-object v14, v4

    move-object v3, v7

    move-object v4, v8

    move-object v2, v15

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object v7, v4

    const/4 v9, 0x0

    move-object v4, v3

    goto :goto_12

    :goto_13
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_23

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lei60;

    if-eqz v1, :cond_23

    iget-object v2, v12, Lals;->z:Lio/livekit/android/room/a;

    instance-of v4, v14, Lio/livekit/android/room/track/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lei60;->a:Lukz;

    new-instance v15, Lis;

    const/16 v20, 0x0

    const/16 v21, 0x13

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move/from16 v19, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v21}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v15}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lei60;->b:Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v19, :cond_21

    check-cast v14, Lio/livekit/android/room/track/b;

    iget-object v4, v14, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    if-ne v4, v1, :cond_23

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v15

    check-cast v1, Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v2, :cond_20

    goto :goto_14

    :cond_20
    move-object v15, v9

    :goto_14
    check-cast v15, Llivekit/org/webrtc/RtpTransceiver;

    iput-object v15, v14, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    goto :goto_16

    :cond_21
    instance-of v4, v14, Lio/livekit/android/room/track/a;

    if-eqz v4, :cond_23

    check-cast v14, Lio/livekit/android/room/track/a;

    iget-object v4, v14, Lio/livekit/android/room/track/a;->m:Llivekit/org/webrtc/RtpTransceiver;

    if-ne v4, v1, :cond_23

    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v15

    check-cast v1, Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v2, :cond_22

    goto :goto_15

    :cond_22
    move-object v15, v9

    :goto_15
    check-cast v15, Llivekit/org/webrtc/RtpTransceiver;

    iput-object v15, v14, Lio/livekit/android/room/track/a;->m:Llivekit/org/webrtc/RtpTransceiver;

    :cond_23
    :goto_16
    throw v0

    :catch_0
    move-exception v0

    move-object v4, v3

    move-object v9, v15

    new-instance v2, Lio/livekit/android/room/track/TrackException$PublishException;

    const-string v3, "Failed to get track id"

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v4, v2}, Lals;->x(Lals;Lio/livekit/android/room/track/c;Lio/livekit/android/room/track/TrackException$PublishException;)V

    return-object v9

    :goto_17
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_24

    const-string v2, "insufficient permissions to publish"

    invoke-static {v0, v9, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_24
    :goto_18
    new-instance v0, Lio/livekit/android/room/track/TrackException$PublishException;

    const-string v2, "Failed to publish track, insufficient permissions"

    const/4 v10, 0x2

    invoke-direct {v0, v2, v10}, Lio/livekit/android/room/track/TrackException$PublishException;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4, v0}, Lals;->x(Lals;Lio/livekit/android/room/track/c;Lio/livekit/android/room/track/TrackException$PublishException;)V

    throw v0
.end method

.method public final z(Lio/livekit/android/room/track/b;Leoe0;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lwks;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwks;

    iget v1, v0, Lwks;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwks;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwks;

    invoke-direct {v0, p0, p3}, Lwks;-><init>(Lals;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lwks;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lwks;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/livekit/android/room/track/TrackException$PublishException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p3}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lio/livekit/android/room/track/c;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "Attempting to publish a disposed track, ignoring."

    invoke-static {p0, v9, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lio/livekit/android/room/track/c;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    :goto_2
    move-object p2, v9

    goto :goto_5

    :cond_5
    iget-object p2, p1, Lio/livekit/android/room/track/c;->a:Lev20;

    invoke-virtual {p2}, Lev20;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    move-object p2, v9

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LK_RTC_THREAD"

    invoke-static {v1, v2, v7}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lio/livekit/android/room/track/c;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p1, Lio/livekit/android/room/track/b;->m:Llivekit/org/webrtc/VideoTrack;

    invoke-virtual {p2}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_8
    sget-object v1, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lvks;

    invoke-direct {v2, v7, p2, p1}, Lvks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    :goto_4
    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_b

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_a

    const-string p1, "Attempting to publish a disposed track, ignoring."

    invoke-static {p0, v9, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    iget-object v1, p0, Lals;->N:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lals;->N:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, p0, Lals;->N:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_d

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/LivekitModels$Codec;

    invoke-virtual {v3}, Llivekit/LivekitModels$Codec;->getMime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lte70;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Leoe0;

    iget-object v4, v4, Leoe0;->c:Ljava/lang/String;

    invoke-static {v3, v4, v8}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_e
    :goto_6
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Leoe0;

    iget-object v2, v2, Leoe0;->c:Ljava/lang/String;

    iget-object v3, p0, Lals;->N:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llivekit/LivekitModels$Codec;

    invoke-virtual {v5}, Llivekit/LivekitModels$Codec;->getMime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lte70;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_10
    move-object v4, v9

    :goto_7
    check-cast v4, Llivekit/LivekitModels$Codec;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Llivekit/LivekitModels$Codec;->getMime()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lte70;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_11
    move-object v3, v9

    :goto_8
    if-eqz v3, :cond_13

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->d:Lors;

    sget-object v5, Lngq;->a:Lors;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not enabled on server, falling back to supported codec "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Leoe0;

    const/16 v4, 0x3f7

    invoke-static {v2, v3, v9, v9, v4}, Leoe0;->h(Leoe0;Ljava/lang/String;Ljava/lang/String;Lue3;I)Leoe0;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    :goto_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Leoe0;

    iget-object v1, v1, Leoe0;->c:Ljava/lang/String;

    invoke-static {v1}, Lvkz;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iput-boolean v8, p0, Lals;->y:Z

    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Leoe0;

    iget-object v4, v3, Leoe0;->e:Lue3;

    if-nez v4, :cond_14

    new-instance v2, Lue3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x3df

    invoke-static {v3, v9, v9, v2, v4}, Leoe0;->h(Leoe0;Ljava/lang/String;Ljava/lang/String;Lue3;I)Leoe0;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_14
    check-cast v2, Leoe0;

    iget-object v3, v2, Leoe0;->d:Ljava/lang/String;

    const/16 v4, 0x3ef

    if-nez v3, :cond_15

    const-string v3, "L3T3_KEY"

    invoke-static {v2, v9, v3, v9, v4}, Leoe0;->h(Leoe0;Ljava/lang/String;Ljava/lang/String;Lue3;I)Leoe0;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_15
    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v2

    iget-boolean v2, v2, Lrls;->a:Z

    if-eqz v2, :cond_16

    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Leoe0;

    const-string v3, "L1T3"

    invoke-static {v2, v9, v3, v9, v4}, Leoe0;->h(Leoe0;Ljava/lang/String;Ljava/lang/String;Lue3;I)Leoe0;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_16
    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v2

    iget-boolean v2, v2, Lrls;->a:Z

    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v3

    iget-object v4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Leoe0;

    invoke-static {v2, v3, v4}, Lals;->k(ZLzec0;Leoe0;)Ljava/util/List;

    move-result-object v5

    sget-object v2, Lwth;->a:[Ljava/lang/String;

    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v2

    iget v2, v2, Lzec0;->a:I

    invoke-virtual {p1}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v3

    iget v3, v3, Lzec0;->b:I

    invoke-static {v1, v2, v3, v5}, Lwth;->a(ZIILjava/util/List;)Ljava/util/List;

    move-result-object v1

    :try_start_2
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljgc0;

    new-instance v4, Lxks;

    invoke-direct {v4, p1, p3, v1, p2}, Lxks;-><init>(Lio/livekit/android/room/track/b;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;)V

    iput v8, v6, Lwks;->w:I

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lals;->v(Lio/livekit/android/room/track/c;Ljgc0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_17

    return-object v0

    :cond_17
    :goto_a
    check-cast p3, Lmls;
    :try_end_2
    .catch Lio/livekit/android/room/track/TrackException$PublishException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v9, p3

    goto :goto_c

    :goto_b
    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->e:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_18

    const-string p2, "Error thrown when publishing track:"

    invoke-static {p1, p0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_18
    :goto_c
    if-eqz v9, :cond_19

    move v7, v8

    :cond_19
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_d
    monitor-exit v1

    throw p0
.end method
