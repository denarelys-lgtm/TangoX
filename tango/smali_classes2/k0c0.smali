.class public final Lk0c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg1p;

.field public final c:Lzm80;

.field public final d:Lgke0;

.field public final e:Lxbl;

.field public final f:Lfhe0;

.field public final g:Laoe0;

.field public final h:Ln4w;

.field public final i:Lhge0;

.field public final j:Lo62;

.field public k:Lt6h;

.field public l:I

.field public final m:Lb6w;

.field public final n:Lb6w;

.field public final o:Lqrj;

.field public p:Lalf0;

.field public q:Lalf0;

.field public r:Lalf0;

.field public s:Lalf0;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg1p;Lzm80;Lgke0;Lxbl;Lfhe0;Laoe0;Ln4w;Lhge0;Lo62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0c0;->a:Landroid/content/Context;

    iput-object p2, p0, Lk0c0;->b:Lg1p;

    iput-object p3, p0, Lk0c0;->c:Lzm80;

    iput-object p4, p0, Lk0c0;->d:Lgke0;

    iput-object p5, p0, Lk0c0;->e:Lxbl;

    iput-object p6, p0, Lk0c0;->f:Lfhe0;

    iput-object p7, p0, Lk0c0;->g:Laoe0;

    iput-object p8, p0, Lk0c0;->h:Ln4w;

    iput-object p9, p0, Lk0c0;->i:Lhge0;

    iput-object p10, p0, Lk0c0;->j:Lo62;

    const/4 p1, 0x3

    iput p1, p0, Lk0c0;->l:I

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk0c0;->m:Lb6w;

    new-instance p1, Lb6w;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk0c0;->n:Lb6w;

    new-instance p2, Lnvb0;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lnvb0;-><init>(I)V

    invoke-static {p1, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lk0c0;->o:Lqrj;

    return-void
.end method

.method public static A(Llc30;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V
    .locals 8

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v3

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v4

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v5

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result v6

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lxwy;->q(Llc30;FFFFFFLandroid/graphics/Matrix;)V

    return-void
.end method

.method public static C(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)Loox;
    .locals 14

    instance-of v0, p0, Lnox;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lnox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0xcf

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v12}, Lnox;->c(Lnox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;I)Lnox;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v7, p1

    instance-of p1, p0, Lmox;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lmox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v12, 0x0

    const/16 v13, 0x7cf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lmox;->c(Lmox;Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLandroid/net/Uri;ZLjava/lang/String;I)Lmox;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Llox;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Llox;

    move-object v6, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x1fcf

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v10}, Llox;->c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;

    move-result-object p0

    iget-object p1, p0, Llox;->k:Landroid/graphics/Bitmap;

    iget-object v0, p0, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget-object v1, p0, Llox;->j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

    invoke-static {p1, v0, v1}, Lpku;->D(Landroid/graphics/Bitmap;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lk0c0;->i(Lwkf0;IILjava/lang/String;Ljava/lang/String;)Lalf0;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lk0c0;Lhzb0;)V
    .locals 6

    iget-object v0, p0, Lk0c0;->i:Lhge0;

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-interface {p1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v1}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    invoke-interface {p1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhge0;->i(Ljava/util/UUID;)V

    instance-of p0, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhge0;->j(Landroid/os/ParcelUuid;)V

    :cond_2
    return-void
.end method

.method public static z(Lk0c0;Ljava/util/ArrayList;ZI)V
    .locals 6

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    iget p3, p0, Lk0c0;->l:I

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-le p3, v1, :cond_4

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getTimelineIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_3
    move p3, v3

    :goto_2
    new-instance v4, Lg0c0;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lk0c0;->l:I

    add-int/2addr p3, v3

    sub-int p3, v1, p3

    invoke-direct {v4, v0, p3}, Lg0c0;-><init>(II)V

    move p3, v1

    goto :goto_3

    :cond_4
    new-instance v4, Lg0c0;

    invoke-direct {v4, v0, v0}, Lg0c0;-><init>(II)V

    :goto_3
    iget v0, v4, Lg0c0;->c:I

    sub-int/2addr p3, v0

    iput p3, p0, Lk0c0;->l:I

    iget-object p3, p0, Lk0c0;->n:Lb6w;

    if-lez v0, :cond_5

    if-eqz p2, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getTimelineIndex()I

    move-result v2

    iget v3, v4, Lg0c0;->a:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lqpa0;->k(Lhzb0;I)Lhzb0;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_5

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v0

    check-cast v2, Lhzb0;

    invoke-interface {v2}, Lhzb0;->getTimelineIndex()I

    move-result v2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhzb0;

    invoke-interface {v5}, Lhzb0;->getTimelineIndex()I

    move-result v5

    if-ge v2, v5, :cond_9

    move-object v0, v4

    move v2, v5

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    :goto_5
    check-cast v0, Lhzb0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lhzb0;->getTimelineIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Lk0c0;->l:I

    sub-int/2addr v0, v3

    if-le p2, v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p2, v3

    iput p2, p0, Lk0c0;->l:I

    :cond_b
    move-object p2, p1

    :cond_c
    invoke-virtual {p3, p2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lk0c0;->a()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final B(J)V
    .locals 12

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    instance-of v2, v1, La60;

    if-nez v2, :cond_2

    instance-of v1, v1, Ll540;

    if-eqz v1, :cond_1

    :cond_2
    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzb0;

    instance-of v3, v2, La60;

    if-eqz v3, :cond_3

    check-cast v2, La60;

    iget-object v4, v2, La60;->a:Landroid/os/ParcelUuid;

    iget-wide v7, v2, La60;->c:J

    iget v9, v2, La60;->d:I

    iget-object v10, v2, La60;->e:Ljava/lang/String;

    new-instance v3, La60;

    move-wide v5, p1

    invoke-direct/range {v3 .. v10}, La60;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-wide v5, p1

    instance-of p1, v2, Ll540;

    if-eqz p1, :cond_4

    check-cast v2, Ll540;

    move-wide v6, v5

    iget-object v5, v2, Ll540;->a:Landroid/os/ParcelUuid;

    iget-wide v8, v2, Ll540;->c:J

    iget v10, v2, Ll540;->d:I

    iget-object v11, v2, Ll540;->e:Ljava/lang/String;

    new-instance v4, Ll540;

    invoke-direct/range {v4 .. v11}, Ll540;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V

    move-wide v5, v6

    move-object v2, v4

    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide p1, v5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {p0, v1, p1, p2}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final D(Lhzb0;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhzb0;

    invoke-interface {v6}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v7

    invoke-interface {v1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    iget-object v6, v0, Lk0c0;->m:Lb6w;

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhzb0;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v7

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    instance-of v5, v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    move-object v7, v1

    check-cast v7, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v19

    const v35, 0x3ffeff

    const/16 v36, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v7 .. v36}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk0c0;->F(Lhzb0;)V

    move/from16 v37, v6

    move-object v6, v5

    move/from16 v5, v37

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lk0c0;->F(Lhzb0;)V

    move v5, v6

    move-object v6, v1

    :cond_3
    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x6

    invoke-static {v0, v3, v4, v1}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    return v5
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzb0;

    instance-of v3, v2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lk0c0;->F(Lhzb0;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhzb0;

    invoke-interface {v5}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-interface {v2}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lhzb0;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v1, p1, v0}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    return-void
.end method

.method public final F(Lhzb0;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v3, v0, Lk0c0;->i:Lhge0;

    if-eqz v2, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v4}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v16

    const v32, 0x3ffeff

    const/16 v33, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v4 .. v33}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Lhge0;->c(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v2

    iget-object v4, v3, Lhge0;->d:Lyhh;

    invoke-virtual {v4, v2}, Lyhh;->c(Ljava/util/UUID;)Lr7d0;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v4, v2, Lalf0;

    if-eqz v4, :cond_8

    check-cast v2, Lalf0;

    invoke-virtual {v2}, Lalf0;->i()Lalf0;

    move-result-object v2

    iget-object v4, v2, Lr7d0;->g:Lmhh;

    invoke-interface {v1}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v0, Lk0c0;->k:Lt6h;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v6, v5}, Lt6h;->c(I)Lexb0;

    move-result-object v6

    invoke-interface {v1}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v8

    invoke-interface {v1}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v10

    add-long/2addr v10, v8

    long-to-int v8, v10

    iget-object v0, v0, Lk0c0;->k:Lt6h;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0, v8}, Lt6h;->c(I)Lexb0;

    move-result-object v0

    iget v9, v6, Lexb0;->a:I

    iput v9, v2, Lax3;->a:I

    iget v6, v6, Lexb0;->b:I

    iput v6, v2, Lax3;->b:I

    iput v5, v2, Lax3;->c:I

    iget v5, v0, Lexb0;->a:I

    iput v5, v2, Lax3;->d:I

    iget v0, v0, Lexb0;->b:I

    iput v0, v2, Lax3;->e:I

    iput v8, v2, Lax3;->f:I

    instance-of v0, v4, Lwkf0;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lwkf0;

    goto :goto_0

    :cond_3
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lwkf0;->getRenderParamsProvider()Lz640;

    move-result-object v0

    instance-of v5, v0, Llc30;

    if-eqz v5, :cond_4

    check-cast v0, Llc30;

    move-object v8, v0

    goto :goto_1

    :cond_4
    move-object v8, v7

    :goto_1
    instance-of v0, v1, Lnox;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lnox;

    iget-object v7, v0, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lmox;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lmox;

    iget-object v7, v0, Lmox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v9

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v10

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v11

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v12

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v13

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result v14

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v8 .. v15}, Lxwy;->q(Llc30;FFFFFFLandroid/graphics/Matrix;)V

    :cond_7
    invoke-virtual {v3, v2}, Lhge0;->n(Lalf0;)V

    instance-of v0, v4, Lhtt;

    if-eqz v0, :cond_8

    check-cast v4, Lhtt;

    invoke-interface {v4}, Lhtt;->d()V

    :cond_8
    return-void
.end method

.method public final a()V
    .locals 9

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk0c0;->t:Z

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object v0, p0, Lk0c0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14119a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lk0c0;->g:Laoe0;

    invoke-virtual {v0}, Laoe0;->f()J

    move-result-wide v3

    new-instance v1, La60;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, La60;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lk0c0;->d(Lhzb0;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget-object v1, v0, Lk0c0;->d:Lgke0;

    iget-object v1, v1, Lgke0;->f:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const v1, 0x7f0700fc

    iget-object v2, v0, Lk0c0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk0c0;->g(Ljava/util/List;)I

    move-result v7

    sget-object v5, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f140093

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f140094

    :goto_0
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f0700ff

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-virtual {v0}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x63

    invoke-static {v1, v1, v2, v5, v6}, Lclb;->t(IILandroid/util/Size;FI)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v8

    invoke-virtual {v0}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15, v8, v14}, Lpku;->D(Landroid/graphics/Bitmap;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;)V

    new-instance v1, Llox;

    new-instance v2, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v0}, Lk0c0;->r()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v13, 0x0

    const-string v17, ""

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v17}, Llox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZLjava/lang/String;ILcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;Landroid/graphics/Bitmap;ILjava/lang/String;)V

    move-wide v6, v5

    move-object v5, v2

    move-object v2, v1

    move/from16 v1, v16

    invoke-virtual {v0, v2}, Lk0c0;->d(Lhzb0;)V

    invoke-virtual {v0, v2}, Lk0c0;->y(Lhzb0;)V

    new-instance v16, Llc30;

    invoke-direct/range {v16 .. v16}, Llc30;-><init>()V

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v17

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v18

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v19

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v20

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v21

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result v22

    new-instance v23, Landroid/graphics/Matrix;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v16 .. v23}, Lxwy;->q(Llc30;FFFFFFLandroid/graphics/Matrix;)V

    move-object/from16 v2, v16

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v5

    sget-object v8, Lmhe0;->a:Lmhe0;

    new-instance v8, Lwr4;

    invoke-direct {v8, v5, v15, v2, v1}, Lwr4;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;I)V

    long-to-int v2, v3

    long-to-int v3, v6

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v1

    iget-object v0, v0, Lk0c0;->i:Lhge0;

    invoke-virtual {v0, v1}, Lhge0;->a(Lr7d0;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final c(Ltfc0;JZLoy9;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lh0c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh0c0;

    iget v3, v2, Lh0c0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh0c0;->C:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lh0c0;

    invoke-direct {v2, v0, v1}, Lh0c0;-><init>(Lk0c0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lh0c0;->A:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lh0c0;->C:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v30, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v2, v7, Lh0c0;->x:J

    iget v4, v7, Lh0c0;->z:I

    iget-wide v5, v7, Lh0c0;->w:J

    iget-boolean v10, v7, Lh0c0;->y:Z

    iget-wide v11, v7, Lh0c0;->v:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    move-wide v12, v11

    move v11, v10

    move-wide v9, v5

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v2

    move-object/from16 v3, v30

    goto/16 :goto_c

    :cond_3
    iget-wide v2, v7, Lh0c0;->x:J

    iget v4, v7, Lh0c0;->z:I

    iget-wide v5, v7, Lh0c0;->w:J

    iget-boolean v11, v7, Lh0c0;->y:Z

    iget-wide v12, v7, Lh0c0;->v:J

    iget-object v14, v7, Lh0c0;->u:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    move-wide v9, v5

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v2

    move-object/from16 v3, v30

    goto/16 :goto_b

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk0c0;->w()V

    iget-object v1, v0, Lk0c0;->h:Ln4w;

    iget-object v2, v6, Ltfc0;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ln4w;->a(Landroid/net/Uri;)J

    move-result-wide v12

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object v2, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhzb0;

    instance-of v4, v4, La60;

    if-nez v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x1f4

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lk0c0;->f(Ljava/util/List;JJ)I

    move-result v1

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v4

    iget-object v5, v6, Ltfc0;->a:Ljava/util/UUID;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_8
    move-object/from16 v3, v30

    :goto_3
    check-cast v3, Lhzb0;

    if-eqz v3, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    goto :goto_4

    :cond_9
    iget-object v2, v6, Ltfc0;->a:Ljava/util/UUID;

    :goto_4
    iget-wide v3, v6, Ltfc0;->f:J

    const-wide/16 v14, 0x0

    cmp-long v5, v3, v14

    if-eqz v5, :cond_a

    iget-wide v14, v6, Ltfc0;->e:J

    sub-long/2addr v3, v14

    iget-object v5, v0, Lk0c0;->g:Laoe0;

    invoke-virtual {v5}, Laoe0;->f()J

    move-result-wide v14

    sub-long v14, v14, p2

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lhzb0;

    invoke-interface {v14}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v15

    iget-object v9, v0, Lk0c0;->m:Lb6w;

    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhzb0;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object/from16 v9, v30

    :goto_6
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v14}, Lhzb0;->getTimelineIndex()I

    move-result v9

    if-ne v9, v1, :cond_c

    invoke-interface {v14}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v14

    cmp-long v9, v14, p2

    if-ltz v9, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v9, 0x3

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    move-object/from16 v4, v30

    goto :goto_8

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, v4

    check-cast v5, Lhzb0;

    invoke-interface {v5}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v14

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lhzb0;

    invoke-interface {v9}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v16

    cmp-long v9, v14, v16

    if-lez v9, :cond_10

    move-object v4, v5

    move-wide/from16 v14, v16

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_17

    :goto_8
    check-cast v4, Lhzb0;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_9

    :cond_11
    move-object/from16 v3, v30

    :goto_9
    if-nez v3, :cond_12

    move-wide v3, v12

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v3, p2

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_a
    const-wide/16 v14, 0x1f4

    cmp-long v5, v3, v14

    if-gez v5, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    move v5, v10

    move v10, v1

    new-instance v1, Landroid/os/ParcelUuid;

    invoke-direct {v1, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object v2, v6, Ltfc0;->c:Landroid/net/Uri;

    iget-object v9, v6, Ltfc0;->b:Ljava/lang/String;

    iget-object v14, v6, Ltfc0;->d:Ljava/lang/String;

    move-wide/from16 v17, v12

    iget-wide v11, v6, Ltfc0;->e:J

    sget-object v20, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->TRACK:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    sget-object v15, Ljoi;->c:Ljoi;

    iget-object v6, v6, Ltfc0;->j:Ljava/lang/String;

    new-instance v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/high16 v28, 0x1f0000

    const/16 v29, 0x0

    move-object/from16 v16, v9

    const/4 v13, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v6

    move-wide/from16 v35, v11

    move v12, v5

    move-wide/from16 v5, v35

    move-object v11, v2

    move/from16 v31, v12

    move/from16 v32, v13

    move-wide v12, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-wide/from16 v7, p2

    invoke-direct/range {v0 .. v29}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v11, v10

    move-wide/from16 v9, v17

    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ltpn;

    move-object v2, v0

    new-instance v0, Lig9;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move/from16 v3, p4

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v4

    move-object/from16 v5, v33

    iput-object v0, v5, Lh0c0;->u:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-wide v7, v5, Lh0c0;->v:J

    move/from16 v4, p4

    iput-boolean v4, v5, Lh0c0;->y:Z

    iput-wide v9, v5, Lh0c0;->w:J

    iput v11, v5, Lh0c0;->z:I

    iput-wide v12, v5, Lh0c0;->x:J

    const/4 v14, 0x1

    iput v14, v5, Lh0c0;->C:I

    invoke-static {v6, v2, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v34

    if-ne v2, v6, :cond_14

    goto :goto_d

    :cond_14
    move v14, v11

    move v11, v4

    move v4, v14

    move-wide/from16 v35, v12

    move-wide v12, v7

    move-wide/from16 v7, v35

    move-object v14, v0

    :goto_b
    iput-object v3, v5, Lh0c0;->u:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-wide v12, v5, Lh0c0;->v:J

    iput-boolean v11, v5, Lh0c0;->y:Z

    iput-wide v9, v5, Lh0c0;->w:J

    iput v4, v5, Lh0c0;->z:I

    iput-wide v7, v5, Lh0c0;->x:J

    const/4 v0, 0x2

    iput v0, v5, Lh0c0;->C:I

    invoke-virtual {v1, v14, v5}, Lk0c0;->q(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    check-cast v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    iget-object v2, v2, Ldto;->b:Ljava/lang/Object;

    check-cast v2, Ltpn;

    new-instance v14, Lrk90;

    const/4 v15, 0x7

    invoke-direct {v14, v1, v0, v3, v15}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v5, Lh0c0;->u:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput-wide v12, v5, Lh0c0;->v:J

    iput-boolean v11, v5, Lh0c0;->y:Z

    iput-wide v9, v5, Lh0c0;->w:J

    iput v4, v5, Lh0c0;->z:I

    iput-wide v7, v5, Lh0c0;->x:J

    const/4 v12, 0x3

    iput v12, v5, Lh0c0;->C:I

    invoke-static {v2, v14, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    :goto_d
    return-object v6

    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    move v5, v1

    move-object v1, v0

    move v0, v10

    move-wide v9, v12

    move v13, v11

    move v11, v5

    move-object v5, v7

    move-object/from16 v34, v8

    move-wide/from16 v7, p2

    move-wide v7, v9

    move v10, v0

    move-object v0, v1

    move v1, v11

    move v11, v13

    move-wide v12, v7

    move-object v7, v5

    move-object/from16 v8, v34

    goto/16 :goto_7
.end method

.method public final d(Lhzb0;)V
    .locals 4

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhzb0;

    instance-of v3, v3, La60;

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    return-void
.end method

.method public final e(Lkzp;)Lkotlin/Pair;
    .locals 13

    iget-object v0, p0, Lk0c0;->d:Lgke0;

    iget-object v0, v0, Lgke0;->f:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lk0c0;->g:Laoe0;

    invoke-virtual {v2}, Laoe0;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lrm50;

    const/16 v3, 0x10

    invoke-direct {p1, v3}, Lrm50;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhzb0;

    invoke-interface {v8}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_0

    :cond_0
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v8, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltle0;

    invoke-virtual {v10}, Ltle0;->r()J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_1

    :cond_1
    cmp-long v3, v6, v8

    const/4 v6, 0x0

    if-nez v3, :cond_2

    return-object v6

    :cond_2
    instance-of v3, p1, Ljava/util/Collection;

    const-wide/16 v7, 0x1

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    cmp-long v9, v9, v0

    if-gtz v9, :cond_4

    invoke-interface {v3}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    invoke-interface {v3}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v11

    add-long/2addr v11, v9

    cmp-long v3, v0, v11

    if-gtz v3, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v0, v4

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    cmp-long v9, v0, v9

    if-gez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v9

    add-long/2addr v9, v7

    add-long/2addr v0, v9

    goto :goto_2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v6

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    invoke-virtual {v3}, Ltle0;->r()J

    move-result-wide v9

    add-long/2addr v4, v9

    cmp-long v9, v0, v4

    if-gtz v9, :cond_7

    invoke-virtual {v3}, Ltle0;->r()J

    move-result-wide v9

    sub-long v9, v4, v9

    cmp-long v9, v0, v9

    if-ltz v9, :cond_7

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Ltle0;->r()J

    move-result-wide v9

    sub-long v9, v4, v9

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb0;

    new-instance v1, Lius;

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    invoke-interface {v0}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v11

    add-long/2addr v11, v9

    invoke-direct {v1, v3, v4, v11, v12}, Lius;-><init>(JJ)V

    iget-object v5, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v9, v5

    cmp-long v3, v3, v9

    if-gtz v3, :cond_9

    iget-wide v3, v1, Lfus;->b:J

    cmp-long v1, v9, v3

    if-gtz v1, :cond_9

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    invoke-interface {v0}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v11

    add-long/2addr v11, v9

    cmp-long v1, v3, v11

    if-ltz v1, :cond_9

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    invoke-interface {v0}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v0

    add-long/2addr v0, v3

    add-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v2, v0, v6, v1}, Lkotlin/Pair;->a(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Number;I)Lkotlin/Pair;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb0;

    new-instance v3, Lius;

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v4

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    invoke-interface {v0}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v11

    add-long/2addr v11, v9

    invoke-direct {v3, v4, v5, v11, v12}, Lius;-><init>(JJ)V

    iget-object v9, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    cmp-long v4, v4, v9

    if-gtz v4, :cond_b

    iget-wide v3, v3, Lfus;->b:J

    cmp-long v3, v9, v3

    if-gtz v3, :cond_b

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    cmp-long v3, v3, v9

    if-gtz v3, :cond_b

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    sub-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v6, v0, v1}, Lkotlin/Pair;->a(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Number;I)Lkotlin/Pair;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzb0;

    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-gez v0, :cond_d

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v9

    invoke-interface {p1}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v11

    add-long/2addr v11, v9

    cmp-long v0, v3, v11

    if-ltz v0, :cond_d

    invoke-interface {p1}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    sub-long/2addr v3, v7

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v6, p1, v1}, Lkotlin/Pair;->a(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Number;I)Lkotlin/Pair;

    move-result-object v2

    goto :goto_7

    :cond_e
    return-object v2
.end method

.method public final f(Ljava/util/List;JJ)I
    .locals 10

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v4

    sub-long/2addr v4, p4

    invoke-interface {v3}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v6

    invoke-interface {v3}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v8

    add-long/2addr v8, v6

    cmp-long v3, p2, v8

    if-gtz v3, :cond_0

    cmp-long v3, v4, p2

    if-gtz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {v0, p5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getTimelineIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhzb0;

    instance-of v3, v3, Lost;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Lhzb0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lhzb0;->getTimelineIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    iget v1, p0, Lk0c0;->l:I

    invoke-static {v0, v1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/b;->G(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object p4

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p4, p5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p4, Ljava/util/TreeSet;

    invoke-virtual {p4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_f

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhzb0;

    invoke-interface {v5}, Lhzb0;->getTimelineIndex()I

    move-result v6

    if-nez p5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_7

    invoke-interface {v5}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-lez v5, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    move-object v3, v2

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    move-object v4, v3

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v4

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhzb0;

    invoke-interface {v7}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-lez v9, :cond_d

    move-object v3, v6

    move-wide v4, v7

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_c

    :goto_6
    check-cast v3, Lhzb0;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    goto :goto_7

    :cond_e
    const-wide v3, 0x7fffffffffffffffL

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_10

    move-object p2, v2

    goto :goto_8

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_11

    goto :goto_8

    :cond_11
    move-object p3, p2

    check-cast p3, Lkotlin/Pair;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, p3, v0

    if-gez v3, :cond_13

    move-object p2, p5

    move-wide p3, v0

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-nez p5, :cond_12

    :goto_8
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_14

    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_14
    if-nez v2, :cond_15

    iget p1, p0, Lk0c0;->l:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lk0c0;->l:I

    return p1

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/util/List;)I
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhzb0;

    instance-of v2, v2, La60;

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    check-cast v2, Lhzb0;

    invoke-interface {v2}, Lhzb0;->getTimelineIndex()I

    move-result v2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getTimelineIndex()I

    move-result v4

    if-ge v2, v4, :cond_5

    move-object v1, v3

    move v2, v4

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :goto_2
    check-cast p1, Lhzb0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lhzb0;->getTimelineIndex()I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, -0x1

    :goto_3
    add-int/lit8 v1, p1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getTimelineIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-lez p1, :cond_9

    const/4 v2, 0x0

    :goto_5
    if-ge v2, p1, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    iget v0, p0, Lk0c0;->l:I

    if-lt v1, v0, :cond_a

    iput p1, p0, Lk0c0;->l:I

    :cond_a
    return v1
.end method

.method public final h(Lkzp;Ljava/util/List;)I
    .locals 3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhzb0;

    instance-of v2, v2, La60;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzb0;

    if-nez p1, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhzb0;

    invoke-interface {p2}, Lhzb0;->getTimelineIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getTimelineIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3

    move-object p2, v1

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, -0x1

    :goto_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getTimelineIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_8

    iget p2, p0, Lk0c0;->l:I

    add-int/lit8 v0, p2, -0x1

    if-lt p1, v0, :cond_7

    add-int/lit8 p1, p2, 0x1

    iput p1, p0, Lk0c0;->l:I

    return p2

    :cond_7
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_8
    const/4 p0, 0x0

    move v0, p0

    :goto_5
    if-ge v0, p1, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    return p0

    :cond_b
    invoke-interface {p1}, Lhzb0;->getTimelineIndex()I

    move-result p0

    return p0
.end method

.method public final i(Lwkf0;IILjava/lang/String;Ljava/lang/String;)Lalf0;
    .locals 10

    iget-object v0, p0, Lk0c0;->k:Lt6h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2}, Lt6h;->c(I)Lexb0;

    move-result-object v4

    iget-object p0, p0, Lk0c0;->k:Lt6h;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    add-int v7, p2, p3

    invoke-virtual {v1, v7}, Lt6h;->c(I)Lexb0;

    move-result-object v6

    new-instance v2, Lalf0;

    move-object v3, p1

    move v5, p2

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final k(Landroid/os/ParcelUuid;)V
    .locals 4

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    iget-object p0, p0, Lk0c0;->i:Lhge0;

    invoke-virtual {p1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhge0;->i(Ljava/util/UUID;)V

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzb0;

    invoke-interface {v2}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-static {p0, v2, v0, v1}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lk0c0;->i:Lhge0;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Lhge0;->i(Ljava/util/UUID;)V

    goto :goto_2

    :cond_3
    const-class p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-static {p1, p0}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-virtual {v2, p1}, Lhge0;->j(Landroid/os/ParcelUuid;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ll540;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll540;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lk0c0;->l(Lk0c0;Lhzb0;)V

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 7

    invoke-virtual {p0}, Lk0c0;->t()Lhzb0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, Lk0c0;->l(Lk0c0;Lhzb0;)V

    iget v1, p0, Lk0c0;->l:I

    const/4 v2, 0x3

    if-le v1, v2, :cond_b

    invoke-interface {v0}, Lhzb0;->getTimelineIndex()I

    move-result v0

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getTimelineIndex()I

    move-result v4

    if-ne v4, v0, :cond_2

    goto/16 :goto_5

    :cond_3
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getTimelineIndex()I

    move-result v5

    if-le v5, v0, :cond_4

    invoke-interface {v4}, Lhzb0;->getTimelineIndex()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v4, v5}, Lqpa0;->k(Lhzb0;I)Lhzb0;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_7
    move-object v4, v1

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getTimelineIndex()I

    move-result v4

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lhzb0;

    invoke-interface {v6}, Lhzb0;->getTimelineIndex()I

    move-result v6

    if-ge v4, v6, :cond_9

    move-object v1, v5

    move v4, v6

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :goto_3
    check-cast v0, Lhzb0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lhzb0;->getTimelineIndex()I

    move-result v0

    goto :goto_4

    :cond_a
    move v0, v1

    :goto_4
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lk0c0;->l:I

    const/4 v0, 0x6

    invoke-static {p0, v3, v1, v0}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    :cond_b
    :goto_5
    invoke-virtual {p0}, Lk0c0;->x()V

    return-void
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lk0c0;->n:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    :cond_0
    return-object p0
.end method

.method public final q(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Loy9;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Li0c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li0c0;

    iget v3, v2, Li0c0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li0c0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Li0c0;

    invoke-direct {v2, v0, v1}, Li0c0;-><init>(Lk0c0;Loy9;)V

    :goto_0
    iget-object v1, v2, Li0c0;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Li0c0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Li0c0;->u:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getPlayUri()Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Li0c0;->u:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iput v6, v2, Li0c0;->x:I

    sget-object v6, Losg;->a:Likf;

    new-instance v7, Lx8u;

    const/16 v8, 0x12

    iget-object v9, v0, Lk0c0;->h:Ln4w;

    invoke-direct {v7, v9, v1, v5, v8}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v7, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    :goto_1
    move-object/from16 v25, v1

    check-cast v25, Ley70;

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_2
    instance-of v0, v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    :cond_6
    if-nez v5, :cond_7

    move-object v6, v2

    goto :goto_3

    :cond_7
    move-object v6, v5

    :goto_3
    const v34, 0x3fdfff

    const/16 v35, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v6 .. v35}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    return-object v0
.end method

.method public final r()J
    .locals 6

    iget-object v0, p0, Lk0c0;->g:Laoe0;

    invoke-virtual {v0}, Laoe0;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-wide/16 v2, 0xbb8

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laoe0;->f()J

    move-result-wide v0

    iget-object p0, p0, Lk0c0;->d:Lgke0;

    iget-object p0, p0, Lgke0;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final s()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lk0c0;->e:Lxbl;

    iget-object v0, v0, Lxbl;->a:Llrn;

    iget-object v0, v0, Llrn;->a:Lmme0;

    iget-object v1, p0, Lk0c0;->d:Lgke0;

    iget-object v1, v1, Lgke0;->k:Ljava/util/List;

    iget-object v2, p0, Lk0c0;->j:Lo62;

    invoke-virtual {v2, v1}, Lo62;->a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v1

    iget v0, v0, Lmme0;->a:I

    iget-object p0, p0, Lk0c0;->f:Lfhe0;

    invoke-virtual {p0, v0, v1}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lhzb0;
    .locals 0

    iget-object p0, p0, Lk0c0;->m:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzb0;

    return-object p0
.end method

.method public final u(Lim80;ZLcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-eqz p2, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    move-wide v10, v1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lk0c0;->d:Lgke0;

    iget-object v1, v1, Lgke0;->f:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    iget-object v1, v0, Lk0c0;->g:Laoe0;

    invoke-virtual {v1}, Laoe0;->f()J

    move-result-wide v1

    :goto_2
    move-wide v12, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lk0c0;->r()J

    move-result-wide v1

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk0c0;->g(Ljava/util/List;)I

    move-result v9

    if-nez p3, :cond_2

    iget v1, v7, Lim80;->b:I

    iget v2, v7, Lim80;->c:I

    invoke-virtual {v0}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x63

    invoke-static {v1, v2, v3, v4, v5}, Lclb;->t(IILandroid/util/Size;FI)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_4

    :cond_2
    move-object/from16 v18, p3

    :goto_4
    new-instance v1, Llc30;

    invoke-direct {v1}, Llc30;-><init>()V

    new-instance v4, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v4}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lim80;->a:Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lk0c0;->b:Lg1p;

    invoke-virtual {v5, v2, v3}, Lg1p;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lmhe0;->a(Ljava/util/UUID;Landroid/net/Uri;Llc30;)Lzcm;

    move-result-object v3

    new-instance v8, Lmox;

    iget-object v5, v7, Lim80;->e:Ljava/lang/String;

    iget-object v6, v7, Lim80;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v22}, Lmox;-><init>(IJJJLandroid/net/Uri;Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    invoke-static {v1, v2}, Lk0c0;->A(Llc30;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    long-to-int v2, v10

    invoke-virtual {v0}, Lk0c0;->r()J

    move-result-wide v4

    long-to-int v1, v4

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v5, v3

    move v3, v1

    move-object v1, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v6}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v1

    iget-object v2, v0, Lk0c0;->i:Lhge0;

    invoke-virtual {v2, v1}, Lhge0;->a(Lr7d0;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v8}, Lk0c0;->d(Lhzb0;)V

    invoke-virtual {v0, v8}, Lk0c0;->y(Lhzb0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0, v8}, Lk0c0;->d(Lhzb0;)V

    :goto_5
    iget-object v3, v7, Lim80;->d:Ljava/lang/String;

    sget-object v1, Losg;->a:Likf;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v0, Legb0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v5}, Legb0;-><init>(Lk0c0;Landroid/net/Uri;Ljava/lang/String;Landroid/os/ParcelUuid;Lmy9;)V

    move-object v1, v0

    move-object/from16 v0, p5

    invoke-static {v6, v1, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5

    goto :goto_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final v(Lnox;)V
    .locals 11

    new-instance v0, Llc30;

    invoke-direct {v0}, Llc30;-><init>()V

    iget-object v1, p1, Lnox;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v1

    iget-object v2, p1, Lnox;->h:Landroid/graphics/Bitmap;

    sget-object v3, Lmhe0;->a:Lmhe0;

    new-instance v5, Lxpb0;

    invoke-direct {v5, v1, v2, v0}, Lxpb0;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;)V

    iget-object v1, p1, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-static {v0, v1}, Lk0c0;->A(Llc30;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    iget-wide v0, p1, Lnox;->b:J

    long-to-int v6, v0

    invoke-virtual {p0}, Lk0c0;->r()J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object p0

    iget-object p1, v4, Lk0c0;->i:Lhge0;

    invoke-virtual {p1, p0}, Lhge0;->a(Lr7d0;)V

    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhzb0;

    instance-of v3, v3, La60;

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    return-void
.end method

.method public final x()V
    .locals 15

    iget-object v0, p0, Lk0c0;->m:Lb6w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p0, p0, Lk0c0;->n:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzb0;

    instance-of v3, v2, Llox;

    if-eqz v3, :cond_0

    move-object v4, v2

    check-cast v4, Llox;

    const/4 v13, 0x0

    const/16 v14, 0x1fbf

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v4 .. v14}, Llox;->c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lhzb0;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lk0c0;->m:Lb6w;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lk0c0;->n:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzb0;

    instance-of v5, v4, Llox;

    if-eqz v5, :cond_0

    move-object v6, v4

    check-cast v6, Llox;

    iget-object v4, v6, Llox;->a:Landroid/os/ParcelUuid;

    invoke-interface {v2}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x1fbf

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v6 .. v16}, Llox;->c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v0, v3}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
