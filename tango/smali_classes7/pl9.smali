.class public final Lpl9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lzga;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContentPackMessageUploadMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpl9;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzga;Lkpq;Lkpq;Lu270;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl9;->a:Lzga;

    iput-object p2, p0, Lpl9;->b:Lkpq;

    iput-object p3, p0, Lpl9;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lbi9;)Lltu;
    .locals 9

    invoke-interface {p1}, Lbi9;->i0()Lrl9;

    move-result-object v0

    iget-object v0, v0, Lrl9;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Leg10;->L(Lbi9;)I

    move-result v2

    invoke-interface {p1}, Lbi9;->i0()Lrl9;

    move-result-object p1

    iget-object p1, p1, Lrl9;->a:Lwn9;

    invoke-virtual {p1}, Lwn9;->a()Z

    move-result p1

    invoke-static {v2, p1}, Lu270;->a(IZ)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_2

    iget-object p1, p0, Lpl9;->a:Lzga;

    iget-object p1, p1, Lzga;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lvpe;

    invoke-virtual {p0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lgvu;->c(Lgvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lymy;I)Lltu;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final b(Lrg9;Lmg9;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lpl9;->a:Lzga;

    iget-object v5, v5, Lzga;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lvpe;

    instance-of v5, v4, Lnl9;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lnl9;

    iget v7, v5, Lnl9;->H:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v5, Lnl9;->H:I

    goto :goto_0

    :cond_0
    new-instance v5, Lnl9;

    invoke-direct {v5, v0, v4}, Lnl9;-><init>(Lpl9;Loy9;)V

    :goto_0
    iget-object v4, v5, Lnl9;->F:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v5, Lnl9;->H:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget v0, v5, Lnl9;->E:I

    iget v1, v5, Lnl9;->D:I

    iget v2, v5, Lnl9;->C:I

    iget-object v3, v5, Lnl9;->B:Ljava/lang/String;

    iget-object v6, v5, Lnl9;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, Lnl9;->z:Ljava/lang/String;

    iget-object v8, v5, Lnl9;->y:Ljava/lang/Object;

    check-cast v8, Lolu;

    iget-object v9, v5, Lnl9;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, Lnl9;->w:Ljava/lang/String;

    iget-object v11, v5, Lnl9;->v:Lgvu;

    iget-object v5, v5, Lnl9;->u:Lqf9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v0

    move-object/from16 v30, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    :goto_1
    move/from16 v21, v1

    move/from16 v20, v2

    move-object/from16 v29, v8

    move-object/from16 v17, v10

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v5, Lnl9;->D:I

    iget v1, v5, Lnl9;->C:I

    iget-object v2, v5, Lnl9;->B:Ljava/lang/String;

    iget-object v3, v5, Lnl9;->A:Ljava/lang/Object;

    check-cast v3, Lolu;

    iget-object v6, v5, Lnl9;->z:Ljava/lang/String;

    iget-object v7, v5, Lnl9;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lnl9;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lnl9;->w:Ljava/lang/String;

    iget-object v10, v5, Lnl9;->v:Lgvu;

    iget-object v5, v5, Lnl9;->u:Lqf9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v20, v0

    move/from16 v19, v1

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    :goto_2
    move-object/from16 v18, v8

    goto/16 :goto_e

    :cond_3
    iget-object v0, v5, Lnl9;->x:Ljava/lang/Object;

    check-cast v0, Lmg9;

    iget-object v1, v5, Lnl9;->w:Ljava/lang/String;

    iget-object v6, v5, Lnl9;->v:Lgvu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lmg9;->e:Ljava/util/List;

    iget-object v8, v2, Lmg9;->b:Lrl9;

    iget-object v13, v2, Lmg9;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqf9;

    sget-object v14, Lpl9;->d:Lwqs;

    if-nez v4, :cond_6

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "createContentPackMessage: no content in content pack offer, skipping"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :cond_5
    move-object v10, v12

    goto/16 :goto_13

    :cond_6
    iget-object v15, v4, Lqf9;->c:Ljava/lang/String;

    iget v9, v4, Lqf9;->j:I

    iget v10, v4, Lqf9;->i:I

    iget-wide v11, v4, Lqf9;->h:J

    move/from16 v19, v9

    iget-object v9, v4, Lqf9;->l:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v9, v4, Lqf9;->b:Ljava/lang/String;

    move/from16 v21, v10

    iget-object v10, v4, Lqf9;->f:Loq9;

    move-object/from16 v22, v13

    iget-object v13, v8, Lrl9;->a:Lwn9;

    iget-object v13, v13, Lwn9;->b:Ljava/lang/String;

    move-object/from16 v23, v13

    invoke-static {v2}, Leg10;->L(Lbi9;)I

    move-result v13

    iget-object v8, v8, Lrl9;->a:Lwn9;

    invoke-virtual {v8}, Lwn9;->a()Z

    move-result v8

    invoke-static {v13, v8}, Lu270;->a(IZ)Z

    move-result v8

    iget-object v13, v0, Lpl9;->c:Lkpq;

    if-eqz v8, :cond_9

    iget-object v1, v14, Lwqs;->a:Lg5b0;

    iget-object v4, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "createContentPackMessage: content pack"

    const/4 v10, 0x0

    invoke-static {v8, v1, v4, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr940;

    iput-object v10, v5, Lnl9;->u:Lqf9;

    iput-object v6, v5, Lnl9;->v:Lgvu;

    iput-object v1, v5, Lnl9;->w:Ljava/lang/String;

    iput-object v2, v5, Lnl9;->x:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lnl9;->H:I

    invoke-virtual {v0, v3, v5}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    :goto_4
    move-object v5, v7

    goto/16 :goto_11

    :cond_8
    move-object v0, v2

    :goto_5
    check-cast v4, Lo940;

    const/16 v2, 0x8

    invoke-static {v6, v1, v0, v4, v2}, Lgvu;->a(Lgvu;Ljava/lang/String;Lmg9;Lo940;I)Lltu;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v8, ""

    if-eqz v23, :cond_f

    sget-object v0, Loq9;->b:Loq9;

    if-ne v10, v0, :cond_f

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "createContentPackMessage: premium media"

    const/4 v10, 0x0

    invoke-static {v5, v0, v3, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lrg9;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly080;

    invoke-virtual/range {p0 .. p0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v8, v1

    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ly080;->e()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    :goto_8
    iget v9, v4, Lqf9;->i:I

    iget v10, v4, Lqf9;->j:I

    iget-object v0, v4, Lqf9;->a:Ljava/lang/String;

    iget-object v1, v4, Lqf9;->b:Ljava/lang/String;

    iget-object v3, v4, Lqf9;->c:Ljava/lang/String;

    move-object/from16 v18, v20

    sget-object v20, Lolu;->c:Lolu;

    iget-object v2, v2, Lmg9;->a:Ljava/lang/String;

    if-nez v18, :cond_e

    move-object/from16 v22, v0

    goto :goto_9

    :cond_e
    move-object/from16 v22, v18

    :goto_9
    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v15, v23

    invoke-interface/range {v6 .. v22}, Lgvu;->j(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v18, v20

    if-eqz v23, :cond_16

    sget-object v0, Loq9;->c:Loq9;

    if-ne v10, v0, :cond_16

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "createContentPackMessage: premium video"

    const/4 v10, 0x0

    invoke-static {v5, v0, v3, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lrg9;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly080;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v8, v0

    goto :goto_b

    :cond_12
    :goto_a
    if-nez v9, :cond_13

    goto :goto_b

    :cond_13
    move-object v8, v9

    :goto_b
    iget-object v0, v1, Lrg9;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly080;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ly080;->e()Landroid/net/Uri;

    move-result-object v0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v0, v4, Lqf9;->i:I

    iget v1, v4, Lqf9;->j:I

    iget-object v3, v4, Lqf9;->a:Ljava/lang/String;

    long-to-int v10, v11

    iget-object v5, v4, Lqf9;->b:Ljava/lang/String;

    iget-object v4, v4, Lqf9;->c:Ljava/lang/String;

    sget-object v21, Lolu;->c:Lolu;

    iget-object v2, v2, Lmg9;->a:Ljava/lang/String;

    if-nez v18, :cond_15

    move-object/from16 v18, v3

    :cond_15
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move v11, v0

    move v12, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v3

    invoke-interface/range {v6 .. v23}, Lgvu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, Loq9;->b:Loq9;

    if-ne v10, v0, :cond_1b

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_17

    const-string v10, "createContentPackMessage: normal image"

    const/4 v11, 0x0

    invoke-static {v2, v0, v1, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_18

    goto :goto_d

    :cond_18
    move-object v8, v9

    :goto_d
    sget-object v1, Lolu;->c:Lolu;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr940;

    iput-object v4, v5, Lnl9;->u:Lqf9;

    iput-object v6, v5, Lnl9;->v:Lgvu;

    iput-object v0, v5, Lnl9;->w:Ljava/lang/String;

    iput-object v8, v5, Lnl9;->x:Ljava/lang/Object;

    iput-object v9, v5, Lnl9;->y:Ljava/lang/Object;

    iput-object v15, v5, Lnl9;->z:Ljava/lang/String;

    iput-object v1, v5, Lnl9;->A:Ljava/lang/Object;

    move-object/from16 v10, v22

    iput-object v10, v5, Lnl9;->B:Ljava/lang/String;

    move/from16 v11, v21

    iput v11, v5, Lnl9;->C:I

    move/from16 v12, v19

    iput v12, v5, Lnl9;->D:I

    const/4 v13, 0x2

    iput v13, v5, Lnl9;->H:I

    invoke-virtual {v2, v3, v5}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_19

    goto/16 :goto_4

    :cond_19
    move-object/from16 v17, v0

    move-object/from16 v28, v1

    move-object v5, v4

    move-object/from16 v16, v6

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v26, v15

    move-object v4, v2

    goto/16 :goto_2

    :goto_e
    move-object/from16 v25, v4

    check-cast v25, Lo940;

    iget-object v0, v5, Lqf9;->l:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v5, Lqf9;->a:Ljava/lang/String;

    :cond_1a
    move-object/from16 v30, v0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-interface/range {v16 .. v30}, Lgvu;->l(Ljava/lang/String;Ljava/lang/String;IIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object/from16 v16, v8

    move/from16 v1, v19

    move/from16 v2, v21

    move-object/from16 v0, v22

    sget-object v8, Loq9;->c:Loq9;

    if-ne v10, v8, :cond_20

    iget-object v8, v14, Lwqs;->a:Lg5b0;

    iget-object v10, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v8, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move-object/from16 v18, v13

    const-string v13, "createContentPackMessage: normal video"

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-static {v14, v8, v10, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1c
    move-object/from16 v19, v7

    move-object/from16 v18, v13

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v9, :cond_1d

    move-object/from16 v7, v16

    goto :goto_10

    :cond_1d
    move-object v7, v9

    :goto_10
    sget-object v8, Lolu;->c:Lolu;

    long-to-int v11, v11

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr940;

    iput-object v4, v5, Lnl9;->u:Lqf9;

    iput-object v6, v5, Lnl9;->v:Lgvu;

    iput-object v10, v5, Lnl9;->w:Ljava/lang/String;

    iput-object v7, v5, Lnl9;->x:Ljava/lang/Object;

    iput-object v8, v5, Lnl9;->y:Ljava/lang/Object;

    iput-object v9, v5, Lnl9;->z:Ljava/lang/String;

    iput-object v15, v5, Lnl9;->A:Ljava/lang/Object;

    iput-object v0, v5, Lnl9;->B:Ljava/lang/String;

    iput v2, v5, Lnl9;->C:I

    iput v1, v5, Lnl9;->D:I

    iput v11, v5, Lnl9;->E:I

    const/4 v13, 0x3

    iput v13, v5, Lnl9;->H:I

    invoke-virtual {v12, v3, v5}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v19

    if-ne v3, v5, :cond_1e

    :goto_11
    return-object v5

    :cond_1e
    move-object/from16 v30, v0

    move-object v5, v4

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v28, v9

    move/from16 v19, v11

    move-object/from16 v27, v15

    move-object v4, v3

    goto/16 :goto_1

    :goto_12
    move-object/from16 v26, v4

    check-cast v26, Lo940;

    iget-object v0, v5, Lqf9;->l:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v5, Lqf9;->a:Ljava/lang/String;

    :cond_1f
    move-object/from16 v31, v0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-interface/range {v16 .. v31}, Lgvu;->d(Ljava/lang/String;Ljava/lang/String;IIIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "createContentPackMessage: edge-case"

    const/4 v10, 0x0

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_21
    const/4 v10, 0x0

    :goto_13
    return-object v10
.end method

.method public final c(Lgh60;Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lpl9;->a:Lzga;

    iget-object v3, v3, Lzga;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lvpe;

    instance-of v3, v2, Lol9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lol9;

    iget v5, v3, Lol9;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Lol9;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lol9;

    invoke-direct {v3, v0, v2}, Lol9;-><init>(Lpl9;Loy9;)V

    :goto_0
    iget-object v2, v3, Lol9;->C:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v3, Lol9;->E:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v3, Lol9;->B:I

    iget v1, v3, Lol9;->A:I

    iget v4, v3, Lol9;->z:I

    iget-object v5, v3, Lol9;->y:Lolu;

    iget-object v6, v3, Lol9;->x:Ljava/lang/String;

    iget-object v7, v3, Lol9;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lol9;->v:Ljava/lang/String;

    iget-object v3, v3, Lol9;->u:Lgvu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v0

    move/from16 v20, v1

    move-object v15, v3

    move/from16 v19, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    :goto_1
    move-object/from16 v16, v8

    goto/16 :goto_1c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lol9;->A:I

    iget v1, v3, Lol9;->z:I

    iget-object v4, v3, Lol9;->y:Lolu;

    iget-object v5, v3, Lol9;->x:Ljava/lang/String;

    iget-object v6, v3, Lol9;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lol9;->v:Ljava/lang/String;

    iget-object v3, v3, Lol9;->u:Lgvu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v0

    move v15, v1

    move-object v12, v3

    move-object/from16 v24, v4

    move-object/from16 v22, v5

    move-object v14, v6

    :goto_2
    move-object v13, v7

    goto/16 :goto_17

    :cond_3
    iget-object v0, v3, Lol9;->w:Ljava/lang/Object;

    check-cast v0, Lrg9;

    iget-object v1, v3, Lol9;->v:Ljava/lang/String;

    iget-object v4, v3, Lol9;->u:Lgvu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lgh60;->b:Lrg9;

    iget-object v1, v1, Lgh60;->c:Ljava/lang/Long;

    iget-object v6, v2, Lrg9;->d:Ljava/util/List;

    iget-object v11, v2, Lrg9;->f:Lrl9;

    iget-object v12, v2, Lrg9;->c:Ly080;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly080;

    sget-object v13, Lpl9;->d:Lwqs;

    if-nez v6, :cond_7

    if-nez v12, :cond_6

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "createContentPackMessageInitial: no media in content pack, skipping"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_5
    move-object v9, v10

    goto/16 :goto_1d

    :cond_6
    move-object v6, v12

    :cond_7
    sget-object v14, Ln3v;->a:Lx1b;

    invoke-virtual {v6}, Ly080;->getMimeType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lx1b;->d(Ljava/lang/String;)Ln3v;

    move-result-object v14

    if-nez v14, :cond_8

    :goto_3
    move-object v14, v10

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_a

    if-eq v14, v9, :cond_9

    goto :goto_3

    :cond_9
    sget-object v14, Loq9;->c:Loq9;

    goto :goto_4

    :cond_a
    sget-object v14, Loq9;->b:Loq9;

    :goto_4
    iget-object v15, v2, Lrg9;->d:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x0

    if-eqz v12, :cond_b

    move v12, v9

    goto :goto_5

    :cond_b
    move/from16 v12, v16

    :goto_5
    add-int/2addr v15, v12

    iget-object v12, v11, Lrl9;->a:Lwn9;

    iget-object v12, v12, Lwn9;->b:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_d

    :cond_c
    move-object v12, v10

    :cond_d
    iget-object v11, v11, Lrl9;->a:Lwn9;

    invoke-virtual {v11}, Lwn9;->a()Z

    move-result v11

    invoke-static {v15, v11}, Lu270;->a(IZ)Z

    move-result v11

    iget-object v15, v0, Lpl9;->c:Lkpq;

    if-eqz v11, :cond_10

    iget-object v6, v13, Lwqs;->a:Lg5b0;

    iget-object v7, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "createContentPackMessageInitial: content pack"

    invoke-static {v8, v6, v7, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr940;

    iput-object v4, v3, Lol9;->u:Lgvu;

    iput-object v0, v3, Lol9;->v:Ljava/lang/String;

    iput-object v2, v3, Lol9;->w:Ljava/lang/Object;

    iput v9, v3, Lol9;->E:I

    invoke-virtual {v6, v1, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    goto/16 :goto_1b

    :cond_f
    move-object/from16 v32, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v32

    :goto_6
    check-cast v2, Lo940;

    invoke-interface {v4, v1, v0, v2}, Lgvu;->e(Ljava/lang/String;Lrg9;Lo940;)Lltu;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v12, :cond_17

    sget-object v2, Loq9;->b:Loq9;

    if-ne v14, v2, :cond_17

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "createContentPackMessageInitial: premium image media="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v1, v1, Lrku;->a:I

    move v7, v1

    goto :goto_7

    :cond_12
    move/from16 v7, v16

    :goto_7
    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v1, v1, Lrku;->b:I

    move v8, v1

    goto :goto_8

    :cond_13
    move/from16 v8, v16

    :goto_8
    invoke-virtual {v6}, Ly080;->e()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ly080;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Ly080;->e()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v2

    sget-object v3, Llu9;->c:Llu9;

    if-ne v2, v3, :cond_14

    move-object/from16 v16, v1

    goto :goto_9

    :cond_14
    move-object/from16 v16, v10

    :goto_9
    invoke-virtual {v6}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v2

    if-ne v2, v3, :cond_15

    move-object/from16 v17, v1

    goto :goto_a

    :cond_15
    move-object/from16 v17, v10

    :goto_a
    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v1

    if-ne v1, v3, :cond_16

    sget-object v1, Lolu;->c:Lolu;

    :goto_b
    move-object/from16 v18, v1

    goto :goto_c

    :cond_16
    sget-object v1, Lolu;->a:Lolu;

    goto :goto_b

    :goto_c
    const/16 v20, 0x0

    const/16 v21, 0x6000

    const-wide/16 v9, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    const/16 v19, 0x0

    move-object v6, v0

    invoke-static/range {v4 .. v21}, Lgvu;->i(Lgvu;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v2, v15

    move-object v15, v12

    const-wide/16 v11, 0x3e8

    const-wide/16 v17, 0x0

    if-eqz v15, :cond_20

    sget-object v9, Loq9;->c:Loq9;

    if-ne v14, v9, :cond_20

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "createContentPackMessageInitial: premium video media="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ly080;->e()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_d

    :cond_19
    move-object v7, v10

    :goto_d
    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget v1, v1, Lrku;->a:I

    move v9, v1

    goto :goto_e

    :cond_1a
    const/4 v9, 0x1

    :goto_e
    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget v1, v1, Lrku;->b:I

    move-object/from16 v32, v10

    move v10, v1

    move-object/from16 v1, v32

    goto :goto_f

    :cond_1b
    move-object v1, v10

    const/4 v10, 0x1

    :goto_f
    invoke-virtual {v6}, Ly080;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_1c
    div-long v2, v17, v11

    long-to-int v8, v2

    invoke-virtual {v6}, Ly080;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Ly080;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v3

    sget-object v11, Llu9;->c:Llu9;

    if-ne v3, v11, :cond_1d

    move-object/from16 v17, v2

    goto :goto_10

    :cond_1d
    move-object/from16 v17, v1

    :goto_10
    invoke-virtual {v6}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v3

    if-ne v3, v11, :cond_1e

    move-object/from16 v18, v2

    goto :goto_11

    :cond_1e
    move-object/from16 v18, v1

    :goto_11
    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v1

    if-ne v1, v11, :cond_1f

    sget-object v1, Lolu;->c:Lolu;

    :goto_12
    move-object/from16 v19, v1

    goto :goto_13

    :cond_1f
    sget-object v1, Lolu;->a:Lolu;

    goto :goto_12

    :goto_13
    const/16 v21, 0x0

    const/16 v20, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object v6, v0

    invoke-interface/range {v4 .. v21}, Lgvu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    return-object v0

    :cond_20
    move-object v9, v10

    sget-object v10, Loq9;->b:Loq9;

    if-ne v14, v10, :cond_27

    iget-object v7, v13, Lwqs;->a:Lg5b0;

    iget-object v10, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v7, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_21

    const-string v12, "createContentPackMessageInitial: normal image"

    invoke-static {v11, v7, v10, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-virtual {v0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v10

    if-eqz v10, :cond_22

    iget v10, v10, Lrku;->a:I

    goto :goto_14

    :cond_22
    move/from16 v10, v16

    :goto_14
    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v11

    if-eqz v11, :cond_23

    iget v11, v11, Lrku;->b:I

    goto :goto_15

    :cond_23
    move/from16 v11, v16

    :goto_15
    invoke-virtual {v6}, Ly080;->e()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_24
    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v6

    sget-object v12, Llu9;->c:Llu9;

    if-ne v6, v12, :cond_25

    sget-object v6, Lolu;->c:Lolu;

    goto :goto_16

    :cond_25
    sget-object v6, Lolu;->a:Lolu;

    :goto_16
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr940;

    iput-object v4, v3, Lol9;->u:Lgvu;

    iput-object v7, v3, Lol9;->v:Ljava/lang/String;

    iput-object v0, v3, Lol9;->w:Ljava/lang/Object;

    iput-object v9, v3, Lol9;->x:Ljava/lang/String;

    iput-object v6, v3, Lol9;->y:Lolu;

    iput v10, v3, Lol9;->z:I

    iput v11, v3, Lol9;->A:I

    iput v8, v3, Lol9;->E:I

    invoke-virtual {v2, v1, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_26

    goto/16 :goto_1b

    :cond_26
    move-object v14, v0

    move-object v12, v4

    move-object/from16 v24, v6

    move-object/from16 v22, v9

    move v15, v10

    move/from16 v16, v11

    goto/16 :goto_2

    :goto_17
    move-object/from16 v21, v2

    check-cast v21, Lo940;

    const/16 v26, 0x0

    const/16 v27, 0xd00

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v12 .. v27}, Lgvu;->g(Lgvu;Ljava/lang/String;Ljava/lang/String;IIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v8, Loq9;->c:Loq9;

    if-ne v14, v8, :cond_2e

    iget-object v8, v13, Lwqs;->a:Lg5b0;

    iget-object v10, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_28

    const-string v14, "createContentPackMessageInitial: normal video"

    invoke-static {v13, v8, v10, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    invoke-virtual {v0}, Lpl9;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ly080;->e()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v10

    if-eqz v10, :cond_29

    iget v10, v10, Lrku;->a:I

    goto :goto_18

    :cond_29
    const/4 v10, 0x1

    :goto_18
    invoke-virtual {v6}, Ly080;->c()Lrku;

    move-result-object v13

    if-eqz v13, :cond_2a

    iget v13, v13, Lrku;->b:I

    goto :goto_19

    :cond_2a
    const/4 v13, 0x1

    :goto_19
    invoke-virtual {v6}, Ly080;->d()Llu9;

    move-result-object v14

    sget-object v15, Llu9;->c:Llu9;

    if-ne v14, v15, :cond_2b

    sget-object v14, Lolu;->c:Lolu;

    goto :goto_1a

    :cond_2b
    sget-object v14, Lolu;->a:Lolu;

    :goto_1a
    invoke-virtual {v6}, Ly080;->b()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_2c
    div-long v11, v17, v11

    long-to-int v6, v11

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr940;

    iput-object v4, v3, Lol9;->u:Lgvu;

    iput-object v8, v3, Lol9;->v:Ljava/lang/String;

    iput-object v0, v3, Lol9;->w:Ljava/lang/Object;

    iput-object v9, v3, Lol9;->x:Ljava/lang/String;

    iput-object v14, v3, Lol9;->y:Lolu;

    iput v10, v3, Lol9;->z:I

    iput v13, v3, Lol9;->A:I

    iput v6, v3, Lol9;->B:I

    iput v7, v3, Lol9;->E:I

    invoke-virtual {v2, v1, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2d

    :goto_1b
    return-object v5

    :cond_2d
    move-object/from16 v17, v0

    move-object v15, v4

    move/from16 v18, v6

    move-object/from16 v26, v9

    move/from16 v19, v10

    move/from16 v20, v13

    move-object/from16 v28, v14

    goto/16 :goto_1

    :goto_1c
    move-object/from16 v25, v2

    check-cast v25, Lo940;

    const/16 v30, 0x0

    const/16 v31, 0x1a00

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v15 .. v31}, Lgvu;->f(Lgvu;Ljava/lang/String;Ljava/lang/String;IIIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    return-object v0

    :cond_2e
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "createContentPackMessageInitial: edge-case"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_1d
    return-object v9
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpl9;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
