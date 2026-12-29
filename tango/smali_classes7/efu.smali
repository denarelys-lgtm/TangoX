.class public final Lefu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ljg60;

.field public final f:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaMessageWithDescriptionProcessorHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lefu;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj7a;Lv6a;Lkpq;Lkpq;Lkpq;Ljg60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefu;->a:Landroid/app/Application;

    iput-object p4, p0, Lefu;->b:Lkpq;

    iput-object p5, p0, Lefu;->c:Lkpq;

    iput-object p6, p0, Lefu;->d:Lkpq;

    iput-object p7, p0, Lefu;->e:Ljg60;

    const/4 p1, 0x6

    const/4 p4, -0x2

    const/4 p5, 0x0

    invoke-static {p4, p1, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lefu;->f:Lma5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p3, Lhzs;

    const/16 p4, 0x1c

    invoke-direct {p3, p0, p5, p4}, Lhzs;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p2, p1, p5, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Llh60;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcfu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcfu;

    iget v4, v3, Lcfu;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcfu;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcfu;

    invoke-direct {v3, v0, v2}, Lcfu;-><init>(Lefu;Loy9;)V

    :goto_0
    iget-object v2, v3, Lcfu;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcfu;->A:I

    iget-object v6, v0, Lefu;->b:Lkpq;

    iget-object v7, v0, Lefu;->c:Lkpq;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lefu;->g:Lwqs;

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v3, Lcfu;->x:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v14

    goto/16 :goto_6

    :cond_3
    iget-object v1, v3, Lcfu;->w:Lltu;

    iget-object v5, v3, Lcfu;->u:Llh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v3, Lcfu;->v:Leqo;

    iget-object v5, v3, Lcfu;->u:Llh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object v5, v1

    move-object/from16 v1, v23

    goto/16 :goto_3

    :cond_5
    iget-object v1, v3, Lcfu;->v:Leqo;

    iget-object v5, v3, Lcfu;->u:Llh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object v5, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln3v;->a:Lx1b;

    iget-object v5, v1, Llh60;->b:Ly080;

    iget-object v15, v1, Llh60;->d:Ljava/lang/Long;

    invoke-virtual {v5}, Ly080;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lx1b;->d(Ljava/lang/String;)Ln3v;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "mediaUploadProcessInChat: unsupported mimeType, request dropped"

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v5, Leqo;

    iget-object v8, v1, Llh60;->a:Ljava/lang/String;

    invoke-direct {v5, v8}, Leqo;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkeu;

    new-instance v9, Lof0;

    const/4 v10, 0x6

    invoke-direct {v9, v5, v10}, Lof0;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, Lefu;->a:Landroid/app/Application;

    iget-object v11, v0, Lefu;->d:Lkpq;

    invoke-direct {v8, v14, v9, v7, v11}, Lkeu;-><init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;)V

    new-instance v9, Ln510;

    new-instance v14, Lof0;

    invoke-direct {v14, v5, v10}, Lof0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v14, v7, v11}, Ln510;-><init>(Lkpq;Lkpq;Lkpq;)V

    iget-object v10, v1, Llh60;->b:Ly080;

    instance-of v11, v10, Lw080;

    if-eqz v11, :cond_a

    check-cast v10, Lw080;

    iget-object v9, v10, Lw080;->a:Llhg;

    iput-object v1, v3, Lcfu;->u:Llh60;

    iput-object v5, v3, Lcfu;->v:Leqo;

    iput v12, v3, Lcfu;->A:I

    invoke-virtual {v8, v2, v9, v15, v3}, Lkeu;->a(Ln3v;Llhg;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_1
    check-cast v2, Lltu;

    :goto_2
    move-object/from16 v16, v5

    move-object v5, v1

    goto :goto_4

    :cond_a
    instance-of v2, v10, Lx080;

    if-eqz v2, :cond_13

    check-cast v10, Lx080;

    iget-object v2, v10, Lx080;->a:Lv310;

    iput-object v1, v3, Lcfu;->u:Llh60;

    iput-object v5, v3, Lcfu;->v:Leqo;

    const/4 v8, 0x2

    iput v8, v3, Lcfu;->A:I

    invoke-virtual {v9, v2, v15, v3}, Luu3;->a(Lv310;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_3
    check-cast v2, Lltu;

    goto :goto_2

    :goto_4
    if-nez v2, :cond_d

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "mediaUploadProcessInChat: media message creation returned null, request dropped"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v5, Llh60;->c:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x30

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, Lgvu;->c(Lgvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lymy;I)Lltu;

    move-result-object v1

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxu;

    iget-object v8, v5, Llh60;->e:Lymy;

    invoke-static {v2, v8}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v2

    iput-object v5, v3, Lcfu;->u:Llh60;

    const/4 v8, 0x0

    iput-object v8, v3, Lcfu;->v:Leqo;

    iput-object v1, v3, Lcfu;->w:Lltu;

    const/4 v8, 0x3

    iput v8, v3, Lcfu;->A:I

    check-cast v7, Lfre;

    invoke-virtual {v7, v2, v3}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto :goto_7

    :cond_e
    :goto_5
    check-cast v2, Lltu;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxu;

    iget-object v5, v5, Llh60;->e:Lymy;

    invoke-static {v1, v5}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v1

    const/4 v8, 0x0

    iput-object v8, v3, Lcfu;->u:Llh60;

    iput-object v8, v3, Lcfu;->v:Leqo;

    iput-object v8, v3, Lcfu;->w:Lltu;

    iput-object v2, v3, Lcfu;->x:Lltu;

    const/4 v5, 0x4

    iput v5, v3, Lcfu;->A:I

    check-cast v6, Lfre;

    invoke-virtual {v6, v1, v3}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :goto_6
    check-cast v2, Lltu;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    iput-object v8, v3, Lcfu;->u:Llh60;

    iput-object v8, v3, Lcfu;->v:Leqo;

    iput-object v8, v3, Lcfu;->w:Lltu;

    iput-object v8, v3, Lcfu;->x:Lltu;

    const/4 v5, 0x5

    iput v5, v3, Lcfu;->A:I

    invoke-virtual {v0, v1, v2, v3}, Lefu;->b(Lltu;Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :goto_7
    return-object v4

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "mediaUploadProcessInChat: unable to save message before send"

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v8, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method

.method public final b(Lltu;Lltu;Loy9;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ldfu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldfu;

    iget v4, v3, Ldfu;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldfu;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldfu;

    invoke-direct {v3, v0, v2}, Ldfu;-><init>(Lefu;Loy9;)V

    :goto_0
    iget-object v2, v3, Ldfu;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ldfu;->z:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lefu;->b:Lkpq;

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v3, Ldfu;->w:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Ldfu;->v:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v0

    goto :goto_2

    :cond_4
    iget-object v1, v3, Ldfu;->v:Lltu;

    iget-object v5, v3, Ldfu;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v45, v5

    move-object v5, v1

    move-object/from16 v1, v45

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iput-object v1, v3, Ldfu;->u:Lltu;

    move-object/from16 v5, p2

    iput-object v5, v3, Ldfu;->v:Lltu;

    iput v9, v3, Ldfu;->z:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v1, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    new-instance v2, Lr1u;

    const/16 v9, 0xc

    invoke-direct {v2, v0, v1, v11, v9}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v11, v3, Ldfu;->u:Lltu;

    iput-object v5, v3, Ldfu;->v:Lltu;

    iput v8, v3, Ldfu;->z:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v3}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v12, v5

    :goto_2
    check-cast v2, Lig60;

    if-eqz v2, :cond_a

    instance-of v0, v2, Lfg60;

    if-eqz v0, :cond_a

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iget-object v1, v12, Lltu;->b:Luvu;

    check-cast v2, Lfg60;

    iget-object v2, v2, Lfg60;->a:Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    iget-wide v8, v2, Luvu;->b:J

    const-wide/16 v13, 0x1

    add-long/2addr v8, v13

    invoke-static {v1, v8, v9}, Luvu;->a(Luvu;J)Luvu;

    move-result-object v15

    const/16 v43, -0x3

    const v44, 0x7ffff

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v12 .. v44}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v1

    iput-object v11, v3, Ldfu;->u:Lltu;

    iput-object v11, v3, Ldfu;->v:Lltu;

    const/4 v2, 0x0

    iput v2, v3, Ldfu;->w:I

    iput v7, v3, Ldfu;->z:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v3}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v45, v2

    move-object v2, v0

    move/from16 v0, v45

    :goto_3
    check-cast v2, Lltu;

    if-eqz v2, :cond_a

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object v11, v3, Ldfu;->u:Lltu;

    iput-object v11, v3, Ldfu;->v:Lltu;

    iput v0, v3, Ldfu;->w:I

    iput v6, v3, Ldfu;->z:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v2, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    :goto_5
    check-cast v2, Lqk40;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
