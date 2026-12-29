.class public final Ly2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr9;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lm82;

.field public final b:Lyyd;

.field public final c:La7u;

.field public final d:Llf9;

.field public final e:Lkpq;

.field public final f:Ldka0;

.field public final g:Lead0;

.field public final h:Lwfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "LegacyContentPackUploadAndCreateFacade"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly2r;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm82;Lyyd;La7u;Llf9;Lkpq;Ldka0;Lead0;Lwfx;Lq7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2r;->a:Lm82;

    iput-object p2, p0, Ly2r;->b:Lyyd;

    iput-object p3, p0, Ly2r;->c:La7u;

    iput-object p4, p0, Ly2r;->d:Llf9;

    iput-object p5, p0, Ly2r;->e:Lkpq;

    iput-object p6, p0, Ly2r;->f:Ldka0;

    iput-object p7, p0, Ly2r;->g:Lead0;

    iput-object p8, p0, Ly2r;->h:Lwfx;

    return-void
.end method


# virtual methods
.method public final a(Lrg9;Ljava/util/List;Lod9;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lw2r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw2r;

    iget v1, v0, Lw2r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2r;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw2r;

    invoke-direct {v0, p0, p4}, Lw2r;-><init>(Ly2r;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v8, Lw2r;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lw2r;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p1, Lrg9;->f:Lrl9;

    move v1, v2

    iget-object v2, p4, Lrl9;->a:Lwn9;

    iget-object v3, p4, Lrl9;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-boolean v6, p4, Lrl9;->c:Z

    iget-object v7, p1, Lrg9;->e:Luo9;

    iput v1, v8, Lw2r;->w:I

    iget-object v1, p0, Ly2r;->b:Lyyd;

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v8}, Lyyd;->a(Lwn9;Ljava/lang/String;Ljava/util/List;Lod9;ZLuo9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public final b(Lrg9;Loy9;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lx2r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx2r;

    iget v3, v2, Lx2r;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lx2r;->B:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx2r;

    invoke-direct {v2, v4, v1}, Lx2r;-><init>(Ly2r;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lx2r;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Lx2r;->B:I

    iget-object v9, v4, Ly2r;->f:Ldka0;

    const/4 v10, 0x2

    const/16 v3, 0xa

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v6, Lx2r;->y:J

    iget-object v0, v6, Lx2r;->x:Ljava/lang/String;

    iget-object v7, v6, Lx2r;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v6, Lx2r;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v6, v6, Lx2r;->u:Ly080;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-wide v12, v2

    move-object/from16 v16, v9

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v12, v6, Lx2r;->y:J

    iget-object v0, v6, Lx2r;->w:Ljava/lang/Object;

    check-cast v0, Ly2r;

    iget-object v2, v6, Lx2r;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v14, v6, Lx2r;->u:Ly080;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v2

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrg9;->c:Ly080;

    iget-object v0, v0, Lrg9;->d:Ljava/util/List;

    invoke-static {v1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lw080;

    if-eqz v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw080;

    iget-object v13, v13, Lw080;->a:Llhg;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llhg;

    invoke-static {v15}, Lr2c;->C(Llhg;)Lf8u;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v1, v6, Lx2r;->u:Ly080;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Lx2r;->v:Ljava/util/List;

    iput-object v4, v6, Lx2r;->w:Ljava/lang/Object;

    iput-wide v12, v6, Lx2r;->y:J

    iput v11, v6, Lx2r;->B:I

    invoke-virtual {v4, v14, v6}, Ly2r;->c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v15, v0

    move-object v14, v1

    move-object v1, v2

    move-object v0, v4

    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2r;

    iget-object v3, v2, Lu2r;->a:Lf8u;

    iget-object v5, v3, Lf8u;->f:Lrku;

    if-eqz v5, :cond_9

    iget v11, v5, Lrku;->a:I

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    if-lez v11, :cond_c

    if-eqz v5, :cond_a

    iget v5, v5, Lrku;->b:I

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    if-gtz v5, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v16, v9

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v5, Lrku;

    const/16 v11, 0x1f4

    invoke-direct {v5, v11, v11}, Lrku;-><init>(II)V

    const/16 v21, 0xdf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, Lf8u;->a(Lf8u;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;Lrku;I)Lf8u;

    move-result-object v3

    move-object/from16 v16, v9

    iget-wide v8, v2, Lu2r;->b:J

    iget-object v2, v2, Lu2r;->c:Lf8u;

    new-instance v5, Lu2r;

    invoke-direct {v5, v3, v8, v9, v2}, Lu2r;-><init>(Lf8u;JLf8u;)V

    move-object v2, v5

    :goto_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    const/4 v11, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v16, v9

    iget-object v1, v4, Ly2r;->g:Lead0;

    invoke-static {v1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v0

    new-instance v0, Lpzm;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lpzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v6, Lx2r;->u:Ly080;

    move-object v1, v15

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lx2r;->v:Ljava/util/List;

    iput-object v3, v6, Lx2r;->w:Ljava/lang/Object;

    iput-object v5, v6, Lx2r;->x:Ljava/lang/String;

    iput-wide v12, v6, Lx2r;->y:J

    iput v10, v6, Lx2r;->B:I

    invoke-static {v0, v6}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    :goto_b
    return-object v7

    :cond_e
    move-object v7, v3

    move-object/from16 v25, v5

    move-object v6, v14

    move-object v10, v15

    :goto_c
    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v16

    invoke-static {v0, v12, v13}, Lkwz;->e(Ldka0;J)J

    move-result-wide v26

    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v8, 0x0

    move-wide/from16 v28, v8

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2r;

    iget-wide v8, v3, Lu2r;->b:J

    add-long v28, v28, v8

    goto :goto_d

    :cond_f
    iget-object v0, v4, Ly2r;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lwd4;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v24

    sget-object v30, Lf7u;->b:Lf7u;

    invoke-interface/range {v23 .. v30}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to upload media file"

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_11
    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_10

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_13

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to upload some media files!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_1b

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2r;

    iget-object v3, v3, Lu2r;->a:Lf8u;

    iget-object v4, v3, Lf8u;->a:Landroid/net/Uri;

    iget-object v8, v3, Lf8u;->f:Lrku;

    if-nez v4, :cond_14

    move-object/from16 p2, v2

    const/4 v11, 0x0

    const/16 v22, 0x1

    goto :goto_14

    :cond_14
    new-instance v12, Lod9;

    iget-object v9, v3, Lf8u;->c:Ljava/lang/String;

    if-eqz v9, :cond_15

    const-string v14, "video/"

    const/4 v11, 0x0

    invoke-static {v9, v14, v11}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_16

    sget-object v9, Loq9;->c:Loq9;

    goto :goto_10

    :cond_15
    const/4 v11, 0x0

    const/4 v14, 0x1

    :cond_16
    sget-object v9, Loq9;->b:Loq9;

    :goto_10
    iget-object v3, v3, Lf8u;->d:Ljava/lang/Long;

    if-eqz v3, :cond_17

    sget-object v15, Ln6h;->b:Lm6h;

    move-object/from16 p2, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v15, Ly6h;->c:Ly6h;

    invoke-static {v2, v3, v15}, Lv6h;->h(JLy6h;)J

    move-result-wide v2

    sget-object v15, Ly6h;->d:Ly6h;

    invoke-static {v2, v3, v15}, Ln6h;->k(JLy6h;)J

    move-result-wide v2

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_11

    :cond_17
    move-object/from16 p2, v2

    move-object/from16 v15, p2

    :goto_11
    if-eqz v8, :cond_18

    iget v2, v8, Lrku;->b:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v16, v3

    goto :goto_12

    :cond_18
    move-object/from16 v16, p2

    :goto_12
    if-eqz v8, :cond_19

    iget v2, v8, Lrku;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v17, v3

    goto :goto_13

    :cond_19
    move-object/from16 v17, p2

    :goto_13
    sget-object v18, Llu9;->b:Llu9;

    move/from16 v22, v14

    move-object v14, v9

    invoke-direct/range {v12 .. v18}, Lod9;-><init>(Ljava/lang/String;Loq9;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Llu9;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v2, p2

    move v3, v5

    goto/16 :goto_f

    :cond_1b
    move-object/from16 p2, v2

    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_1c
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v10, v0}, Lq7a;->o(Ly080;Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lod9;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lv2r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv2r;

    iget v3, v2, Lv2r;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv2r;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv2r;

    invoke-direct {v2, v0, v1}, Lv2r;-><init>(Ly2r;Loy9;)V

    :goto_0
    iget-object v1, v2, Lv2r;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv2r;->F:I

    iget-object v6, v0, Ly2r;->f:Ldka0;

    const/4 v7, 0x1

    sget-object v8, Ly2r;->i:Lwqs;

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v9, v2, Lv2r;->C:J

    iget v4, v2, Lv2r;->B:I

    iget v11, v2, Lv2r;->A:I

    iget v12, v2, Lv2r;->z:I

    iget v13, v2, Lv2r;->y:I

    iget-object v14, v2, Lv2r;->x:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lv2r;->w:Lf8u;

    iget-object v7, v2, Lv2r;->v:Ljava/util/Iterator;

    const/16 v16, 0x0

    iget-object v5, v2, Lv2r;->u:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object v6, v5

    move-object v5, v1

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ly2r;->d:Llf9;

    check-cast v1, Lof9;

    invoke-virtual {v1}, Lof9;->e()I

    move-result v4

    invoke-virtual {v1}, Lof9;->c()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v9, p1

    invoke-static {v9, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    move v12, v1

    move v13, v4

    move-object v14, v5

    move v4, v9

    move v11, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lf8u;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v15, Lf8u;->a:Landroid/net/Uri;

    move-object/from16 v17, v6

    iget-object v6, v15, Lf8u;->e:Ljava/lang/Long;

    move-object/from16 p1, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v18, v8

    const-string v8, "compressSelectedMediaForUpload: compression started, uri="

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", sizeBefore="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v16

    invoke-static {v9, v1, v5, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 p1, v14

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v2, Lv2r;->u:Ljava/util/Collection;

    iput-object v7, v2, Lv2r;->v:Ljava/util/Iterator;

    iput-object v15, v2, Lv2r;->w:Lf8u;

    iput-object v14, v2, Lv2r;->x:Ljava/util/Collection;

    iput v13, v2, Lv2r;->y:I

    iput v12, v2, Lv2r;->z:I

    iput v11, v2, Lv2r;->A:I

    iput v4, v2, Lv2r;->B:I

    iput-wide v9, v2, Lv2r;->C:J

    const/4 v1, 0x1

    iput v1, v2, Lv2r;->F:I

    iget-object v5, v0, Ly2r;->c:La7u;

    invoke-virtual {v5, v15, v13, v12, v2}, La7u;->a(Lf8u;IILoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v6, p1

    move-object v14, v6

    :goto_3
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v1, v0, Ly2r;->h:Lwfx;

    invoke-interface {v1, v8}, Lwfx;->b(Ljava/lang/Throwable;)V

    move-object/from16 v1, v18

    iget-object v8, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v2

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_5

    move-object/from16 v18, v3

    iget-object v3, v15, Lf8u;->a:Landroid/net/Uri;

    move/from16 v19, v4

    const-string v4, "compressSelectedMediaForUpload: compression failed, uri="

    invoke-static {v3, v4}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v8, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    move-object/from16 v18, v3

    move/from16 v19, v4

    goto :goto_4

    :cond_6
    move-object/from16 p1, v2

    move/from16 v19, v4

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    :goto_4
    instance-of v0, v5, Lsp40;

    if-nez v0, :cond_7

    move-object v2, v5

    check-cast v2, Lf8u;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v0

    iget-object v0, v2, Lf8u;->a:Landroid/net/Uri;

    iget-object v2, v2, Lf8u;->e:Ljava/lang/Long;

    move-object/from16 v21, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v22, v5

    const-string v5, "compressSelectedMediaForUpload: compression succeeded, uri="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v3, v4, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    move/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    const/4 v1, 0x0

    :goto_5
    if-eqz v20, :cond_8

    move-object v5, v15

    goto :goto_6

    :cond_8
    move-object/from16 v5, v22

    :goto_6
    check-cast v5, Lf8u;

    new-instance v0, Lu2r;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-direct {v0, v5, v2, v3, v15}, Lu2r;-><init>(Lf8u;JLf8u;)V

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v16, v1

    move-object v14, v6

    move-object/from16 v6, v17

    move-object/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v8, v21

    goto/16 :goto_1

    :cond_9
    move-object/from16 p1, v14

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    return-object v14
.end method
