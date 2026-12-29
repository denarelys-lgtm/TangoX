.class public final Lob20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "PurchaseProductUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lob20;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob20;->a:Lkpq;

    iput-object p2, p0, Lob20;->b:Lkpq;

    iput-object p3, p0, Lob20;->c:Lkpq;

    iput-object p4, p0, Lob20;->d:Lkpq;

    iput-object p5, p0, Lob20;->e:Lkpq;

    iput-object p6, p0, Lob20;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v2, p8

    instance-of v7, v2, Llb20;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Llb20;

    iget v8, v7, Llb20;->E:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Llb20;->E:I

    goto :goto_0

    :cond_0
    new-instance v7, Llb20;

    invoke-direct {v7, v0, v2}, Llb20;-><init>(Lob20;Loy9;)V

    :goto_0
    iget-object v2, v7, Llb20;->C:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Llb20;->E:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lob20;->g:Lwqs;

    const/4 v14, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget v1, v7, Llb20;->v:I

    iget-boolean v3, v7, Llb20;->B:Z

    iget v4, v7, Llb20;->u:I

    iget-object v5, v7, Llb20;->A:Ljava/lang/Boolean;

    iget-object v6, v7, Llb20;->z:Ljava/lang/String;

    iget-object v9, v7, Llb20;->y:Ljava/lang/String;

    iget-object v10, v7, Llb20;->x:Ljava/lang/String;

    iget-object v12, v7, Llb20;->w:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v18, v2

    move v2, v1

    move v1, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v9, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v10, ", ribbonText="

    const-string v11, " purchaseRequestId="

    const-string v12, "purchase: price="

    invoke-static {v1, v12, v10, v4, v11}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " hideCrown="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v2, v9, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Lob20;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxgd;

    invoke-static {v2}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v2

    iget-wide v10, v2, Lmg3;->a:J

    long-to-int v2, v10

    iget-object v10, v13, Lwqs;->a:Lg5b0;

    const-string v11, ", balance="

    if-ge v2, v1, :cond_d

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "purchase: current balance less than price, price="

    invoke-static {v1, v2, v12, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v10, v9, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sub-int v9, v1, v2

    move-object/from16 v12, p2

    iput-object v12, v7, Llb20;->w:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v7, Llb20;->x:Ljava/lang/String;

    iput-object v4, v7, Llb20;->y:Ljava/lang/String;

    iput-object v5, v7, Llb20;->z:Ljava/lang/String;

    iput-object v6, v7, Llb20;->A:Ljava/lang/Boolean;

    iput v1, v7, Llb20;->u:I

    iput-boolean v3, v7, Llb20;->B:Z

    iput v2, v7, Llb20;->v:I

    const/4 v11, 0x1

    iput v11, v7, Llb20;->E:I

    invoke-virtual {v0, v9, v7}, Lob20;->b(ILoy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object/from16 v18, v9

    move-object v9, v4

    move-object/from16 v4, v18

    :goto_1
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_a

    check-cast v4, Loc20;

    iget-object v11, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "purchase: purchase coins success, result="

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v15, v11, v13, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    move-object v4, v14

    :goto_2
    iput-object v4, v7, Llb20;->w:Ljava/lang/String;

    iput-object v4, v7, Llb20;->x:Ljava/lang/String;

    iput-object v4, v7, Llb20;->y:Ljava/lang/String;

    iput-object v4, v7, Llb20;->z:Ljava/lang/String;

    iput-object v4, v7, Llb20;->A:Ljava/lang/Boolean;

    iput v1, v7, Llb20;->u:I

    iput-boolean v3, v7, Llb20;->B:Z

    iput v2, v7, Llb20;->v:I

    const/4 v0, 0x2

    iput v0, v7, Llb20;->E:I

    move-object/from16 p1, p0

    move/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p5, v9

    move-object/from16 p3, v10

    move-object/from16 p2, v12

    invoke-virtual/range {p1 .. p8}, Lob20;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_4

    :cond_9
    return-object v0

    :cond_a
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "purchase: purchase coins failure, result="

    invoke-static {v3, v11}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v0, v11, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v0, :cond_c

    sget-object v0, Lkc20;->a:Lkc20;

    return-object v0

    :cond_c
    sget-object v0, Lmc20;->a:Lmc20;

    return-object v0

    :cond_d
    move-object/from16 v12, p2

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "purchase: current balance is enough, price="

    invoke-static {v1, v2, v0, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v15, v10, v9, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_e
    const/4 v11, 0x0

    :goto_3
    iput-object v11, v7, Llb20;->w:Ljava/lang/String;

    iput-object v11, v7, Llb20;->x:Ljava/lang/String;

    iput-object v11, v7, Llb20;->y:Ljava/lang/String;

    iput-object v11, v7, Llb20;->z:Ljava/lang/String;

    iput-object v11, v7, Llb20;->A:Ljava/lang/Boolean;

    iput v1, v7, Llb20;->u:I

    iput-boolean v3, v7, Llb20;->B:Z

    iput v2, v7, Llb20;->v:I

    const/4 v0, 0x3

    iput v0, v7, Llb20;->E:I

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object v1, v12

    invoke-virtual/range {v0 .. v7}, Lob20;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_4
    return-object v8

    :cond_f
    return-object v0
.end method

.method public final b(ILoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lmb20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmb20;

    iget v1, v0, Lmb20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb20;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmb20;

    invoke-direct {v0, p0, p2}, Lmb20;-><init>(Lob20;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lmb20;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lmb20;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lob20;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lmz2;

    sget-object v3, Lvc20;->J:Lvc20;

    sget-object v4, Lycy;->o:Lycy;

    iput v2, v6, Lmb20;->w:I

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v2, p1

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lnb20;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnb20;

    iget v3, v2, Lnb20;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnb20;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnb20;

    invoke-direct {v2, v0, v1}, Lnb20;-><init>(Lob20;Loy9;)V

    :goto_0
    iget-object v1, v2, Lnb20;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnb20;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lnb20;->w:I

    iget-boolean v6, v2, Lnb20;->v:Z

    iget-object v7, v2, Lnb20;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v4, v2, Lnb20;->v:Z

    iget-object v9, v2, Lnb20;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move v12, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lob20;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2g;

    new-instance v9, Lwwg;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    invoke-direct/range {v9 .. v15}, Lwwg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v14, v2, Lnb20;->u:Ljava/lang/String;

    iput-boolean v12, v2, Lnb20;->v:Z

    iput v7, v2, Lnb20;->z:I

    invoke-virtual {v1, v9, v2}, Lo2g;->g(Lwwg;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v9, v14

    :goto_1
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    sget-object v10, Llc20;->a:Llc20;

    sget-object v11, Lob20;->g:Lwqs;

    if-nez v4, :cond_c

    check-cast v1, Lywg;

    iget-object v1, v1, Lywg;->a:Lxwg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v7, :cond_7

    if-eq v4, v6, :cond_b

    if-eq v4, v5, :cond_b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_b

    const/4 v0, 0x5

    if-ne v4, v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_7
    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v11, "purchaseProduct: success, result="

    invoke-static {v11, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v7, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lob20;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldf0;

    iput-object v9, v2, Lnb20;->u:Ljava/lang/String;

    iput-boolean v12, v2, Lnb20;->v:Z

    const/4 v4, 0x0

    iput v4, v2, Lnb20;->w:I

    iput v6, v2, Lnb20;->z:I

    invoke-virtual {v1, v2}, Lldf0;->j(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_3

    :cond_9
    move-object v7, v9

    move v6, v12

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v1, Lli10;

    const/16 v11, 0x1a

    invoke-direct {v1, v0, v7, v8, v11}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v2, Lnb20;->u:Ljava/lang/String;

    iput-boolean v6, v2, Lnb20;->v:Z

    iput v4, v2, Lnb20;->w:I

    iput v5, v2, Lnb20;->z:I

    invoke-static {v9, v10, v1, v2}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    :goto_4
    iget-object v0, v0, Lob20;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    invoke-interface {v0}, Llq10;->b()V

    sget-object v0, Lnc20;->a:Lnc20;

    return-object v0

    :cond_b
    :goto_5
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget v1, v1, Lxwg;->a:I

    const-string v5, "purchaseProduct: result="

    const-string v6, ", code="

    invoke-static {v1, v5, v4, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_c
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "purchaseProduct: failure, result="

    invoke-static {v3, v4}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v10
.end method
