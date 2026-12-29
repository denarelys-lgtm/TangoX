.class public final Lhw00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Locy;

.field public final b:Lff7;

.field public final c:Lpw00;

.field public final d:Lwd4;

.field public final e:Lcgm;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lyim;

.field public final i:Lxgd;

.field public final j:Lzps;

.field public final k:Leso;

.field public final l:Ljava/lang/String;

.field public m:Lpt00;

.field public final n:Llz60;

.field public final o:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PremiumMessageUnlockHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhw00;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Locy;Lff7;Lpw00;Lwd4;Lcgm;Lkpq;Lkpq;Lyim;Lxgd;Lzps;Leso;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw00;->a:Locy;

    iput-object p2, p0, Lhw00;->b:Lff7;

    iput-object p3, p0, Lhw00;->c:Lpw00;

    iput-object p4, p0, Lhw00;->d:Lwd4;

    iput-object p5, p0, Lhw00;->e:Lcgm;

    iput-object p6, p0, Lhw00;->f:Lkpq;

    iput-object p7, p0, Lhw00;->g:Lkpq;

    iput-object p8, p0, Lhw00;->h:Lyim;

    iput-object p9, p0, Lhw00;->i:Lxgd;

    iput-object p10, p0, Lhw00;->j:Lzps;

    iput-object p11, p0, Lhw00;->k:Leso;

    iput-object p12, p0, Lhw00;->l:Ljava/lang/String;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhw00;->n:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhw00;->o:Lh530;

    return-void
.end method


# virtual methods
.method public final a(Lpt00;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lew00;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lew00;

    iget v4, v3, Lew00;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lew00;->A:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lew00;

    invoke-direct {v3, v0, v2}, Lew00;-><init>(Lhw00;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lew00;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lew00;->A:I

    iget-object v10, v0, Lhw00;->e:Lcgm;

    sget-object v5, Lhw00;->p:Lwqs;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v9, Lew00;->v:Lypm;

    iget-object v1, v9, Lew00;->u:Lpt00;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v18, v10

    move-object v3, v11

    move-object v11, v2

    move-object v2, v0

    move-object v0, v5

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v9, Lew00;->x:I

    iget v4, v9, Lew00;->w:I

    iget-object v7, v9, Lew00;->v:Lypm;

    iget-object v12, v9, Lew00;->u:Lpt00;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v9, Lew00;->u:Lpt00;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lpt00;->e:Ljava/lang/String;

    iget-object v4, v0, Lhw00;->k:Leso;

    iget-object v12, v4, Leso;->b:Ljava/lang/Object;

    check-cast v12, Lrvu;

    iget-object v12, v12, Lrvu;->a:Lwzm;

    check-cast v12, Lks6;

    invoke-virtual {v12, v2}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lpt00;->e:Ljava/lang/String;

    iput-object v1, v9, Lew00;->u:Lpt00;

    iput v8, v9, Lew00;->A:I

    invoke-virtual {v4, v2, v9}, Leso;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    move-object v5, v3

    goto/16 :goto_8

    :cond_5
    :goto_3
    check-cast v2, Lypm;

    if-nez v2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v4, v0, Lhw00;->i:Lxgd;

    iget-object v4, v4, Lxgd;->p:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg3;

    iget-wide v12, v4, Lmg3;->a:J

    long-to-int v4, v12

    iget v12, v2, Lypm;->e:I

    sub-int/2addr v12, v4

    iget-object v13, v0, Lhw00;->h:Lyim;

    invoke-virtual {v13}, Lyim;->d()Z

    move-result v14

    if-eqz v14, :cond_9

    iput-object v1, v9, Lew00;->u:Lpt00;

    iput-object v2, v9, Lew00;->v:Lypm;

    iput v4, v9, Lew00;->w:I

    iput v12, v9, Lew00;->x:I

    iput v7, v9, Lew00;->A:I

    iget-object v7, v13, Lyim;->c:Ldd2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "one.click.purchase.premium.message.enabled"

    invoke-static {v7, v13, v8, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_2

    :cond_7
    move/from16 v20, v12

    move-object v12, v1

    move/from16 v1, v20

    move-object/from16 v20, v7

    move-object v7, v2

    move-object/from16 v2, v20

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v7

    move v7, v4

    move v4, v1

    move-object v1, v12

    :goto_5
    move v14, v8

    goto :goto_6

    :cond_8
    move-object v2, v12

    move v12, v1

    move-object v1, v2

    move-object v2, v7

    :cond_9
    const/4 v8, 0x0

    move v7, v4

    move v4, v12

    goto :goto_5

    :goto_6
    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v12, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_a

    iget-object v15, v1, Lpt00;->a:Ljava/lang/String;

    iget-object v6, v1, Lpt00;->e:Ljava/lang/String;

    iget v11, v2, Lypm;->e:I

    move-object/from16 v17, v5

    const-string v5, ", giftId="

    move-object/from16 v18, v10

    const-string v10, ", giftPrice="

    move-object/from16 v19, v3

    const-string v3, "checkAndApplyOneClickPurchaseIfNeeded: interactionId="

    invoke-static {v3, v15, v5, v6, v10}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", balance="

    const-string v6, ", coinsDiff="

    invoke-static {v11, v7, v5, v6, v3}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", oneClickEnabled="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v13, v8, v12, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object v5, v11

    :goto_7
    iget-object v11, v1, Lpt00;->e:Ljava/lang/String;

    sget-object v12, Lbgm;->h:Lbgm;

    const/4 v13, 0x1

    iget-object v15, v1, Lpt00;->a:Ljava/lang/String;

    move-object v3, v5

    move/from16 v16, v7

    move-object/from16 v10, v18

    invoke-interface/range {v10 .. v16}, Lcgm;->Z0(Ljava/lang/String;Lbgm;ZZLjava/lang/String;I)V

    move/from16 v5, v16

    if-eqz v14, :cond_22

    if-gtz v4, :cond_b

    goto/16 :goto_1d

    :cond_b
    iget-object v6, v0, Lhw00;->g:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz2;

    move-object v7, v6

    sget-object v6, Lvc20;->o:Lvc20;

    move-object v8, v7

    sget-object v7, Lycy;->e:Lycy;

    move-object v10, v8

    new-instance v8, Lz4z;

    const/16 v11, 0xd

    invoke-direct {v8, v11, v1, v0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, Lew00;->u:Lpt00;

    iput-object v2, v9, Lew00;->v:Lypm;

    iput v5, v9, Lew00;->w:I

    iput v4, v9, Lew00;->x:I

    const/4 v0, 0x3

    iput v0, v9, Lew00;->A:I

    move v5, v4

    move-object v4, v10

    const/16 v10, 0x8

    move-object/from16 v0, v17

    invoke-static/range {v4 .. v10}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v19

    if-ne v4, v5, :cond_c

    :goto_8
    return-object v5

    :cond_c
    move-object v11, v4

    :goto_9
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v11, Lsp40;

    const-string v5, ""

    if-nez v4, :cond_15

    if-eqz v4, :cond_d

    move-object v11, v3

    :cond_d
    check-cast v11, Loc20;

    if-eqz v11, :cond_21

    iget-object v0, v11, Loc20;->a:Ldd20;

    iget-object v1, v0, Ldd20;->b:Lpeg;

    instance-of v4, v1, Lvpr;

    if-eqz v4, :cond_e

    move-object v11, v1

    check-cast v11, Lvpr;

    goto :goto_a

    :cond_e
    move-object v11, v3

    :goto_a
    iget-object v1, v2, Lypm;->a:Ljava/lang/String;

    sget-object v12, Lbgm;->h:Lbgm;

    iget-object v0, v0, Ldd20;->c:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v13, v5

    goto :goto_b

    :cond_f
    move-object v13, v0

    :goto_b
    sget-object v0, Lagm;->b:Lagm;

    if-eqz v11, :cond_10

    iget-object v0, v11, Lvpr;->i:Ljava/lang/String;

    move-object v14, v0

    goto :goto_c

    :cond_10
    move-object v14, v3

    :goto_c
    if-eqz v11, :cond_11

    iget-object v0, v11, Lvpr;->s:Ljava/lang/String;

    move-object v15, v0

    goto :goto_d

    :cond_11
    move-object v15, v3

    :goto_d
    if-eqz v11, :cond_12

    iget-object v0, v11, Lvpr;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_e

    :cond_12
    move-object/from16 v16, v3

    :goto_e
    if-eqz v11, :cond_13

    iget-object v0, v11, Lvpr;->k:Ljava/lang/String;

    move-object/from16 v17, v0

    goto :goto_f

    :cond_13
    move-object/from16 v17, v3

    :goto_f
    if-eqz v11, :cond_14

    iget-object v11, v11, Lvpr;->f:Ljava/lang/String;

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    :goto_10
    move-object v11, v1

    goto :goto_11

    :cond_14
    move-object/from16 v10, v18

    move-object/from16 v18, v3

    goto :goto_10

    :goto_11
    invoke-interface/range {v10 .. v18}, Lcgm;->o8(Ljava/lang/String;Lbgm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_15
    move-object/from16 v10, v18

    invoke-static {v11}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v1, v1, Lpt00;->e:Ljava/lang/String;

    const-string v8, "checkAndApplyOneClickPurchaseIfNeeded: auto-purchase failed, giftId="

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    instance-of v0, v4, Lb03;

    if-eqz v0, :cond_17

    move-object v11, v4

    check-cast v11, Lb03;

    goto :goto_12

    :cond_17
    move-object v11, v3

    :goto_12
    if-eqz v11, :cond_18

    invoke-interface {v11}, Lb03;->getPayload()Lpeg;

    move-result-object v0

    goto :goto_13

    :cond_18
    move-object v0, v3

    :goto_13
    instance-of v1, v0, Lvpr;

    if-eqz v1, :cond_19

    check-cast v0, Lvpr;

    goto :goto_14

    :cond_19
    move-object v0, v3

    :goto_14
    if-eqz v11, :cond_1a

    invoke-interface {v11}, Lb03;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :cond_1a
    move-object v11, v3

    :goto_15
    if-nez v11, :cond_1b

    move-object v13, v5

    goto :goto_16

    :cond_1b
    move-object v13, v11

    :goto_16
    iget-object v11, v2, Lypm;->a:Ljava/lang/String;

    sget-object v12, Lbgm;->h:Lbgm;

    sget-object v14, Lagm;->d:Lagm;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lvpr;->i:Ljava/lang/String;

    move-object v15, v1

    goto :goto_17

    :cond_1c
    move-object v15, v3

    :goto_17
    if-eqz v0, :cond_1d

    iget-object v1, v0, Lvpr;->s:Ljava/lang/String;

    move-object/from16 v16, v1

    goto :goto_18

    :cond_1d
    move-object/from16 v16, v3

    :goto_18
    if-eqz v0, :cond_1e

    iget-object v1, v0, Lvpr;->g:Ljava/lang/String;

    move-object/from16 v17, v1

    goto :goto_19

    :cond_1e
    move-object/from16 v17, v3

    :goto_19
    if-eqz v0, :cond_1f

    iget-object v1, v0, Lvpr;->k:Ljava/lang/String;

    move-object/from16 v18, v1

    goto :goto_1a

    :cond_1f
    move-object/from16 v18, v3

    :goto_1a
    if-eqz v0, :cond_20

    iget-object v0, v0, Lvpr;->f:Ljava/lang/String;

    move-object/from16 v19, v0

    goto :goto_1b

    :cond_20
    move-object/from16 v19, v3

    :goto_1b
    invoke-interface/range {v10 .. v19}, Lcgm;->Z2(Ljava/lang/String;Lbgm;Ljava/lang/String;Lagm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_22
    :goto_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Lpt00;Lrz9;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lfw00;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfw00;

    iget v4, v3, Lfw00;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfw00;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfw00;

    invoke-direct {v3, v0, v2}, Lfw00;-><init>(Lhw00;Loy9;)V

    :goto_0
    iget-object v2, v3, Lfw00;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfw00;->x:I

    sget-object v6, Lhw00;->p:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lfw00;->u:Lpt00;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lhw00;->a:Locy;

    iget-object v5, v2, Locy;->a:Lc540;

    iget-object v2, v2, Locy;->b:Lyim;

    iget-object v2, v2, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "gift.one.click.gifting.default.value"

    const/4 v11, 0x0

    invoke-interface {v2, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    const-string v10, "oneClickGifting"

    invoke-virtual {v5, v10, v2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v11, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v1, Lpt00;->a:Ljava/lang/String;

    iget-object v14, v1, Lpt00;->e:Ljava/lang/String;

    const-string v15, ", giftId="

    const-string v7, ", showSendGiftDialog="

    const-string v9, "handleGiftToUnlockPremiumMessage: interactionId="

    invoke-static {v9, v13, v15, v14, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v10, v11, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v2, :cond_9

    iget-object v2, v1, Lpt00;->e:Ljava/lang/String;

    iget-object v5, v0, Lhw00;->k:Leso;

    iget-object v7, v5, Leso;->b:Ljava/lang/Object;

    check-cast v7, Lrvu;

    iget-object v7, v7, Lrvu;->a:Lwzm;

    check-cast v7, Lks6;

    invoke-virtual {v7, v2}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lpt00;->e:Ljava/lang/String;

    iput-object v1, v3, Lfw00;->u:Lpt00;

    const/4 v7, 0x1

    iput v7, v3, Lfw00;->x:I

    invoke-virtual {v5, v2, v3}, Leso;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lypm;

    :cond_6
    iget-object v3, v0, Lhw00;->n:Llz60;

    if-eqz v2, :cond_7

    iput-object v1, v0, Lhw00;->m:Lpt00;

    new-instance v4, Lvzu;

    new-instance v5, Lre60;

    iget-object v0, v0, Lhw00;->l:Ljava/lang/String;

    invoke-direct {v5, v0, v0, v8}, Lre60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpt00;->a:Ljava/lang/String;

    new-instance v6, Ltc60;

    iget-object v1, v1, Lpt00;->g:Ljava/lang/String;

    invoke-direct {v6, v1}, Ltc60;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v2, v6, v5, v0}, Lvzu;-><init>(Lypm;Ltc60;Lre60;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lzt00;->d:Lzt00;

    return-object v0

    :cond_7
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v1, v1, Lpt00;->e:Ljava/lang/String;

    const-string v5, "handleGiftToUnlockPremiumMessage: gift data not found, giftId="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lxzu;->a:Lxzu;

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lzt00;->b:Lzt00;

    return-object v0

    :cond_9
    iput-object v8, v3, Lfw00;->u:Lpt00;

    const/4 v2, 0x2

    iput v2, v3, Lfw00;->x:I

    move-object/from16 v2, p2

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v2, v7, v3}, Lhw00;->e(Lpt00;Lrz9;ZLoy9;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_2
    return-object v4

    :cond_a
    return-object v0
.end method

.method public final c(Lypm;Ljava/lang/String;Lrz9;Lcga0;)Ljava/lang/Enum;
    .locals 4

    iget-object v0, p0, Lhw00;->m:Lpt00;

    const/4 v1, 0x0

    sget-object v2, Lhw00;->p:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "onSendGiftConfirmed: no pending premium bundle, ignoring confirmation"

    invoke-static {p2, p0, p1, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lzt00;->b:Lzt00;

    return-object p0

    :cond_1
    iput-object v1, p0, Lhw00;->m:Lpt00;

    iget-object v3, v0, Lpt00;->a:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v0, Lpt00;->e:Ljava/lang/String;

    iget-object v3, p1, Lypm;->a:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p3, p1, p4}, Lhw00;->e(Lpt00;Lrz9;ZLoy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    const-string p4, "onSendGiftConfirmed: confirmation doesn\'t match pending bundle, giftId="

    invoke-static {p4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p0, p2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lzt00;->b:Lzt00;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhw00;->m:Lpt00;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpt00;->i:Ldqx;

    if-eqz v0, :cond_0

    sget-object v1, Lcw00;->a:Lcw00;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhw00;->m:Lpt00;

    return-void
.end method

.method public final e(Lpt00;Lrz9;ZLoy9;)Ljava/lang/Enum;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lgw00;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgw00;

    iget v4, v3, Lgw00;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgw00;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgw00;

    invoke-direct {v3, v0, v2}, Lgw00;-><init>(Lhw00;Loy9;)V

    :goto_0
    iget-object v2, v3, Lgw00;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lgw00;->B:I

    const-string v7, ", premiumMessageId="

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lhw00;->p:Lwqs;

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    iget-boolean v1, v3, Lgw00;->y:Z

    iget-boolean v4, v3, Lgw00;->x:Z

    iget-object v5, v3, Lgw00;->v:Lrz9;

    iget-object v3, v3, Lgw00;->u:Lpt00;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v1, v3, Lgw00;->y:Z

    iget-boolean v5, v3, Lgw00;->x:Z

    iget-object v8, v3, Lgw00;->w:Ljava/lang/String;

    iget-object v13, v3, Lgw00;->v:Lrz9;

    iget-object v14, v3, Lgw00;->u:Lpt00;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v4

    move v4, v5

    move-object/from16 v18, v12

    :goto_1
    move-object v5, v13

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v3, Lgw00;->x:Z

    iget-object v5, v3, Lgw00;->w:Ljava/lang/String;

    iget-object v13, v3, Lgw00;->v:Lrz9;

    iget-object v14, v3, Lgw00;->u:Lpt00;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lpt00;->g:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move-object v3, v12

    goto/16 :goto_17

    :cond_6
    iget-object v5, v1, Lpt00;->i:Ldqx;

    sget-object v13, Lcw00;->b:Lcw00;

    invoke-virtual {v5, v13}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object v1, v3, Lgw00;->u:Lpt00;

    move-object/from16 v5, p2

    iput-object v5, v3, Lgw00;->v:Lrz9;

    iput-object v2, v3, Lgw00;->w:Ljava/lang/String;

    move/from16 v13, p3

    iput-boolean v13, v3, Lgw00;->x:Z

    iput v10, v3, Lgw00;->B:I

    invoke-virtual {v0, v1, v3}, Lhw00;->a(Lpt00;Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_7

    move-object v6, v4

    goto/16 :goto_6

    :cond_7
    move-object/from16 v44, v14

    move-object v14, v1

    move v1, v13

    move-object v13, v5

    move-object v5, v2

    move-object/from16 v2, v44

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v15, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v15, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_8

    iget-object v9, v14, Lpt00;->a:Ljava/lang/String;

    iget-object v8, v14, Lpt00;->d:Luvu;

    iget-object v11, v14, Lpt00;->e:Ljava/lang/String;

    move-object/from16 v18, v12

    const-string v12, "unlockPremiumMessage: interactionId="

    move-object/from16 v19, v4

    const-string v4, ", messageId="

    invoke-static {v12, v9, v7, v5, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", giftId="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", oneClickSend="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", oneClickPurchase="

    invoke-static {v4, v1, v8, v2}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v10, v15, v6, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    move-object/from16 v19, v4

    move-object/from16 v18, v12

    :goto_3
    iget-object v4, v14, Lpt00;->d:Luvu;

    iput-object v14, v3, Lgw00;->u:Lpt00;

    iput-object v13, v3, Lgw00;->v:Lrz9;

    iput-object v5, v3, Lgw00;->w:Ljava/lang/String;

    iput-boolean v1, v3, Lgw00;->x:Z

    iput-boolean v2, v3, Lgw00;->y:Z

    const/4 v6, 0x2

    iput v6, v3, Lgw00;->B:I

    iget-object v6, v0, Lhw00;->b:Lff7;

    check-cast v6, Laud;

    invoke-virtual {v6, v3, v4, v5}, Laud;->E(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v19

    if-ne v4, v6, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v8, v4

    move v4, v1

    move v1, v2

    move-object v2, v8

    move-object v8, v5

    goto/16 :goto_1

    :goto_4
    check-cast v2, Lqk40;

    instance-of v9, v2, Lpk40;

    if-eqz v9, :cond_f

    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Ljw00;

    iget-object v9, v2, Ljw00;->a:Lkw00;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v10, 0x3

    if-eq v9, v10, :cond_c

    const/4 v3, 0x5

    if-eq v9, v3, :cond_b

    move-object/from16 v3, v18

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v2, v2, Ljw00;->a:Lkw00;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "unlockPremiumMessage: unknown response code="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v9, v6, v3, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v2, Lqj80;->f:Lqj80;

    :goto_5
    move/from16 v27, v1

    move/from16 v26, v4

    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_b
    iget-object v2, v0, Lhw00;->n:Llz60;

    sget-object v3, Lyzu;->a:Lyzu;

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v2, Lqj80;->e:Lqj80;

    goto :goto_5

    :cond_c
    iget-object v2, v14, Lpt00;->d:Luvu;

    iput-object v14, v3, Lgw00;->u:Lpt00;

    iput-object v5, v3, Lgw00;->v:Lrz9;

    const/4 v7, 0x0

    iput-object v7, v3, Lgw00;->w:Ljava/lang/String;

    iput-boolean v4, v3, Lgw00;->x:Z

    iput-boolean v1, v3, Lgw00;->y:Z

    const/4 v10, 0x3

    iput v10, v3, Lgw00;->B:I

    iget-object v7, v0, Lhw00;->c:Lpw00;

    invoke-virtual {v7, v3, v2, v8}, Lpw00;->c(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :goto_6
    return-object v6

    :cond_d
    move-object v3, v14

    :goto_7
    sget-object v2, Lqj80;->f:Lqj80;

    move/from16 v27, v1

    move-object v14, v3

    :goto_8
    move/from16 v26, v4

    const/4 v10, 0x1

    goto :goto_c

    :cond_e
    sget-object v2, Lqj80;->b:Lqj80;

    move/from16 v27, v1

    goto :goto_8

    :cond_f
    move-object/from16 v3, v18

    instance-of v6, v2, Lnk40;

    if-eqz v6, :cond_10

    check-cast v2, Lnk40;

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_11

    iget-object v2, v2, Lnk40;->a:Ljava/lang/Exception;

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_12

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v9, "unlockPremiumMessage: request failed, premiumMessageId="

    invoke-static {v9, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v3, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_12
    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "unlockPremiumMessage: request failed with no exception, premiumMessageId="

    invoke-static {v7, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v2, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_b
    sget-object v2, Lqj80;->f:Lqj80;

    goto :goto_5

    :goto_c
    if-nez v10, :cond_14

    iget-object v1, v14, Lpt00;->i:Ldqx;

    sget-object v3, Lcw00;->a:Lcw00;

    invoke-virtual {v1, v3}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    iget-object v1, v14, Lpt00;->i:Ldqx;

    sget-object v3, Lcw00;->c:Lcw00;

    invoke-virtual {v1, v3}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_d
    iget-object v1, v0, Lhw00;->l:Ljava/lang/String;

    invoke-static {v1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v0, Lhw00;->d:Lwd4;

    if-eqz v3, :cond_19

    if-eqz v5, :cond_15

    iget-object v3, v5, Lrz9;->c:Lrfn;

    if-eqz v3, :cond_15

    iget-object v6, v0, Lhw00;->f:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljfn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lrfn;->l:I

    move/from16 v29, v6

    goto :goto_e

    :cond_15
    const/16 v29, 0x0

    :goto_e
    sget-object v31, Lvx6;->g:Lvx6;

    sget-object v3, Lqj80;->b:Lqj80;

    if-ne v2, v3, :cond_16

    sget-object v3, Liy6;->b:Liy6;

    :goto_f
    move-object/from16 v33, v3

    goto :goto_10

    :cond_16
    sget-object v3, Liy6;->c:Liy6;

    goto :goto_f

    :goto_10
    iget-boolean v3, v14, Lpt00;->f:Z

    if-eqz v3, :cond_17

    sget-object v3, Lhy6;->a:Lhy6;

    move-object/from16 v34, v3

    goto :goto_11

    :cond_17
    const/16 v34, 0x0

    :goto_11
    if-eqz v5, :cond_18

    iget-object v3, v5, Lrz9;->c:Lrfn;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lrfn;->h:Ljava/lang/String;

    move-object/from16 v36, v3

    goto :goto_12

    :cond_18
    const/16 v36, 0x0

    :goto_12
    sget-object v37, Lly6;->b:Lly6;

    sget-object v38, Lmy6;->c:Lmy6;

    iget-object v3, v14, Lpt00;->g:Ljava/lang/String;

    iget-object v5, v14, Lpt00;->e:Ljava/lang/String;

    iget-object v6, v14, Lpt00;->h:Lps00;

    const/16 v42, 0x0

    iget-object v7, v0, Lhw00;->l:Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v43, 0x0

    move-object/from16 v39, v3

    move-object/from16 v28, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v30, v7

    invoke-interface/range {v28 .. v43}, Lwd4;->u8(ILjava/lang/String;Lvx6;Ljava/lang/String;Liy6;Lhy6;ILjava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;Lky6;Loy6;)V

    goto :goto_16

    :cond_19
    move-object/from16 v28, v4

    sget-object v3, Lvx6;->b:Ley30;

    sget-object v3, Lqj80;->b:Lqj80;

    if-ne v2, v3, :cond_1a

    sget-object v3, Liy6;->b:Liy6;

    :goto_13
    move-object/from16 v31, v3

    goto :goto_14

    :cond_1a
    sget-object v3, Liy6;->c:Liy6;

    goto :goto_13

    :goto_14
    iget-boolean v3, v14, Lpt00;->f:Z

    if-eqz v3, :cond_1b

    sget-object v3, Lhy6;->a:Lhy6;

    move-object/from16 v32, v3

    goto :goto_15

    :cond_1b
    const/16 v32, 0x0

    :goto_15
    iget-object v3, v14, Lpt00;->a:Ljava/lang/String;

    sget-object v34, Lly6;->b:Lly6;

    sget-object v35, Lmy6;->c:Lmy6;

    iget-object v4, v14, Lpt00;->g:Ljava/lang/String;

    iget-object v5, v14, Lpt00;->e:Ljava/lang/String;

    iget-object v6, v14, Lpt00;->h:Lps00;

    iget-object v7, v0, Lhw00;->l:Ljava/lang/String;

    move-object/from16 v30, v7

    move-object/from16 v33, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v29, v7

    invoke-static/range {v28 .. v38}, Lwd4;->m9(Lwd4;Ljava/lang/String;Ljava/lang/String;Liy6;Lhy6;Ljava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;)V

    :goto_16
    iget-object v3, v14, Lpt00;->b:Ljava/lang/String;

    iget-object v4, v14, Lpt00;->g:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_1c

    move-object v4, v5

    :cond_1c
    iget-object v6, v14, Lpt00;->e:Ljava/lang/String;

    iget v7, v2, Lqj80;->a:I

    iget-object v8, v14, Lpt00;->a:Ljava/lang/String;

    iget-object v0, v0, Lhw00;->j:Lzps;

    iget-object v9, v0, Lzps;->c:Lwzm;

    check-cast v9, Lks6;

    invoke-virtual {v9, v6}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v20

    if-eqz v20, :cond_1e

    new-instance v6, Lre60;

    if-nez v3, :cond_1d

    move-object v3, v5

    :cond_1d
    const/4 v5, 0x0

    invoke-direct {v6, v3, v1, v5}, Lre60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltc60;

    invoke-direct {v1, v4}, Ltc60;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v28, v1

    move-object/from16 v19, v6

    move/from16 v23, v7

    move-object/from16 v24, v8

    invoke-virtual/range {v18 .. v28}, Lzps;->a(Lve60;Lypm;ZZILjava/lang/String;ZZZLzc60;)V

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1f

    sget-object v0, Lzt00;->b:Lzt00;

    return-object v0

    :cond_1f
    sget-object v0, Lzt00;->c:Lzt00;

    return-object v0

    :cond_20
    sget-object v0, Lzt00;->a:Lzt00;

    return-object v0

    :goto_17
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "unlockPremiumMessage: missing premiumMessageId, cannot unlock"

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    sget-object v0, Lzt00;->b:Lzt00;

    return-object v0
.end method
