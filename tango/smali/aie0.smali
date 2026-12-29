.class public final Laie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd00;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt6h;

.field public c:Llgi;

.field public d:Lzvq;

.field public e:Lzvq;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:F

.field public i:Z

.field public j:Landroid/util/Size;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Z

.field public m:Ljava/lang/Iterable;

.field public final n:Lkotlin/Lazy;

.field public o:Led00;

.field public p:I

.field public final q:Lugi;

.field public r:Landroid/graphics/SurfaceTexture;

.field public s:Landroid/view/Surface;

.field public t:Llz40;

.field public final u:Lzhe0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt6h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laie0;->a:Landroid/content/Context;

    iput-object p2, p0, Laie0;->b:Lt6h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laie0;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laie0;->g:Ljava/util/ArrayList;

    new-instance p1, Landroid/util/Size;

    const/16 p2, 0x2d0

    const/16 v0, 0x500

    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Laie0;->j:Landroid/util/Size;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laie0;->k:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laie0;->l:Z

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Laie0;->m:Ljava/lang/Iterable;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lqld0;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lqld0;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Laie0;->n:Lkotlin/Lazy;

    new-instance p1, Lugi;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lugi;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Laie0;->q:Lugi;

    new-instance p1, Lzhe0;

    invoke-direct {p1, p0}, Lzhe0;-><init>(Laie0;)V

    iput-object p1, p0, Laie0;->u:Lzhe0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Laie0;->e()Lexb0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Lexb0;->a:I

    iget v0, v0, Lexb0;->b:I

    iget-object p0, p0, Laie0;->b:Lt6h;

    invoke-virtual {p0, v2}, Lt6h;->a(I)I

    move-result v2

    add-int/2addr v2, v0

    iget p0, p0, Lt6h;->b:I

    if-lt v2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b(Lexb0;)V
    .locals 6

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_0

    iget v3, p1, Lexb0;->a:I

    iget v1, p1, Lexb0;->b:I

    int-to-long v1, v1

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lqu3;->X(JIIZ)V

    :cond_0
    iget-object v0, p0, Laie0;->d:Lzvq;

    iget-object v1, p0, Laie0;->b:Lt6h;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lexb0;->b:I

    iget v3, p1, Lexb0;->a:I

    invoke-virtual {v1, v3}, Lt6h;->a(I)I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Lzvq;->H(J)V

    :cond_1
    iget-object p0, p0, Laie0;->e:Lzvq;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lexb0;->b:I

    iget p1, p1, Lexb0;->a:I

    invoke-virtual {v1, p1}, Lt6h;->a(I)I

    move-result p1

    add-int/2addr p1, v0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lzvq;->H(J)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/util/Size;)V
    .locals 2

    iput-object p1, p0, Laie0;->j:Landroid/util/Size;

    iget-object v0, p0, Laie0;->r:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object v1, p0, Laie0;->j:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    invoke-virtual {p0}, Laie0;->q()V

    return-void
.end method

.method public final d(Lp4w;)V
    .locals 3

    iget-object p0, p0, Laie0;->e:Lzvq;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqa70;

    iget-object v1, v1, Lqa70;->b:Landroid/os/ParcelUuid;

    invoke-interface {p1}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lqa70;

    if-eqz v0, :cond_2

    iput-object p1, v0, Lqa70;->a:Lp4w;

    iget-object p0, v0, Lqa70;->e:Llgi;

    invoke-virtual {p0}, Llgi;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p1, v0}, Ltcb;->H(Lp4w;I)F

    move-result p1

    invoke-virtual {p0, p1}, Llgi;->setVolume(F)V

    :cond_2
    return-void
.end method

.method public final e()Lexb0;
    .locals 7

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_1

    new-instance v1, Lexb0;

    invoke-virtual {v0}, Llgi;->K()I

    move-result v2

    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v3

    iget-object p0, p0, Laie0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Llgi;->K()I

    move-result v0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltle0;

    if-eqz p0, :cond_0

    iget-wide v5, p0, Ltle0;->g:J

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p0, v3

    invoke-direct {v1, v2, p0}, Lexb0;-><init>(II)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Llgi;->L(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Llgi;->C(Z)V

    iput-boolean p1, p0, Laie0;->i:Z

    iget-object p1, p0, Laie0;->e:Lzvq;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laie0;->r()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzvq;->L(J)V

    :cond_1
    iget-object p1, p0, Laie0;->d:Lzvq;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Laie0;->r()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzvq;->L(J)V

    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Laie0;->l:Z

    invoke-virtual {p0}, Laie0;->p()V

    return-void
.end method

.method public final h(Led00;)V
    .locals 3

    iput-object p1, p0, Laie0;->o:Led00;

    iget-object p1, p0, Laie0;->c:Llgi;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llgi;->release()V

    :cond_0
    iget-object p1, p0, Laie0;->r:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object p1, p0, Laie0;->s:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_2
    iget p1, p0, Laie0;->p:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lus4;->h([Ljava/lang/Integer;)V

    invoke-static {}, Lus4;->d()I

    move-result p1

    iput p1, p0, Laie0;->p:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget v0, p0, Laie0;->p:I

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p0, Laie0;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Laie0;->j:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object p1, p0, Laie0;->r:Landroid/graphics/SurfaceTexture;

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Laie0;->r:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Laie0;->s:Landroid/view/Surface;

    new-instance p1, Luwf;

    new-instance v0, Lmwe;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    iget-object v1, p0, Laie0;->a:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Luwf;-><init>(Landroid/content/Context;Lmwe;)V

    new-instance v0, Lfjf;

    invoke-direct {v0, v1}, Lfjf;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lfjf;->c:Z

    new-instance v2, Lyfi;

    invoke-direct {v2, v1, v0}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    invoke-virtual {v2, p1}, Lyfi;->e(Lqgc0;)V

    iget-object p1, p0, Laie0;->n:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldle;

    invoke-virtual {v2, p1}, Lyfi;->b(Ldle;)V

    invoke-virtual {v2}, Lyfi;->a()Llgi;

    move-result-object p1

    invoke-virtual {p1}, Llgi;->a()V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Llgi;->L(I)V

    iget-object v0, p0, Laie0;->s:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Llgi;->e(Landroid/view/Surface;)V

    iget v0, p0, Laie0;->h:F

    invoke-virtual {p1, v0}, Llgi;->setVolume(F)V

    iget-object v0, p0, Laie0;->u:Lzhe0;

    iget-object v1, p1, Llgi;->m:Lzcr;

    invoke-virtual {v1, v0}, Lzcr;->a(Ljava/lang/Object;)V

    iget-boolean v0, p0, Laie0;->i:Z

    invoke-virtual {p1, v0}, Llgi;->C(Z)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lqu3;->Y(IJ)V

    iput-object p1, p0, Laie0;->c:Llgi;

    return-void
.end method

.method public final i(Ljava/util/List;Lexb0;)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Laie0;->c:Llgi;

    if-eqz v3, :cond_0

    new-instance v4, Lf900;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5}, Lf900;-><init>(F)V

    invoke-virtual {v3, v4}, Llgi;->c(Lf900;)V

    :cond_0
    iget-object v3, v0, Laie0;->b:Lt6h;

    invoke-virtual {v3, v1}, Lt6h;->d(Ljava/util/List;)V

    iget-object v4, v0, Laie0;->r:Landroid/graphics/SurfaceTexture;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v0, Laie0;->q:Lugi;

    invoke-virtual {v4, v7, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    iget-object v4, v0, Laie0;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Laie0;->c:Llgi;

    iget-object v7, v0, Laie0;->a:Landroid/content/Context;

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Laie0;->r()J

    move-result-wide v10

    invoke-static {v1}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-ltz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    new-instance v11, Lmpe;

    new-instance v12, Lun5;

    invoke-direct {v12, v7}, Lun5;-><init>(Landroid/content/Context;)V

    invoke-direct {v11, v12}, Lmpe;-><init>(Lgcc;)V

    new-instance v12, Lqv8;

    new-array v13, v8, [Lhu3;

    invoke-direct {v12, v13}, Lqv8;-><init>([Lhu3;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltle0;

    new-instance v15, Lrau;

    invoke-direct {v15}, Lrau;-><init>()V

    iget-wide v8, v14, Ltle0;->f:J

    invoke-static {v8, v9}, Lnvd0;->R(J)J

    move-result-wide v8

    const-wide/16 v17, 0x0

    cmp-long v19, v8, v17

    if-ltz v19, :cond_4

    const/16 v19, 0x1

    goto :goto_3

    :cond_4
    const/16 v19, 0x0

    :goto_3
    invoke-static/range {v19 .. v19}, La76;->i(Z)V

    iput-wide v8, v15, Lrau;->a:J

    iget-wide v8, v14, Ltle0;->g:J

    invoke-static {v8, v9}, Lnvd0;->R(J)J

    move-result-wide v8

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v19, v8, v19

    if-eqz v19, :cond_6

    cmp-long v17, v8, v17

    if-ltz v17, :cond_5

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/16 v17, 0x1

    :goto_5
    invoke-static/range {v17 .. v17}, La76;->i(Z)V

    iput-wide v8, v15, Lrau;->b:J

    new-instance v8, Lsau;

    invoke-direct {v8, v15}, Lsau;-><init>(Lrau;)V

    new-instance v9, La4c;

    invoke-direct {v9}, La4c;-><init>()V

    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lnfo;->b:Luxj;

    sget-object v22, Lz040;->e:Lz040;

    new-instance v9, Lyau;

    invoke-direct {v9}, Lyau;-><init>()V

    sget-object v29, Lbbu;->a:Lbbu;

    iget-object v14, v14, Ltle0;->d:Landroid/net/Uri;

    invoke-virtual {v8}, Lsau;->a()Lrau;

    move-result-object v8

    const/16 v20, 0x0

    if-eqz v14, :cond_7

    new-instance v17, Labu;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v25}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object/from16 v26, v17

    goto :goto_6

    :cond_7
    move-object/from16 v26, v20

    :goto_6
    new-instance v23, Libu;

    new-instance v14, Ltau;

    invoke-direct {v14, v8}, Lsau;-><init>(Lrau;)V

    new-instance v8, Lzau;

    invoke-direct {v8, v9}, Lzau;-><init>(Lyau;)V

    sget-object v28, Lnfu;->B:Lnfu;

    const-string v24, ""

    move-object/from16 v27, v8

    move-object/from16 v25, v14

    invoke-direct/range {v23 .. v29}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    move-object/from16 v8, v23

    invoke-virtual {v11, v8}, Lmpe;->c(Libu;)Lhu3;

    move-result-object v8

    invoke-virtual {v12, v8}, Lqv8;->x(Lhu3;)V

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6, v12, v10}, Llgi;->w0(Lhu3;Z)V

    iget-boolean v8, v0, Laie0;->i:Z

    invoke-virtual {v6, v8}, Llgi;->C(Z)V

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_c

    check-cast v9, Ltle0;

    iget-object v11, v9, Ltle0;->m:Landroid/net/Uri;

    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move-object v15, v5

    move-object/from16 v16, v6

    goto :goto_8

    :cond_a
    new-instance v17, Lagi;

    iget-object v11, v9, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v12, v9, Ltle0;->m:Landroid/net/Uri;

    iget-wide v13, v9, Ltle0;->f:J

    invoke-virtual {v9}, Ltle0;->r()J

    move-result-wide v21

    invoke-virtual {v3, v8}, Lt6h;->a(I)I

    move-result v8

    move-object v15, v5

    move-object/from16 v16, v6

    int-to-long v5, v8

    iget v8, v9, Ltle0;->n:F

    move-wide/from16 v23, v5

    move/from16 v18, v8

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-wide/from16 v19, v13

    invoke-direct/range {v17 .. v26}, Lagi;-><init>(FJJJLandroid/net/Uri;Landroid/os/ParcelUuid;)V

    move-object/from16 v5, v17

    :goto_8
    move-object/from16 v6, v16

    if-eqz v5, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v8, v10

    move-object v5, v15

    goto :goto_7

    :cond_c
    move-object v15, v5

    invoke-static {}, Lga8;->q()V

    throw v15

    :cond_d
    iget-object v3, v0, Laie0;->d:Lzvq;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v6}, Lzvq;->J(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_e
    new-instance v3, Lzvq;

    const/4 v4, 0x5

    invoke-direct {v3, v7, v4}, Lzvq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v6}, Lzvq;->J(Ljava/util/ArrayList;)V

    iput-object v3, v0, Laie0;->d:Lzvq;

    :goto_9
    iget-object v3, v0, Laie0;->d:Lzvq;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lzvq;->I()V

    :cond_f
    iget-object v3, v0, Laie0;->d:Lzvq;

    if-eqz v3, :cond_10

    iget-boolean v4, v0, Laie0;->i:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Laie0;->r()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lzvq;->L(J)V

    :cond_10
    iget-object v3, v0, Laie0;->e:Lzvq;

    if-eqz v3, :cond_11

    iget-object v4, v0, Laie0;->c:Llgi;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lqu3;->W()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    invoke-virtual {v0}, Laie0;->r()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lzvq;->L(J)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v0, v2}, Laie0;->b(Lexb0;)V

    :cond_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltle0;

    new-instance v3, Lius;

    iget-wide v4, v2, Ltle0;->f:J

    iget-wide v6, v2, Ltle0;->g:J

    invoke-direct {v3, v4, v5, v6, v7}, Lius;-><init>(JJ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    return-object v1
.end method

.method public final isPlaying()Z
    .locals 0

    iget-object p0, p0, Laie0;->c:Llgi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqu3;->W()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Laie0;->m:Ljava/lang/Iterable;

    invoke-virtual {p0}, Laie0;->p()V

    return-void
.end method

.method public final k(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llgi;->setVolume(F)V

    :cond_0
    iput p1, p0, Laie0;->h:F

    return-void
.end method

.method public final l(Llz40;)V
    .locals 0

    iput-object p1, p0, Laie0;->t:Llz40;

    return-void
.end method

.method public final m(Lu2b0;)V
    .locals 2

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llgi;->release()V

    :cond_0
    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p0, v0}, Laie0;->n(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laie0;->c:Llgi;

    iget v1, p0, Laie0;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lus4;->h([Ljava/lang/Integer;)V

    iget-object v1, p0, Laie0;->r:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iput-object v0, p0, Laie0;->r:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Laie0;->s:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v0, p0, Laie0;->s:Landroid/view/Surface;

    invoke-virtual {p1}, Lu2b0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Laie0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Laie0;->e:Lzvq;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lzvq;->J(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzvq;

    iget-object v1, p0, Laie0;->a:Landroid/content/Context;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lzvq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Lzvq;->J(Ljava/util/ArrayList;)V

    iput-object p1, p0, Laie0;->e:Lzvq;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Laie0;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Laie0;->e:Lzvq;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laie0;->r()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lzvq;->L(J)V

    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Laie0;->e:Lzvq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzvq;->K(I)V

    :cond_0
    iget-object p0, p0, Laie0;->d:Lzvq;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lzvq;->K(I)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 4

    iget-boolean v0, p0, Laie0;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laie0;->e()Lexb0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Laie0;->m:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln680;

    invoke-virtual {v2, v0}, Lax3;->d(Lexb0;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ln680;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_4

    new-instance v1, Lf900;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lf900;-><init>(F)V

    invoke-virtual {v0, v1}, Llgi;->c(Lf900;)V

    :cond_4
    iget-object p0, p0, Laie0;->d:Lzvq;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lzvq;->I()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llgi;->C(Z)V

    iput-boolean v1, p0, Laie0;->i:Z

    iget-object v0, p0, Laie0;->t:Llz40;

    if-eqz v0, :cond_0

    sget-object v1, Lsc00;->a:Lsc00;

    invoke-virtual {v0, v1}, Llz40;->x(Lsc00;)V

    :cond_0
    iget-object v0, p0, Laie0;->e:Lzvq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzvq;->M()V

    :cond_1
    iget-object p0, p0, Laie0;->d:Lzvq;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lzvq;->M()V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 12

    iget-object v0, p0, Laie0;->c:Llgi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Laie0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Llgi;->K()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltle0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    iget-object v3, v0, Ltle0;->i:Lwce0;

    iget-object v4, v0, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v5, p0, Laie0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/banuba/sdk/ve/media/DecodeParams;

    if-eqz v6, :cond_3

    iget-object p0, p0, Laie0;->j:Landroid/util/Size;

    iget-object v0, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {p0, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v6}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    :cond_2
    invoke-virtual {v6, v3}, Lcom/banuba/sdk/ve/media/DecodeParams;->d(Lwce0;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result p0

    invoke-virtual {v6, p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->a(I)V

    return-void

    :cond_3
    iget-object v0, v0, Ltle0;->d:Landroid/net/Uri;

    iget-object v6, p0, Laie0;->a:Landroid/content/Context;

    const-string v7, "video/"

    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v8, v6, v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v6, 0x0

    move v9, v6

    :goto_1
    if-ge v9, v0, :cond_6

    invoke-virtual {v8, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    const-string v11, "mime"

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    const-string v11, ""

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v11, v7, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_5

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    move-object v1, v10

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_0
    :cond_6
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    goto :goto_4

    :goto_3
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    throw p0

    :goto_4
    if-eqz v1, :cond_7

    new-instance v0, Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object p0, p0, Laie0;->j:Landroid/util/Size;

    invoke-direct {v0, v1, v3, p0}, Lcom/banuba/sdk/ve/media/DecodeParams;-><init>(Landroid/media/MediaFormat;Lwce0;Landroid/util/Size;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->a(I)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    return-void
.end method

.method public final r()J
    .locals 5

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laie0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Llgi;->K()I

    move-result v1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v1

    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v3

    add-long/2addr v3, v1

    return-wide v3

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final rewind()V
    .locals 6

    iget-object v0, p0, Laie0;->c:Llgi;

    if-eqz v0, :cond_0

    const/16 v4, 0xa

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lqu3;->X(JIIZ)V

    :cond_0
    iget-object v0, p0, Laie0;->e:Lzvq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzvq;->G()V

    :cond_1
    iget-object p0, p0, Laie0;->d:Lzvq;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lzvq;->G()V

    :cond_2
    return-void
.end method
