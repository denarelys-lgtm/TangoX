.class public final Lxg60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lvg60;

.field public static final g:Lug60;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lff7;

.field public final c:Lx6l;

.field public final d:Llz60;

.field public final e:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvg60;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvg60;-><init>(I)V

    sput-object v0, Lxg60;->f:Lvg60;

    new-instance v0, Lug60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxg60;->g:Lug60;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lff7;Lx6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg60;->a:Landroid/app/Application;

    iput-object p2, p0, Lxg60;->b:Lff7;

    iput-object p3, p0, Lxg60;->c:Lx6l;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxg60;->d:Llz60;

    iput-object p1, p0, Lxg60;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLoy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lwg60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwg60;

    iget v3, v2, Lwg60;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwg60;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwg60;

    invoke-direct {v2, v0, v1}, Lwg60;-><init>(Lxg60;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwg60;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwg60;->F:I

    iget-object v6, v0, Lxg60;->d:Llz60;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lwg60;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lwg60;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lwg60;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Lwg60;->C:I

    iget-boolean v11, v2, Lwg60;->B:Z

    iget-object v12, v2, Lwg60;->A:Llhg;

    iget-object v13, v2, Lwg60;->z:Ljava/util/Iterator;

    iget-object v14, v2, Lwg60;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v2, Lwg60;->x:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move-object/from16 p5, v10

    iget-object v10, v2, Lwg60;->w:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v5, v2, Lwg60;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lwg60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v23, v8

    move-object v8, v10

    move v10, v4

    move v4, v9

    goto/16 :goto_7

    :cond_3
    move-object/from16 p5, v10

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lvmd0;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v9, v8, v4}, Lvmd0;-><init>(III)V

    invoke-virtual {v6, v1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v1

    move-object v7, v2

    move-object v14, v4

    move-object v13, v5

    move v10, v8

    move-object/from16 v4, p3

    move/from16 v5, p4

    :goto_1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Llhg;

    iget v11, v12, Llhg;->d:I

    move/from16 v23, v8

    iget-object v8, v12, Llhg;->k:Ljava/lang/String;

    if-eqz v11, :cond_5

    if-eq v11, v9, :cond_4

    const/4 v9, 0x2

    if-eq v11, v9, :cond_5

    const/4 v9, 0x3

    if-eq v11, v9, :cond_4

    const/4 v9, 0x4

    if-eq v11, v9, :cond_5

    const/4 v9, 0x5

    if-eq v11, v9, :cond_5

    move-object/from16 v9, p5

    goto :goto_2

    :cond_4
    sget-object v9, Lxg60;->f:Lvg60;

    goto :goto_2

    :cond_5
    sget-object v9, Lxg60;->g:Lug60;

    :goto_2
    sget-object v11, Ldu9;->a:Ldu9;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_7

    :cond_6
    move-object/from16 p1, v4

    goto :goto_6

    :cond_7
    iget-object v9, v12, Llhg;->a:Landroid/net/Uri;

    move-object/from16 p1, v4

    iget-object v4, v12, Llhg;->f:Lrku;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    goto :goto_5

    :cond_8
    iget-object v9, v12, Llhg;->l:Landroid/net/Uri;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    goto :goto_5

    :cond_9
    new-instance v16, Leu9;

    if-eqz v4, :cond_a

    iget v9, v4, Lrku;->a:I

    goto :goto_3

    :cond_a
    move/from16 v9, v23

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v4, :cond_b

    iget v4, v4, Lrku;->b:I

    goto :goto_4

    :cond_b
    move/from16 v4, v23

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v19, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v22}, Leu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v11, v16

    :cond_c
    :goto_5
    move-object/from16 v4, p1

    goto/16 :goto_8

    :goto_6
    if-eqz v9, :cond_e

    iput-object v1, v7, Lwg60;->u:Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lwg60;->v:Ljava/util/List;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lwg60;->w:Ljava/util/List;

    move-object v4, v15

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lwg60;->x:Ljava/util/List;

    iput-object v14, v7, Lwg60;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v7, Lwg60;->z:Ljava/util/Iterator;

    iput-object v12, v7, Lwg60;->A:Llhg;

    iput-boolean v5, v7, Lwg60;->B:Z

    iput v10, v7, Lwg60;->C:I

    const/4 v4, 0x1

    iput v4, v7, Lwg60;->F:I

    iget-object v8, v0, Lxg60;->c:Lx6l;

    invoke-virtual {v8, v9, v12, v7}, Lx6l;->M(Lxld0;Llhg;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    move v11, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    move-object/from16 v8, p1

    :goto_7
    check-cast v1, Lfu9;

    move v4, v11

    move-object v11, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v5

    move v5, v4

    move-object v4, v8

    goto :goto_8

    :cond_e
    const/4 v4, 0x1

    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v8, v4

    iput v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v9, Lvmd0;

    move/from16 v16, v10

    mul-int/lit8 v10, v8, 0x64

    int-to-float v10, v10

    move/from16 v17, v10

    int-to-float v10, v4

    div-float v10, v17, v10

    move-object/from16 p2, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Ljava/lang/Float;->max(FF)F

    move-result v10

    float-to-int v10, v10

    invoke-direct {v9, v10, v8, v4}, Lvmd0;-><init>(III)V

    invoke-virtual {v6, v9}, Llz60;->d(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move/from16 v10, v16

    :goto_8
    instance-of v8, v11, Leu9;

    if-eqz v8, :cond_16

    check-cast v11, Leu9;

    sget-object v8, Ln3v;->a:Lx1b;

    iget-object v9, v12, Llhg;->c:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v12, Llhg;->a:Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lx1b;->d(Ljava/lang/String;)Ln3v;

    move-result-object v8

    if-nez v8, :cond_f

    :goto_9
    move-object/from16 v8, p5

    move-object/from16 p2, v2

    goto/16 :goto_c

    :cond_f
    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_13

    const/4 v9, 0x1

    if-eq v8, v9, :cond_12

    const/4 v9, 0x2

    if-ne v8, v9, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object p5

    :cond_12
    iget-object v8, v0, Lxg60;->a:Landroid/app/Application;

    invoke-static {v8, v1}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object v1

    new-instance v8, Lmx60;

    sget-object v9, Lps00;->e:Lps00;

    new-instance v16, Lht00;

    iget-object v12, v1, Lsje0;->a:Lrku;

    move-object/from16 p2, v2

    iget v2, v12, Lrku;->a:I

    iget v12, v12, Lrku;->b:I

    iget v1, v1, Lsje0;->b:I

    move/from16 v17, v2

    int-to-long v1, v1

    const-wide/16 v18, 0x3e8

    div-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v11, Leu9;->d:Ljava/lang/String;

    iget-object v2, v11, Leu9;->a:Ljava/lang/String;

    iget-object v11, v11, Leu9;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move/from16 v18, v12

    invoke-direct/range {v16 .. v22}, Lht00;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p5

    move-object/from16 v1, v16

    invoke-direct {v8, v9, v1, v2}, Lmx60;-><init>(Lps00;Lht00;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object/from16 p2, v2

    new-instance v8, Lmx60;

    sget-object v1, Lps00;->d:Lps00;

    new-instance v16, Lht00;

    iget-object v2, v12, Llhg;->f:Lrku;

    if-eqz v2, :cond_14

    iget v9, v2, Lrku;->a:I

    move/from16 v17, v9

    goto :goto_a

    :cond_14
    move/from16 v17, v23

    :goto_a
    if-eqz v2, :cond_15

    iget v2, v2, Lrku;->b:I

    move/from16 v18, v2

    goto :goto_b

    :cond_15
    move/from16 v18, v23

    :goto_b
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v11, Leu9;->d:Ljava/lang/String;

    iget-object v9, v11, Leu9;->a:Ljava/lang/String;

    iget-object v11, v11, Leu9;->b:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, Lht00;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    const/4 v9, 0x0

    invoke-direct {v8, v1, v2, v9}, Lmx60;-><init>(Lps00;Lht00;Ljava/lang/String;)V

    :goto_c
    if-eqz v8, :cond_17

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    :cond_17
    :goto_d
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, Lvmd0;

    mul-int/lit8 v9, v1, 0x64

    int-to-float v9, v9

    int-to-float v11, v2

    div-float/2addr v9, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Ljava/lang/Float;->max(FF)F

    move-result v9

    float-to-int v9, v9

    invoke-direct {v8, v9, v1, v2}, Lvmd0;-><init>(III)V

    invoke-virtual {v6, v8}, Llz60;->d(Ljava/lang/Object;)Z

    move/from16 v8, v23

    move/from16 v9, v24

    const/16 p5, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v0, Lcao;->a:Lcao;

    invoke-virtual {v6, v0}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_19
    const/4 v9, 0x0

    iput-object v9, v7, Lwg60;->u:Ljava/lang/String;

    iput-object v9, v7, Lwg60;->v:Ljava/util/List;

    iput-object v9, v7, Lwg60;->w:Ljava/util/List;

    iput-object v9, v7, Lwg60;->x:Ljava/util/List;

    iput-object v9, v7, Lwg60;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v7, Lwg60;->z:Ljava/util/Iterator;

    iput-object v9, v7, Lwg60;->A:Llhg;

    iput-boolean v5, v7, Lwg60;->B:Z

    const/4 v9, 0x2

    iput v9, v7, Lwg60;->F:I

    iget-object v0, v0, Lxg60;->b:Lff7;

    check-cast v0, Laud;

    iget-object v0, v0, Laud;->p:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw00;

    new-instance v4, Lhx60;

    invoke-direct {v4, v1, v2, v15, v5}, Lhx60;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    check-cast v0, Ltqd;

    invoke-virtual {v0, v4, v7}, Ltqd;->S(Lhx60;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    :goto_e
    return-object v3

    :cond_1a
    return-object v0
.end method
