.class public final Leha;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ln84;

.field public final d:Lkr9;

.field public final e:Lgwb;

.field public final f:Lq5f;

.field public final g:Lma5;

.field public final h:Lddg0;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CreateContentPackMessageProcessorHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leha;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lv6a;Lkpq;Lkpq;Ln84;Lkr9;Lgwb;Lq5f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Leha;->a:Lkpq;

    iput-object p4, p0, Leha;->b:Lkpq;

    iput-object p5, p0, Leha;->c:Ln84;

    iput-object p6, p0, Leha;->d:Lkr9;

    iput-object p7, p0, Leha;->e:Lgwb;

    iput-object p8, p0, Leha;->f:Lq5f;

    const/4 p3, 0x6

    const/4 p4, -0x2

    const/4 p5, 0x0

    invoke-static {p4, p3, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p3

    iput-object p3, p0, Leha;->g:Lma5;

    new-instance p3, Lddg0;

    invoke-direct {p3}, Lddg0;-><init>()V

    iput-object p3, p0, Leha;->h:Lddg0;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Leha;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Lx7a;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p5, p4}, Lx7a;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, p5, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lgh60;Lpl9;Loy9;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lbha;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbha;

    iget v5, v4, Lbha;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbha;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbha;

    invoke-direct {v4, v0, v3}, Lbha;-><init>(Leha;Loy9;)V

    :goto_0
    iget-object v3, v4, Lbha;->A:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lbha;->C:I

    const-string v7, "step 3 - fail"

    const/4 v8, 0x0

    iget-object v9, v0, Leha;->a:Lkpq;

    sget-object v10, Leha;->j:Lwqs;

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v4, Lbha;->x:Ljava/lang/Object;

    check-cast v0, Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v4, Lbha;->x:Ljava/lang/Object;

    check-cast v1, Lltu;

    iget-object v2, v4, Lbha;->u:Lgh60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v4, Lbha;->x:Ljava/lang/Object;

    check-cast v1, Lltu;

    iget-object v2, v4, Lbha;->u:Lgh60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v46, v9

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v4, Lbha;->x:Ljava/lang/Object;

    check-cast v1, Leha;

    iget-object v1, v4, Lbha;->v:Lpl9;

    iget-object v2, v4, Lbha;->u:Lgh60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v46, v9

    goto/16 :goto_7

    :pswitch_4
    iget-wide v1, v4, Lbha;->y:J

    iget-object v6, v4, Lbha;->x:Ljava/lang/Object;

    check-cast v6, Lltu;

    iget-object v6, v4, Lbha;->w:Lltu;

    iget-object v12, v4, Lbha;->v:Lpl9;

    iget-object v13, v4, Lbha;->u:Lgh60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v46, v9

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v4, Lbha;->x:Ljava/lang/Object;

    check-cast v1, Lltu;

    iget-object v1, v4, Lbha;->w:Lltu;

    iget-object v2, v4, Lbha;->v:Lpl9;

    iget-object v6, v4, Lbha;->u:Lgh60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v46, v9

    goto/16 :goto_3

    :pswitch_6
    iget v1, v4, Lbha;->z:I

    iget-wide v12, v4, Lbha;->y:J

    iget-object v2, v4, Lbha;->w:Lltu;

    iget-object v6, v4, Lbha;->v:Lpl9;

    iget-object v14, v4, Lbha;->u:Lgh60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v47, v3

    move v3, v1

    move-wide/from16 v48, v12

    move-object v12, v2

    move-object v13, v6

    move-wide/from16 v1, v48

    move-object/from16 v6, v47

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v4, Lbha;->v:Lpl9;

    iget-object v2, v4, Lbha;->u:Lgh60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v47, v2

    move-object v2, v1

    move-object/from16 v1, v47

    goto :goto_1

    :pswitch_8
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v10, Lwqs;->a:Lg5b0;

    iget-object v6, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v3, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "step 2"

    invoke-static {v12, v3, v6, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v1, v4, Lbha;->u:Lgh60;

    iput-object v2, v4, Lbha;->v:Lpl9;

    const/4 v3, 0x1

    iput v3, v4, Lbha;->C:I

    invoke-virtual {v2, v1, v4}, Lpl9;->c(Lgh60;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_1
    check-cast v3, Lltu;

    if-eqz v3, :cond_16

    iget-object v6, v1, Lgh60;->e:Lymy;

    invoke-static {v3, v6}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v6, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v6, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "handleContentPackCreationState: initialContentMessage="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v6, v12, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v6, v1, Lgh60;->d:Ljava/lang/Long;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxu;

    iput-object v1, v4, Lbha;->u:Lgh60;

    iput-object v2, v4, Lbha;->v:Lpl9;

    iput-object v3, v4, Lbha;->w:Lltu;

    iput-wide v12, v4, Lbha;->y:J

    iput v8, v4, Lbha;->z:I

    const/4 v14, 0x2

    iput v14, v4, Lbha;->C:I

    check-cast v6, Lfre;

    invoke-virtual {v6, v12, v13, v4}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v14, v1

    move-wide/from16 v47, v12

    move-object v13, v2

    move-object v12, v3

    move v3, v8

    move-wide/from16 v1, v47

    :goto_2
    check-cast v6, Lltu;

    if-eqz v6, :cond_6

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v45, v15

    check-cast v45, Lzxu;

    move-object/from16 v16, v13

    move-object v15, v14

    iget-wide v13, v6, Lltu;->a:J

    move-object/from16 v17, v15

    iget-object v15, v6, Lltu;->b:Luvu;

    move-object/from16 v46, v9

    iget-wide v8, v6, Lltu;->X:J

    const/16 v43, -0x4

    const v44, 0x5ffff

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-wide/from16 v47, v8

    move-object v8, v6

    move-object/from16 v6, v40

    move-wide/from16 v40, v47

    invoke-static/range {v12 .. v44}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v9

    iput-object v6, v4, Lbha;->u:Lgh60;

    iput-object v8, v4, Lbha;->v:Lpl9;

    iput-object v12, v4, Lbha;->w:Lltu;

    iput-object v11, v4, Lbha;->x:Ljava/lang/Object;

    iput-wide v1, v4, Lbha;->y:J

    iput v3, v4, Lbha;->z:I

    const/4 v1, 0x3

    iput v1, v4, Lbha;->C:I

    move-object/from16 v1, v45

    check-cast v1, Lfre;

    invoke-virtual {v1, v9, v4}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v2, v8

    move-object v1, v12

    :goto_3
    check-cast v3, Lltu;

    goto :goto_5

    :cond_6
    move-object/from16 v46, v9

    move-object v8, v13

    move-object v6, v14

    invoke-interface/range {v46 .. v46}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxu;

    iput-object v6, v4, Lbha;->u:Lgh60;

    iput-object v8, v4, Lbha;->v:Lpl9;

    iput-object v12, v4, Lbha;->w:Lltu;

    iput-object v11, v4, Lbha;->x:Ljava/lang/Object;

    iput-wide v1, v4, Lbha;->y:J

    iput v3, v4, Lbha;->z:I

    const/4 v3, 0x4

    iput v3, v4, Lbha;->C:I

    check-cast v9, Lfre;

    invoke-virtual {v9, v12, v4}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v13, v6

    move-object v6, v12

    move-object v12, v8

    :goto_4
    check-cast v3, Lltu;

    if-nez v3, :cond_a

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v13, Lgh60;->b:Lrg9;

    iget-object v5, v5, Lrg9;->a:Ljava/lang/String;

    const-string v6, "handleContentPackCreationState: saveNewMessage failed on resend, requestId="

    const-string v8, ", existingId="

    invoke-static {v1, v2, v6, v5, v8}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v3, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "handleContentPackCreationState: saveNewMessage failed on resend"

    invoke-static {v1, v0, v3, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_a
    move-object v1, v6

    move-object v2, v12

    move-object v6, v13

    :goto_5
    if-nez v3, :cond_10

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    goto :goto_6

    :cond_b
    move-object/from16 v46, v9

    move-object/from16 v47, v2

    move-object v2, v1

    move-object/from16 v1, v47

    :goto_6
    invoke-interface/range {v46 .. v46}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxu;

    iput-object v2, v4, Lbha;->u:Lgh60;

    iput-object v1, v4, Lbha;->v:Lpl9;

    iput-object v11, v4, Lbha;->w:Lltu;

    iput-object v0, v4, Lbha;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v4, Lbha;->z:I

    const/4 v8, 0x5

    iput v8, v4, Lbha;->C:I

    check-cast v6, Lfre;

    invoke-virtual {v6, v3, v4}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    goto/16 :goto_b

    :cond_c
    :goto_7
    check-cast v3, Lltu;

    if-nez v3, :cond_f

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v2, v2, Lgh60;->b:Lrg9;

    iget-object v2, v2, Lrg9;->a:Ljava/lang/String;

    const-string v4, "handleContentPackCreationState: saveNewMessage failed on new send, requestId="

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "handleContentPackCreationState: saveNewMessage failed on new send"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_f
    move-object v6, v2

    move-object v2, v1

    :cond_10
    iget-object v1, v6, Lgh60;->b:Lrg9;

    iput-object v6, v4, Lbha;->u:Lgh60;

    iput-object v11, v4, Lbha;->v:Lpl9;

    iput-object v11, v4, Lbha;->w:Lltu;

    iput-object v3, v4, Lbha;->x:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v4, Lbha;->C:I

    invoke-virtual {v2, v1}, Lpl9;->a(Lbi9;)Lltu;

    move-result-object v1

    if-ne v1, v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    :goto_8
    check-cast v3, Lltu;

    if-eqz v3, :cond_13

    invoke-interface/range {v46 .. v46}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxu;

    iget-object v7, v2, Lgh60;->e:Lymy;

    invoke-static {v3, v7}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v3

    iput-object v2, v4, Lbha;->u:Lgh60;

    iput-object v11, v4, Lbha;->v:Lpl9;

    iput-object v11, v4, Lbha;->w:Lltu;

    iput-object v1, v4, Lbha;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v4, Lbha;->z:I

    const/4 v7, 0x7

    iput v7, v4, Lbha;->C:I

    check-cast v6, Lfre;

    invoke-virtual {v6, v3, v4}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    goto :goto_b

    :cond_12
    :goto_9
    check-cast v3, Lltu;

    goto :goto_a

    :cond_13
    move-object v3, v11

    :goto_a
    filled-new-array {v1, v3}, [Lltu;

    move-result-object v1

    invoke-static {v1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lgh60;->b:Lrg9;

    iput-object v11, v4, Lbha;->u:Lgh60;

    iput-object v11, v4, Lbha;->v:Lpl9;

    iput-object v11, v4, Lbha;->w:Lltu;

    iput-object v11, v4, Lbha;->x:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v4, Lbha;->C:I

    iget-object v0, v0, Leha;->h:Lddg0;

    invoke-virtual {v0, v2, v1, v4}, Lddg0;->e(Lrg9;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    :goto_b
    return-object v5

    :cond_14
    :goto_c
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "step 3 - success"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    const-string v0, "step 2 - fail"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcha;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcha;

    iget v3, v2, Lcha;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcha;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcha;

    invoke-direct {v2, v0, v1}, Lcha;-><init>(Leha;Loy9;)V

    :goto_0
    iget-object v1, v2, Lcha;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcha;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcha;->v:I

    iget-object v6, v2, Lcha;->u:Ljava/util/Iterator;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v6, v1

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lltu;

    const v38, -0x8001

    const v39, 0x7ffff

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Livu;->f:Livu;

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

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v7 .. v39}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v1

    iget-object v7, v0, Leha;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxu;

    iput-object v6, v2, Lcha;->u:Ljava/util/Iterator;

    iput v4, v2, Lcha;->v:I

    iput v5, v2, Lcha;->y:I

    check-cast v7, Lfre;

    invoke-virtual {v7, v1, v2}, Lfre;->t(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lmg9;Ljava/util/List;Lltu;Lpl9;Loy9;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ldha;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldha;

    iget v3, v2, Ldha;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldha;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldha;

    invoke-direct {v2, v0, v1}, Ldha;-><init>(Leha;Loy9;)V

    :goto_0
    iget-object v1, v2, Ldha;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ldha;->B:I

    const/4 v5, 0x1

    sget-object v6, Leha;->j:Lwqs;

    iget-object v0, v0, Leha;->a:Lkpq;

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v2, Ldha;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v0, v2, Ldha;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v2, Ldha;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v2, Ldha;->y:Lltu;

    iget-object v5, v2, Ldha;->w:Lltu;

    iget-object v8, v2, Ldha;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, v2, Ldha;->x:Lpl9;

    iget-object v8, v2, Ldha;->w:Lltu;

    iget-object v9, v2, Ldha;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Ldha;->u:Lmg9;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v2, Ldha;->x:Lpl9;

    iget-object v8, v2, Ldha;->w:Lltu;

    iget-object v9, v2, Ldha;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Ldha;->u:Lmg9;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "updateSuccessfulCreation - start"

    invoke-static {v8, v1, v4, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-wide v9, v1, Lltu;->a:J

    iget-object v11, v1, Lltu;->b:Luvu;

    iget-wide v12, v1, Lltu;->X:J

    const/16 v39, -0x4

    const v40, 0x5ffff

    move-wide/from16 v36, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v40}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v1

    move-object/from16 v8, p1

    iput-object v8, v2, Ldha;->u:Lmg9;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Ldha;->v:Ljava/util/List;

    move-object/from16 v9, p3

    iput-object v9, v2, Ldha;->w:Lltu;

    move-object/from16 v10, p4

    iput-object v10, v2, Ldha;->x:Lpl9;

    iput v5, v2, Ldha;->B:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v1, v2}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v4, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, p2

    :goto_1
    check-cast v1, Lltu;

    goto :goto_2

    :cond_3
    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v1, v9

    move-object v4, v10

    move-object/from16 v9, p2

    move-object v10, v8

    move-object v8, v1

    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzxu;

    iput-object v10, v2, Ldha;->u:Lmg9;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Ldha;->v:Ljava/util/List;

    iput-object v8, v2, Ldha;->w:Lltu;

    iput-object v4, v2, Ldha;->x:Lpl9;

    const/4 v12, 0x2

    iput v12, v2, Ldha;->B:I

    check-cast v11, Lfre;

    invoke-virtual {v11, v1, v2}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_3
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iput-object v7, v2, Ldha;->u:Lmg9;

    iput-object v7, v2, Ldha;->v:Ljava/util/List;

    iput-object v8, v2, Ldha;->w:Lltu;

    iput-object v7, v2, Ldha;->x:Lpl9;

    iput-object v1, v2, Ldha;->y:Lltu;

    const/4 v5, 0x3

    iput v5, v2, Ldha;->B:I

    invoke-virtual {v4, v10}, Lpl9;->a(Lbi9;)Lltu;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v8

    :goto_4
    check-cast v1, Lltu;

    if-eqz v1, :cond_6

    iget-object v5, v5, Lltu;->Y:Lymy;

    invoke-static {v1, v5}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_6
    move-object v8, v7

    :goto_5
    if-eqz v4, :cond_8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iget-wide v9, v4, Lltu;->a:J

    iget-object v11, v4, Lltu;->b:Luvu;

    iget-wide v4, v4, Lltu;->X:J

    const/16 v39, -0x4

    const v40, 0x5ffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v38, 0x0

    move-wide/from16 v36, v4

    invoke-static/range {v8 .. v40}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v4

    iput-object v7, v2, Ldha;->u:Lmg9;

    iput-object v7, v2, Ldha;->v:Ljava/util/List;

    iput-object v7, v2, Ldha;->w:Lltu;

    iput-object v7, v2, Ldha;->x:Lpl9;

    iput-object v7, v2, Ldha;->y:Lltu;

    const/4 v5, 0x4

    iput v5, v2, Ldha;->B:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v4, v2}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    check-cast v1, Lltu;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iput-object v7, v2, Ldha;->u:Lmg9;

    iput-object v7, v2, Ldha;->v:Ljava/util/List;

    iput-object v7, v2, Ldha;->w:Lltu;

    iput-object v7, v2, Ldha;->x:Lpl9;

    iput-object v7, v2, Ldha;->y:Lltu;

    const/4 v4, 0x5

    iput v4, v2, Ldha;->B:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v2}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_7

    :cond_8
    if-nez v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iput-object v7, v2, Ldha;->u:Lmg9;

    iput-object v7, v2, Ldha;->v:Ljava/util/List;

    iput-object v7, v2, Ldha;->w:Lltu;

    iput-object v7, v2, Ldha;->x:Lpl9;

    iput-object v7, v2, Ldha;->y:Lltu;

    const/4 v1, 0x6

    iput v1, v2, Ldha;->B:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v8, v2}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_b

    if-nez v8, :cond_b

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v7, v2, Ldha;->u:Lmg9;

    iput-object v7, v2, Ldha;->v:Ljava/util/List;

    iput-object v7, v2, Ldha;->w:Lltu;

    iput-object v7, v2, Ldha;->x:Lpl9;

    iput-object v7, v2, Ldha;->y:Lltu;

    const/4 v4, 0x7

    iput v4, v2, Ldha;->B:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v2}, Lfre;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_7
    return-object v3

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    :goto_9
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "updateSuccessfulCreation - end"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
