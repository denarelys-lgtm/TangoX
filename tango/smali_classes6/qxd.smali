.class public final Lqxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr9;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lab2;

.field public final b:Lyyd;

.field public final c:Llf9;

.field public final d:Lkpq;

.field public final e:Ldka0;

.field public final f:Lead0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "DefaultContentPackUploadAndCreateFacade"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqxd;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lab2;Lyyd;Llf9;Lkpq;Ldka0;Lead0;Lq7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxd;->a:Lab2;

    iput-object p2, p0, Lqxd;->b:Lyyd;

    iput-object p3, p0, Lqxd;->c:Llf9;

    iput-object p4, p0, Lqxd;->d:Lkpq;

    iput-object p5, p0, Lqxd;->e:Ldka0;

    iput-object p6, p0, Lqxd;->f:Lead0;

    return-void
.end method


# virtual methods
.method public final a(Lrg9;Ljava/util/List;Lod9;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lnxd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnxd;

    iget v1, v0, Lnxd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnxd;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnxd;

    invoke-direct {v0, p0, p4}, Lnxd;-><init>(Lqxd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v8, Lnxd;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lnxd;->w:I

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

    iput v1, v8, Lnxd;->w:I

    iget-object v1, p0, Lqxd;->b:Lyyd;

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
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Loxd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loxd;

    iget v4, v3, Loxd;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loxd;->B:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Loxd;

    invoke-direct {v3, v1, v2}, Loxd;-><init>(Lqxd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Loxd;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v7, Loxd;->B:I

    iget-object v9, v1, Lqxd;->e:Ldka0;

    sget-object v10, Lqxd;->g:Lwqs;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    iget-wide v3, v7, Loxd;->y:J

    iget-object v0, v7, Loxd;->x:Ljava/lang/String;

    iget-object v5, v7, Loxd;->w:Ljava/util/ArrayList;

    iget-object v6, v7, Loxd;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v7, Loxd;->u:Ly080;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v14, v0, Lrg9;->c:Ly080;

    iget-object v15, v0, Lrg9;->d:Ljava/util/List;

    invoke-static {v14}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lw080;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw080;

    iget-object v4, v4, Lw080;->a:Llhg;

    iget-object v5, v4, Llhg;->f:Lrku;

    if-eqz v5, :cond_5

    iget v6, v5, Lrku;->a:I

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-lez v6, :cond_8

    if-eqz v5, :cond_6

    iget v5, v5, Lrku;->b:I

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-gtz v5, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v18, v3

    goto :goto_8

    :cond_8
    :goto_6
    iget-object v5, v10, Lwqs;->a:Lg5b0;

    iget-object v6, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v5, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    iget-object v12, v4, Llhg;->f:Lrku;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "validateMediaSize: invalid media size="

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", falling back to default 500x500"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v11, v5, v6, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    move-object/from16 v18, v3

    :goto_7
    new-instance v3, Lrku;

    const/16 v5, 0x1f4

    invoke-direct {v3, v5, v5}, Lrku;-><init>(II)V

    iget-object v5, v4, Llhg;->a:Landroid/net/Uri;

    iget-object v6, v4, Llhg;->b:Landroid/net/Uri;

    iget-object v11, v4, Llhg;->c:Ljava/lang/String;

    iget v12, v4, Llhg;->d:I

    iget v13, v4, Llhg;->e:I

    move-object/from16 v25, v3

    iget-object v3, v4, Llhg;->g:Ljava/lang/Long;

    move-object/from16 v26, v3

    iget-object v3, v4, Llhg;->h:Ljava/lang/Long;

    move-object/from16 v27, v3

    iget-object v3, v4, Llhg;->i:Ljava/lang/Long;

    move-object/from16 v28, v3

    iget-object v3, v4, Llhg;->j:Lfeu;

    move-object/from16 v29, v3

    iget-object v3, v4, Llhg;->k:Ljava/lang/String;

    iget-object v4, v4, Llhg;->l:Landroid/net/Uri;

    new-instance v19, Llhg;

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move/from16 v23, v12

    move/from16 v24, v13

    invoke-direct/range {v19 .. v31}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    move-object/from16 v4, v19

    :goto_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v3, v1, Lqxd;->f:Lead0;

    invoke-static {v3}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lrg9;->e:Luo9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    if-eq v0, v4, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_d

    const/4 v4, 0x3

    if-ne v0, v4, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_9
    const/16 v17, 0x0

    return-object v17

    :cond_c
    sget-object v0, Llmu;->d:Llmu;

    :goto_a
    move-object v4, v0

    goto :goto_c

    :cond_d
    :goto_b
    sget-object v0, Llmu;->c:Llmu;

    goto :goto_a

    :goto_c
    new-instance v0, Lxia;

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v0 .. v6}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v14, v7, Loxd;->u:Ly080;

    move-object v4, v15

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Loxd;->v:Ljava/util/List;

    iput-object v2, v7, Loxd;->w:Ljava/util/ArrayList;

    iput-object v3, v7, Loxd;->x:Ljava/lang/String;

    iput-wide v11, v7, Loxd;->y:J

    const/4 v4, 0x1

    iput v4, v7, Loxd;->B:I

    invoke-static {v0, v7}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_e
    move-object v5, v2

    move-object/from16 v20, v3

    move-wide v3, v11

    move-object v7, v14

    move-object v6, v15

    move-object v2, v0

    :goto_d
    check-cast v2, Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v9, v3, v4}, Lkwz;->e(Ldka0;J)J

    move-result-wide v21

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide/from16 v23, v3

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcld0;

    invoke-virtual {v3}, Lcld0;->a()J

    move-result-wide v3

    add-long v23, v3, v23

    goto :goto_e

    :cond_f
    iget-object v0, v1, Lqxd;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lwd4;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    sget-object v25, Lf7u;->b:Lf7u;

    invoke-interface/range {v18 .. v25}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcld0;

    instance-of v3, v2, Lbld0;

    if-eqz v3, :cond_11

    check-cast v2, Lbld0;

    iget-object v2, v2, Lbld0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    instance-of v0, v2, Lald0;

    if-eqz v0, :cond_12

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    check-cast v2, Lald0;

    iget-object v1, v2, Lald0;->a:Ljava/lang/Throwable;

    const-string v2, "Failed to upload media file"

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_9

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1c

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    iget-object v3, v2, Llhg;->a:Landroid/net/Uri;

    iget-object v8, v2, Llhg;->f:Lrku;

    if-nez v3, :cond_15

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "uploadMediaForContentPack: dropping uploaded asset with no local uri"

    const/4 v12, 0x0

    invoke-static {v8, v2, v3, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_16

    :cond_15
    new-instance v18, Lod9;

    iget-object v9, v2, Llhg;->c:Ljava/lang/String;

    if-eqz v9, :cond_16

    const-string v11, "video/"

    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_17

    sget-object v9, Loq9;->c:Loq9;

    :goto_11
    move-object/from16 v20, v9

    goto :goto_12

    :cond_16
    const/4 v11, 0x1

    const/4 v12, 0x0

    :cond_17
    sget-object v9, Loq9;->b:Loq9;

    goto :goto_11

    :goto_12
    iget-object v2, v2, Llhg;->h:Ljava/lang/Long;

    if-eqz v2, :cond_18

    sget-object v9, Ln6h;->b:Lm6h;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {v13, v14, v2}, Lv6h;->h(JLy6h;)J

    move-result-wide v13

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v13, v14, v2}, Ln6h;->k(JLy6h;)J

    move-result-wide v13

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v21, v2

    goto :goto_13

    :cond_18
    const/16 v21, 0x0

    :goto_13
    if-eqz v8, :cond_19

    iget v2, v8, Lrku;->b:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v22, v9

    goto :goto_14

    :cond_19
    const/16 v22, 0x0

    :goto_14
    if-eqz v8, :cond_1a

    iget v2, v8, Lrku;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v23, v8

    goto :goto_15

    :cond_1a
    const/16 v23, 0x0

    :goto_15
    sget-object v24, Llu9;->b:Llu9;

    invoke-direct/range {v18 .. v24}, Lod9;-><init>(Ljava/lang/String;Loq9;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Llu9;)V

    move-object/from16 v2, v18

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    if-eqz v8, :cond_1b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v2, v4

    goto/16 :goto_10

    :cond_1c
    invoke-static {}, Lga8;->q()V

    const/16 v17, 0x0

    throw v17

    :cond_1d
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v6, v0}, Lq7a;->o(Ly080;Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;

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
