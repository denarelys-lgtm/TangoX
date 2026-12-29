.class public final Ldl9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lxgd;

.field public final b:Lhyd;

.field public final c:Lml9;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lyim;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lj7a;

.field public final j:Ljava/lang/String;

.field public final k:Llz60;

.field public final l:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContentPackMessageUnlockHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldl9;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxgd;Lhyd;Lml9;Lkpq;Lkpq;Lyim;Lkpq;Lkpq;Lj7a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl9;->a:Lxgd;

    iput-object p2, p0, Ldl9;->b:Lhyd;

    iput-object p3, p0, Ldl9;->c:Lml9;

    iput-object p4, p0, Ldl9;->d:Lkpq;

    iput-object p5, p0, Ldl9;->e:Lkpq;

    iput-object p6, p0, Ldl9;->f:Lyim;

    iput-object p7, p0, Ldl9;->g:Lkpq;

    iput-object p8, p0, Ldl9;->h:Lkpq;

    iput-object p9, p0, Ldl9;->i:Lj7a;

    iput-object p10, p0, Ldl9;->j:Ljava/lang/String;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldl9;->k:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ldl9;->l:Lh530;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lzk9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzk9;

    iget v1, v0, Lzk9;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk9;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzk9;

    invoke-direct {v0, p0, p2}, Lzk9;-><init>(Ldl9;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lzk9;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzk9;->A:I

    sget-object v8, Lyzu;->a:Lyzu;

    iget-object v9, p0, Ldl9;->k:Llz60;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lzk9;->x:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v6, Lzk9;->w:I

    iget p3, v6, Lzk9;->v:I

    iget v1, v6, Lzk9;->u:I

    iget-object v3, v6, Lzk9;->x:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v3

    move v3, p3

    move-object p3, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldl9;->a:Lxgd;

    iget-object p2, p2, Lxgd;->p:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmg3;

    iget-wide v4, p2, Lmg3;->a:J

    long-to-int p2, v4

    sub-int v1, p1, p2

    if-gtz v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v4, p0, Ldl9;->f:Lyim;

    invoke-virtual {v4}, Lyim;->d()Z

    move-result v5

    if-eqz v5, :cond_b

    iput-object p3, v6, Lzk9;->x:Ljava/lang/String;

    iput p1, v6, Lzk9;->u:I

    iput p2, v6, Lzk9;->v:I

    iput v1, v6, Lzk9;->w:I

    iput v3, v6, Lzk9;->A:I

    iget-object v4, v4, Lyim;->c:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "one.click.purchase.content.pack.enabled"

    invoke-static {v4, v5, v3, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_3

    :cond_5
    move v11, v1

    move v1, p1

    move p1, v11

    move-object v11, v3

    move v3, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Ldl9;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmz2;

    move v4, v3

    sget-object v3, Lvc20;->o:Lvc20;

    move v5, v4

    sget-object v4, Lycy;->e:Lycy;

    move v7, v5

    new-instance v5, Lm75;

    const/16 v10, 0x1b

    invoke-direct {v5, v10, p3, p0}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, v6, Lzk9;->x:Ljava/lang/String;

    iput v1, v6, Lzk9;->u:I

    iput v7, v6, Lzk9;->v:I

    iput p1, v6, Lzk9;->w:I

    iput v2, v6, Lzk9;->A:I

    const/16 v7, 0x8

    move v2, p1

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p0, p3

    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    instance-of p2, p1, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-nez p2, :cond_9

    instance-of p2, p1, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseFailException;

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    sget-object p2, Ldl9;->m:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "ensureCoinsAvailable: unexpected auto-purchase failure, packId="

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p3, p2, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v9, v8}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    invoke-virtual {v9, v8}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Luvu;Ljava/lang/String;Ljava/lang/String;Lar9;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lal9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lal9;

    iget v2, v1, Lal9;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lal9;->E:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lal9;

    invoke-direct {v1, v5, v0}, Lal9;-><init>(Ldl9;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lal9;->C:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lal9;->E:I

    sget-object v3, Lwzu;->a:Lwzu;

    const/4 v12, 0x0

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v13, Ldl9;->m:Lwqs;

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v1, v9, Lal9;->z:Ldl9;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v1, v9, Lal9;->z:Ldl9;

    check-cast v1, Ltic0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v9, Lal9;->z:Ldl9;

    check-cast v1, Ltic0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget v12, v9, Lal9;->B:I

    iget-boolean v2, v9, Lal9;->A:Z

    iget-object v3, v9, Lal9;->z:Ldl9;

    check-cast v3, Ltic0;

    iget-object v3, v9, Lal9;->y:Ljava/lang/Object;

    iget-object v4, v9, Lal9;->v:Ljava/lang/String;

    iget-object v6, v9, Lal9;->u:Luvu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, v9, Lal9;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_5
    iget-boolean v2, v9, Lal9;->A:Z

    iget-object v10, v9, Lal9;->w:Ljava/lang/String;

    iget-object v11, v9, Lal9;->v:Ljava/lang/String;

    iget-object v15, v9, Lal9;->u:Luvu;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v13

    :cond_1
    move-object v4, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v15

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :pswitch_6
    iget-boolean v2, v9, Lal9;->A:Z

    iget-object v10, v9, Lal9;->x:Lar9;

    iget-object v11, v9, Lal9;->w:Ljava/lang/String;

    iget-object v15, v9, Lal9;->v:Ljava/lang/String;

    iget-object v4, v9, Lal9;->u:Luvu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v13

    move-object v11, v15

    move-object v15, v4

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, v9, Lal9;->x:Lar9;

    iget-object v4, v9, Lal9;->w:Ljava/lang/String;

    iget-object v10, v9, Lal9;->v:Ljava/lang/String;

    iget-object v11, v9, Lal9;->u:Luvu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Ldl9;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    move-object/from16 v2, p1

    iput-object v2, v9, Lal9;->u:Luvu;

    move-object/from16 v4, p2

    iput-object v4, v9, Lal9;->v:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v9, Lal9;->w:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v9, Lal9;->x:Lar9;

    iput v7, v9, Lal9;->E:I

    invoke-virtual {v0}, Lyxx;->g()Ldd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "chats.gift.to.reply.enabled"

    invoke-static {v0, v15, v12, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto/16 :goto_11

    :cond_2
    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v10

    move-object v10, v4

    move-object/from16 v4, v23

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v16, v13

    iget-wide v12, v11, Luvu;->a:J

    sget-object v15, Lqk9;->c:Lqk9;

    iput-object v11, v9, Lal9;->u:Luvu;

    iput-object v10, v9, Lal9;->v:Ljava/lang/String;

    iput-object v4, v9, Lal9;->w:Ljava/lang/String;

    iput-object v2, v9, Lal9;->x:Lar9;

    iput-boolean v0, v9, Lal9;->A:Z

    iput v6, v9, Lal9;->E:I

    invoke-virtual {v5, v12, v13, v15, v9}, Ldl9;->c(JLqk9;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object v15, v11

    move v2, v0

    move-object v11, v10

    :goto_3
    :try_start_1
    iget-object v0, v5, Ldl9;->b:Lhyd;

    iget-object v4, v5, Ldl9;->j:Ljava/lang/String;

    invoke-static {v4}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lbgd0;->c:Lbgd0;

    :goto_4
    move-object/from16 v19, v4

    goto :goto_5

    :cond_4
    sget-object v4, Lbgd0;->b:Lbgd0;

    goto :goto_4

    :goto_5
    iget-wide v12, v15, Luvu;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    if-eqz v2, :cond_5

    move-object/from16 v21, v4

    goto :goto_6

    :cond_5
    move-object/from16 v21, v14

    :goto_6
    iget-wide v12, v15, Luvu;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    if-eqz v2, :cond_6

    move-object/from16 v22, v4

    goto :goto_7

    :cond_6
    move-object/from16 v22, v14

    :goto_7
    new-instance v17, Lqq9;

    invoke-direct/range {v17 .. v22}, Lqq9;-><init>(Ljava/lang/String;Lbgd0;Lar9;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    iput-object v15, v9, Lal9;->u:Luvu;

    iput-object v11, v9, Lal9;->v:Ljava/lang/String;

    iput-object v10, v9, Lal9;->w:Ljava/lang/String;

    iput-object v14, v9, Lal9;->x:Lar9;

    iput-boolean v2, v9, Lal9;->A:Z

    iput v8, v9, Lal9;->E:I

    invoke-virtual {v0, v4, v9}, Lhyd;->o(Lqq9;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v1, :cond_1

    goto/16 :goto_11

    :goto_8
    sget-object v12, Lwp40;->b:Lqp40;

    instance-of v12, v0, Lsp40;

    if-eqz v12, :cond_7

    move-object v12, v14

    goto :goto_9

    :cond_7
    move-object v12, v0

    :goto_9
    check-cast v12, Ltic0;

    if-eqz v12, :cond_10

    iget-object v12, v12, Ltic0;->b:Lnjc0;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_8

    if-eq v13, v7, :cond_d

    if-eq v13, v6, :cond_a

    if-eq v13, v8, :cond_8

    const/4 v6, 0x4

    if-ne v13, v6, :cond_9

    :cond_8
    move-object/from16 v7, v16

    goto/16 :goto_b

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v14

    :cond_a
    iget-wide v7, v4, Luvu;->a:J

    iput-object v4, v9, Lal9;->u:Luvu;

    iput-object v10, v9, Lal9;->v:Ljava/lang/String;

    iput-object v14, v9, Lal9;->w:Ljava/lang/String;

    iput-object v14, v9, Lal9;->x:Lar9;

    iput-object v0, v9, Lal9;->y:Ljava/lang/Object;

    iput-object v14, v9, Lal9;->z:Ldl9;

    iput-boolean v2, v9, Lal9;->A:Z

    const/4 v15, 0x0

    iput v15, v9, Lal9;->B:I

    const/4 v3, 0x5

    iput v3, v9, Lal9;->E:I

    iget-object v6, v5, Ldl9;->c:Lml9;

    invoke-virtual/range {v6 .. v11}, Lml9;->b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto/16 :goto_11

    :cond_b
    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v4

    move-object v4, v10

    const/4 v12, 0x0

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v7, v16

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v10, "performUnlock: refetch after ALREADY_UNLOCKED failed, packId="

    invoke-static {v10, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v0, v7, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-wide v7, v6, Luvu;->a:J

    sget-object v0, Lqk9;->b:Lqk9;

    iput-object v6, v9, Lal9;->u:Luvu;

    iput-object v4, v9, Lal9;->v:Ljava/lang/String;

    iput-object v14, v9, Lal9;->w:Ljava/lang/String;

    iput-object v14, v9, Lal9;->x:Lar9;

    iput-object v3, v9, Lal9;->y:Ljava/lang/Object;

    iput-object v14, v9, Lal9;->z:Ldl9;

    iput-boolean v2, v9, Lal9;->A:Z

    iput v12, v9, Lal9;->B:I

    const/4 v2, 0x6

    iput v2, v9, Lal9;->E:I

    invoke-virtual {v5, v7, v8, v0, v9}, Ldl9;->c(JLqk9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    goto/16 :goto_11

    :cond_d
    iget-wide v2, v4, Luvu;->a:J

    new-instance v0, Lz3;

    const/4 v4, 0x0

    const/4 v1, 0x5

    move-object v6, v10

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lz3;-><init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Ldl9;->i:Lj7a;

    invoke-static {v1, v14, v14, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_f

    :goto_b
    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "performUnlock: unlock transaction failed, packId="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", status="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v6, v7, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-wide v6, v4, Luvu;->a:J

    sget-object v8, Lqk9;->b:Lqk9;

    iput-object v4, v9, Lal9;->u:Luvu;

    iput-object v10, v9, Lal9;->v:Ljava/lang/String;

    iput-object v14, v9, Lal9;->w:Ljava/lang/String;

    iput-object v14, v9, Lal9;->x:Lar9;

    iput-object v0, v9, Lal9;->y:Ljava/lang/Object;

    iput-object v14, v9, Lal9;->z:Ldl9;

    iput-boolean v2, v9, Lal9;->A:Z

    const/4 v15, 0x0

    iput v15, v9, Lal9;->B:I

    const/4 v0, 0x7

    iput v0, v9, Lal9;->E:I

    invoke-virtual {v5, v6, v7, v8, v9}, Ldl9;->c(JLqk9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto/16 :goto_11

    :cond_f
    :goto_c
    iget-object v0, v5, Ldl9;->k:Llz60;

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    move-object/from16 v7, v16

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, "performUnlock: unlockContentPack request failed, packId="

    invoke-static {v11, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v6, v7, v10, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_11
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v8, "performUnlock: unlockContentPack returned no transaction, packId="

    invoke-static {v8, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0, v6, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_d
    iget-wide v6, v4, Luvu;->a:J

    sget-object v0, Lqk9;->b:Lqk9;

    iput-object v14, v9, Lal9;->u:Luvu;

    iput-object v14, v9, Lal9;->v:Ljava/lang/String;

    iput-object v14, v9, Lal9;->w:Ljava/lang/String;

    iput-object v14, v9, Lal9;->x:Lar9;

    iput-object v14, v9, Lal9;->y:Ljava/lang/Object;

    iput-object v5, v9, Lal9;->z:Ldl9;

    iput-boolean v2, v9, Lal9;->A:Z

    const/4 v15, 0x0

    iput v15, v9, Lal9;->B:I

    const/16 v2, 0x8

    iput v2, v9, Lal9;->E:I

    invoke-virtual {v5, v6, v7, v0, v9}, Ldl9;->c(JLqk9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto :goto_11

    :cond_13
    move-object v1, v5

    :goto_e
    iget-object v0, v1, Ldl9;->k:Llz60;

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_14
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_10
    sget-object v3, Ltfx;->b:Ltfx;

    new-instance v4, Lp19;

    const/16 v6, 0x9

    invoke-direct {v4, v5, v15, v14, v6}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v14, v9, Lal9;->u:Luvu;

    iput-object v14, v9, Lal9;->v:Ljava/lang/String;

    iput-object v14, v9, Lal9;->w:Ljava/lang/String;

    iput-object v14, v9, Lal9;->x:Lar9;

    iput-object v0, v9, Lal9;->y:Ljava/lang/Object;

    iput-boolean v2, v9, Lal9;->A:Z

    const/4 v6, 0x4

    iput v6, v9, Lal9;->E:I

    invoke-static {v3, v4, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    :goto_11
    return-object v1

    :cond_15
    move-object v1, v0

    :goto_12
    throw v1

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

.method public final c(JLqk9;Loy9;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lbl9;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbl9;

    iget v5, v4, Lbl9;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbl9;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbl9;

    invoke-direct {v4, v0, v3}, Lbl9;-><init>(Ldl9;Loy9;)V

    :goto_0
    iget-object v3, v4, Lbl9;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lbl9;->y:I

    iget-object v0, v0, Ldl9;->d:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v4, Lbl9;->u:J

    iget-object v6, v4, Lbl9;->v:Lqk9;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxu;

    move-object/from16 v6, p3

    iput-object v6, v4, Lbl9;->v:Lqk9;

    iput-wide v1, v4, Lbl9;->u:J

    iput v8, v4, Lbl9;->y:I

    check-cast v3, Lfre;

    invoke-virtual {v3, v1, v2, v4}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v10, v3

    check-cast v10, Lltu;

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v11, v10, Lltu;->t:Lpk9;

    if-nez v11, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v11}, Lpk9;->p()I

    move-result v3

    iget v8, v6, Lqk9;->a:I

    if-ne v3, v8, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iget v13, v6, Lqk9;->a:I

    const/16 v18, 0x0

    const v19, 0x1ff7f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lpk9;->a(Lpk9;Ljava/lang/String;IIJLjava/util/List;Lpk9$a;I)Lpk9;

    move-result-object v26

    const v41, -0x80001

    const v42, 0x7ffff

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-static/range {v10 .. v42}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v3

    iput-object v9, v4, Lbl9;->v:Lqk9;

    iput-wide v1, v4, Lbl9;->u:J

    iput v7, v4, Lbl9;->y:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v3, v4}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_2
    return-object v5

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Luvu;Ljava/lang/String;Ljava/lang/String;ILoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcl9;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcl9;

    iget v1, v0, Lcl9;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcl9;->A:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcl9;

    invoke-direct {v0, p0, p5}, Lcl9;-><init>(Ldl9;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lcl9;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Lcl9;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p4, p5, Lcl9;->x:I

    iget-object p3, p5, Lcl9;->w:Ljava/lang/String;

    iget-object p2, p5, Lcl9;->v:Ljava/lang/String;

    iget-object p1, p5, Lcl9;->u:Luvu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Ldl9;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v2, p0, Ldl9;->j:Ljava/lang/String;

    invoke-interface {v0, v2, p2}, Lwd4;->Q8(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p5, Lcl9;->u:Luvu;

    iput-object p2, p5, Lcl9;->v:Ljava/lang/String;

    iput-object p3, p5, Lcl9;->w:Ljava/lang/String;

    iput p4, p5, Lcl9;->x:I

    iput v4, p5, Lcl9;->A:I

    invoke-virtual {p0, p4, p5, p2}, Ldl9;->a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    move v0, p4

    sget-object p4, Lar9;->a:Lar9;

    iput-object v5, p5, Lcl9;->u:Luvu;

    iput-object v5, p5, Lcl9;->v:Ljava/lang/String;

    iput-object v5, p5, Lcl9;->w:Ljava/lang/String;

    iput v0, p5, Lcl9;->x:I

    iput v3, p5, Lcl9;->A:I

    invoke-virtual/range {p0 .. p5}, Ldl9;->b(Luvu;Ljava/lang/String;Ljava/lang/String;Lar9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
