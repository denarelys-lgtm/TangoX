.class public final Lf07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lff7;

.field public final b:Lzxu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatCleanupUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf07;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lff7;Lzxu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf07;->a:Lff7;

    iput-object p2, p0, Lf07;->b:Lzxu;

    return-void
.end method


# virtual methods
.method public final a(Lrz9;ZLoy9;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Le07;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Le07;

    iget v5, v4, Le07;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Le07;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Le07;

    invoke-direct {v4, v0, v3}, Le07;-><init>(Lf07;Loy9;)V

    :goto_0
    iget-object v3, v4, Le07;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Le07;->z:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lf07;->c:Lwqs;

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v1, v4, Le07;->w:Z

    iget-object v2, v4, Le07;->v:Ljava/lang/String;

    iget-object v6, v4, Le07;->u:Lrz9;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move v2, v1

    move-object v1, v6

    goto/16 :goto_2

    :cond_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lrz9;->b:Ljava/lang/String;

    iget-object v6, v1, Lrz9;->p:Lltu;

    iget-boolean v14, v1, Lrz9;->e:Z

    iget-object v15, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v15, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_6

    const-string v10, "startClearUpFlow: blocked="

    invoke-static {v10, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v15, v7, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lrz9;->b()Z

    move-result v9

    iget-object v10, v0, Lf07;->a:Lff7;

    if-eqz v9, :cond_8

    if-eqz v14, :cond_8

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v8, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "startClearUpFlow: deleting chat, blocked user"

    invoke-static {v6, v8, v7, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v1, v4, Le07;->u:Lrz9;

    iput-object v3, v4, Le07;->v:Ljava/lang/String;

    iput-boolean v2, v4, Le07;->w:Z

    iput v11, v4, Le07;->z:I

    const/4 v6, 0x0

    check-cast v10, Laud;

    invoke-virtual {v10, v4, v3, v6}, Laud;->d(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    goto/16 :goto_7

    :cond_8
    if-eqz v6, :cond_9

    iget-object v6, v6, Lltu;->l:Lamc;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lamc;->f:Ljava/lang/Long;

    goto :goto_1

    :cond_9
    move-object v6, v13

    :goto_1
    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lrz9;->b()Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v14, :cond_c

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v8, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "startClearUpFlow: deleting chat locally"

    invoke-static {v6, v8, v7, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v1, v4, Le07;->u:Lrz9;

    iput-object v3, v4, Le07;->v:Ljava/lang/String;

    iput-boolean v2, v4, Le07;->w:Z

    const/4 v6, 0x2

    iput v6, v4, Le07;->z:I

    check-cast v10, Laud;

    invoke-virtual {v10, v3, v4}, Laud;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_2
    iget-object v1, v1, Lrz9;->p:Lltu;

    iget-object v0, v0, Lf07;->b:Lzxu;

    if-nez v1, :cond_10

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "startClearUpFlow: no last message, deleting local fake messages"

    invoke-static {v7, v1, v6, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v13, v4, Le07;->u:Lrz9;

    iput-object v13, v4, Le07;->v:Ljava/lang/String;

    iput-boolean v2, v4, Le07;->w:Z

    const/4 v1, 0x3

    iput v1, v4, Le07;->z:I

    check-cast v0, Lfre;

    iget-object v1, v0, Lfre;->c:Lt6a;

    new-instance v2, Liqe;

    invoke-direct {v2, v0, v3, v13, v11}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    invoke-static {v1, v2, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto :goto_3

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v5, :cond_f

    goto/16 :goto_7

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v6, v1, Lltu;->g:Lfzu;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x2f

    if-eq v6, v7, :cond_15

    const/16 v1, 0x30

    if-eq v6, v1, :cond_14

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "startClearUpFlow: deleting local fake messages"

    invoke-static {v7, v1, v6, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iput-object v13, v4, Le07;->u:Lrz9;

    iput-object v13, v4, Le07;->v:Ljava/lang/String;

    iput-boolean v2, v4, Le07;->w:Z

    const/4 v1, 0x5

    iput v1, v4, Le07;->z:I

    check-cast v0, Lfre;

    iget-object v1, v0, Lfre;->c:Lt6a;

    new-instance v2, Liqe;

    invoke-direct {v2, v0, v3, v13, v11}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    invoke-static {v1, v2, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto :goto_5

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v5, :cond_13

    goto :goto_7

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v8, "startClearUpFlow: marking suggest-to-start message as read"

    invoke-static {v7, v3, v6, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v24, Lfzu;->Z:Lfzu;

    const/16 v48, -0x41

    const v49, 0x7ffff

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v49}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v1

    iput-object v13, v4, Le07;->u:Lrz9;

    iput-object v13, v4, Le07;->v:Ljava/lang/String;

    iput-boolean v2, v4, Le07;->w:Z

    const/4 v2, 0x4

    iput v2, v4, Le07;->z:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v4}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    :goto_7
    return-object v5

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
