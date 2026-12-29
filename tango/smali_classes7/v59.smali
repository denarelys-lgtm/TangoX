.class public final Lv59;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lb110;
.implements Lwx50;
.implements Lff8;
.implements Lbic;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lzf30;

.field public final e1:Lwqs;

.field public final f1:Lef80;

.field public final g1:Lef80;

.field public final h1:Llz60;

.field public final i1:Lh530;

.field public final j1:Llz60;

.field public final k1:Lh530;

.field public final l1:Lkotlin/Lazy;

.field public final m1:Lj530;

.field public final n1:Lj530;

.field public o1:Lz880;

.field public p1:Lz880;

.field public final q1:Llz60;

.field public r1:Ld59;

.field public s1:Lz880;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V
    .locals 0

    iget-object p13, p13, Lv6a;->b:Lt6a;

    invoke-direct {p0, p13}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lv59;->R0:Lkpq;

    iput-object p2, p0, Lv59;->S0:Lkpq;

    iput-object p3, p0, Lv59;->T0:Lkpq;

    iput-object p4, p0, Lv59;->U0:Lkpq;

    iput-object p5, p0, Lv59;->V0:Lkpq;

    iput-object p6, p0, Lv59;->W0:Lkpq;

    iput-object p7, p0, Lv59;->X0:Lkpq;

    iput-object p8, p0, Lv59;->Y0:Lkpq;

    iput-object p9, p0, Lv59;->Z0:Lkpq;

    iput-object p10, p0, Lv59;->a1:Lkpq;

    iput-object p11, p0, Lv59;->b1:Lkpq;

    iput-object p12, p0, Lv59;->c1:Lkpq;

    const-string p1, "Key.RedeemProvider"

    invoke-static {p14, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf30;

    iput-object p1, p0, Lv59;->d1:Lzf30;

    new-instance p1, Lwqs;

    const-string p2, "ConnectProviderViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv59;->e1:Lwqs;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lv59;->f1:Lef80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lv59;->g1:Lef80;

    const/4 p4, 0x0

    const/4 p5, 0x2

    const/4 p6, 0x5

    invoke-static {p4, p5, p1, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p7

    iput-object p7, p0, Lv59;->h1:Llz60;

    invoke-static {p7}, Lu0c;->B(La7w;)Lh530;

    move-result-object p7

    iput-object p7, p0, Lv59;->i1:Lh530;

    invoke-static {p4, p5, p1, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lv59;->j1:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lv59;->k1:Lh530;

    new-instance p5, Lc59;

    invoke-direct {p5, p0, p4}, Lc59;-><init>(Lv59;I)V

    invoke-static {p5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lv59;->l1:Lkotlin/Lazy;

    new-instance p5, Lp60;

    const/16 p6, 0x11

    invoke-direct {p5, p2, p6}, Lp60;-><init>(Lef80;I)V

    sget-object p6, Li170;->b:Ltd80;

    invoke-static {p5, p0, p6, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lv59;->m1:Lj530;

    new-instance p1, Lp60;

    const/16 p5, 0x12

    invoke-direct {p1, p2, p5}, Lp60;-><init>(Lef80;I)V

    invoke-static {p1, p0, p6, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lv59;->n1:Lj530;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p4, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lv59;->q1:Llz60;

    return-void
.end method

.method public static V2(Lv59;Ld59;Lkotlin/jvm/functions/Function2;Lml7;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lou1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lou1;-><init>(IILmy9;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lv59;->U2(Ld59;Lkotlin/jvm/functions/Function2;Lou1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D2(Ld59;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Le59;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le59;

    iget v3, v2, Le59;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le59;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Le59;

    invoke-direct {v2, v0, v1}, Le59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object v1, v2, Le59;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Le59;->B:I

    iget-object v5, v0, Lv59;->X0:Lkpq;

    const/4 v6, 0x0

    iget-object v7, v0, Lv59;->d1:Lzf30;

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v2, Le59;->w:Lqe30;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v6, v2, Le59;->y:I

    iget-object v4, v2, Le59;->w:Lqe30;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v2, Le59;->v:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v2, Le59;->x:Lzf30;

    check-cast v4, Lt39;

    :pswitch_3
    iget-object v4, v2, Le59;->v:Ljava/lang/Object;

    iget-object v9, v2, Le59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, v2, Le59;->x:Lzf30;

    iget-object v9, v2, Le59;->v:Ljava/lang/Object;

    iget-object v10, v2, Le59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    iget v4, v2, Le59;->y:I

    iget-object v9, v2, Le59;->w:Lqe30;

    iget-object v10, v2, Le59;->v:Ljava/lang/Object;

    iget-object v11, v2, Le59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v4, v2, Le59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    :cond_1
    move-object v10, v1

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lv59;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb59;

    move-object/from16 v4, p1

    iput-object v4, v2, Le59;->u:Ld59;

    const/4 v9, 0x1

    iput v9, v2, Le59;->B:I

    move-object/from16 v9, p2

    invoke-virtual {v1, v7, v9, v2}, Lb59;->a(Lzf30;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_a

    :goto_1
    iget-object v1, v0, Lv59;->e1:Lwqs;

    iget-object v9, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v10}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "connectProvider: result="

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v1, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v10, Lsp40;

    if-nez v1, :cond_f

    move-object v9, v10

    check-cast v9, Lqe30;

    invoke-virtual {v4}, Ld59;->b()Lrsy;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lrsy;->c:Ljava/util/ArrayList;

    iput-object v4, v2, Le59;->u:Ld59;

    iput-object v10, v2, Le59;->v:Ljava/lang/Object;

    iput-object v9, v2, Le59;->w:Lqe30;

    iput v6, v2, Le59;->y:I

    const/4 v11, 0x2

    iput v11, v2, Le59;->B:I

    invoke-virtual {v0, v1, v6, v2}, Lv59;->R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v11, v4

    move v4, v6

    :goto_2
    move v1, v4

    :goto_3
    move-object v4, v10

    goto :goto_4

    :cond_4
    move-object v11, v4

    move v1, v6

    goto :goto_3

    :goto_4
    instance-of v10, v9, Lpe30;

    iget-object v12, v0, Lv59;->W0:Lkpq;

    iget-object v13, v0, Lv59;->q1:Llz60;

    iget-object v14, v0, Lv59;->h1:Llz60;

    if-eqz v10, :cond_9

    check-cast v9, Lpe30;

    iget-object v10, v9, Lpe30;->a:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5

    goto :goto_5

    :cond_5
    new-instance v1, Lttw;

    invoke-direct {v1, v10, v7}, Lttw;-><init>(Ljava/lang/String;Lzf30;)V

    invoke-virtual {v14, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_6
    :goto_5
    iget-boolean v10, v9, Lpe30;->c:Z

    if-eqz v10, :cond_8

    iget-object v9, v9, Lpe30;->b:Ljava/lang/String;

    const v10, 0x7ffffe

    invoke-static {v7, v9, v6, v10}, Lzf30;->a(Lzf30;Ljava/lang/String;ZI)Lzf30;

    move-result-object v9

    iget-object v10, v0, Lv59;->a1:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcr60;

    iput-object v11, v2, Le59;->u:Ld59;

    iput-object v4, v2, Le59;->v:Ljava/lang/Object;

    iput-object v8, v2, Le59;->w:Lqe30;

    iput-object v9, v2, Le59;->x:Lzf30;

    iput v1, v2, Le59;->y:I

    const/4 v1, 0x3

    iput v1, v2, Le59;->B:I

    invoke-virtual {v10, v9, v2}, Lcr60;->a(Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v10, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v11

    :goto_6
    new-instance v1, Lb4i;

    invoke-direct {v1, v4}, Lb4i;-><init>(Lzf30;)V

    iget-object v4, v0, Lv59;->j1:Llz60;

    invoke-virtual {v4, v1}, Llz60;->d(Ljava/lang/Object;)Z

    move-object v4, v9

    move-object v11, v10

    goto :goto_7

    :cond_8
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v9, 0x7f141b6d

    invoke-interface {v1, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v1, Llrw;->a:Llrw;

    invoke-virtual {v14, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    instance-of v10, v9, Loe30;

    if-eqz v10, :cond_e

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxff;

    iget-object v15, v7, Lzf30;->c:Lbh30;

    iget-object v6, v7, Lzf30;->d:Lah30;

    check-cast v9, Loe30;

    iget-object v9, v9, Loe30;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;

    invoke-virtual {v10, v15, v6, v9}, Lxff;->i(Lbh30;Lah30;Ljava/lang/Throwable;)V

    instance-of v6, v9, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    if-eqz v6, :cond_c

    check-cast v9, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    iget-object v6, v9, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->b:Lt39;

    iget-object v9, v0, Lv59;->b1:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lge30;

    invoke-virtual {v9}, Lge30;->b()Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v6, :cond_a

    new-instance v1, Llsw;

    invoke-direct {v1, v6}, Llsw;-><init>(Lt39;)V

    invoke-virtual {v14, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljk40;

    const v9, 0x7f140086

    invoke-interface {v6, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v11, v2, Le59;->u:Ld59;

    iput-object v4, v2, Le59;->v:Ljava/lang/Object;

    iput-object v8, v2, Le59;->w:Lqe30;

    iput-object v8, v2, Le59;->x:Lzf30;

    iput v1, v2, Le59;->y:I

    const/4 v1, 0x4

    iput v1, v2, Le59;->B:I

    invoke-virtual {v13, v6, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_a

    :cond_b
    :goto_7
    move-object v9, v11

    goto :goto_8

    :cond_c
    instance-of v6, v9, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;

    if-eqz v6, :cond_d

    check-cast v9, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;

    iget-object v6, v9, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;->a:Ljava/lang/String;

    iput-object v11, v2, Le59;->u:Ld59;

    iput-object v4, v2, Le59;->v:Ljava/lang/Object;

    iput-object v8, v2, Le59;->w:Lqe30;

    iput v1, v2, Le59;->y:I

    const/4 v1, 0x5

    iput v1, v2, Le59;->B:I

    invoke-virtual {v13, v6, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_a

    :cond_d
    iput-object v11, v2, Le59;->u:Ld59;

    iput-object v4, v2, Le59;->v:Ljava/lang/Object;

    iput-object v8, v2, Le59;->w:Lqe30;

    iput v1, v2, Le59;->y:I

    const/4 v1, 0x6

    iput v1, v2, Le59;->B:I

    invoke-virtual {v0, v2}, Lv59;->H2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_a

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_f
    move-object v9, v4

    move-object v4, v10

    :goto_8
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxff;

    iget-object v6, v7, Lzf30;->c:Lbh30;

    iget-object v7, v7, Lzf30;->d:Lah30;

    invoke-virtual {v5, v6, v7, v1}, Lxff;->i(Lbh30;Lah30;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ld59;->b()Lrsy;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lrsy;->c:Ljava/util/ArrayList;

    iput-object v8, v2, Le59;->u:Ld59;

    iput-object v4, v2, Le59;->v:Ljava/lang/Object;

    iput-object v8, v2, Le59;->w:Lqe30;

    iput-object v8, v2, Le59;->x:Lzf30;

    const/4 v5, 0x0

    iput v5, v2, Le59;->y:I

    const/4 v6, 0x7

    iput v6, v2, Le59;->B:I

    invoke-virtual {v0, v1, v5, v2}, Lv59;->R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :cond_11
    move v6, v5

    :goto_9
    iput-object v8, v2, Le59;->u:Ld59;

    iput-object v4, v2, Le59;->v:Ljava/lang/Object;

    iput-object v8, v2, Le59;->w:Lqe30;

    iput-object v8, v2, Le59;->x:Lzf30;

    iput v6, v2, Le59;->y:I

    const/16 v1, 0x8

    iput v1, v2, Le59;->B:I

    invoke-virtual {v0, v2}, Lv59;->H2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :goto_a
    return-object v3

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E2(ZLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lf59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf59;

    iget v1, v0, Lf59;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf59;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf59;

    invoke-direct {v0, p0, p2}, Lf59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf59;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf59;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lf59;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lv59;->e1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "handleCommonError: needClose="

    invoke-static {v7, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lv59;->W0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljk40;

    const v2, 0x7f141b6d

    invoke-interface {p2, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-boolean p1, v0, Lf59;->u:Z

    iput v5, v0, Lf59;->x:I

    iget-object v2, p0, Lv59;->q1:Llz60;

    invoke-virtual {v2, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    iput-boolean p1, v0, Lf59;->u:Z

    iput v4, v0, Lf59;->x:I

    iget-object p0, p0, Lv59;->h1:Llz60;

    sget-object p1, Llrw;->a:Llrw;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Ll39;ILoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lg59;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lg59;

    iget v5, v4, Lg59;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lg59;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lg59;

    invoke-direct {v4, v1, v3}, Lg59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object v3, v4, Lg59;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lg59;->B:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lg59;->w:Lv59;

    iget-object v1, v4, Lg59;->u:Ld59;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v4, Lg59;->y:I

    iget v2, v4, Lg59;->x:I

    iget-object v6, v4, Lg59;->w:Lv59;

    iget-object v8, v4, Lg59;->v:Ld59;

    iget-object v11, v4, Lg59;->u:Ld59;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_3
    move v3, v2

    move v2, v0

    goto/16 :goto_7

    :cond_4
    iget v0, v4, Lg59;->y:I

    iget v2, v4, Lg59;->x:I

    iget-object v6, v4, Lg59;->w:Lv59;

    iget-object v11, v4, Lg59;->v:Ld59;

    iget-object v12, v4, Lg59;->u:Ld59;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v11

    goto/16 :goto_6

    :cond_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lv59;->e1:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "handleConnectFields: connectFields fields="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", currentPage = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v6, v3, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Ll39;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo39;

    iget-object v11, v6, Lo39;->b:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La39;

    iget-object v14, v1, Lv59;->S0:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbf8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, La39;->b:Lj39;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_d

    if-eq v14, v9, :cond_c

    if-eq v14, v8, :cond_b

    if-eq v14, v7, :cond_a

    const/4 v15, 0x4

    if-eq v14, v15, :cond_9

    const/4 v15, 0x5

    if-eq v14, v15, :cond_8

    sget-object v14, Lg5b0;->q2:Lg5b0;

    iget-object v13, v13, La39;->b:Lj39;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported type = "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v14, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "CommonConnectionFieldUiModelFactory"

    invoke-static {v13, v14, v15, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v7, v10

    goto :goto_3

    :cond_8
    new-instance v7, Lsf8;

    const v14, 0x7f0e037a

    invoke-direct {v7, v13, v14}, Luf8;-><init>(La39;I)V

    goto :goto_3

    :cond_9
    new-instance v7, Ltf8;

    const v14, 0x7f0e037c

    invoke-direct {v7, v13, v14}, Luf8;-><init>(La39;I)V

    goto :goto_3

    :cond_a
    new-instance v7, Lpf8;

    invoke-static {v13}, Lbf8;->c(La39;)I

    move-result v14

    invoke-static {v13}, Lbf8;->b(La39;)I

    move-result v15

    invoke-static {v13}, Lbf8;->a(La39;)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v14, v15, v8, v13}, Lpf8;-><init>(IILjava/lang/Integer;La39;)V

    goto :goto_3

    :cond_b
    new-instance v7, Lnf8;

    invoke-static {v13}, Lbf8;->c(La39;)I

    move-result v8

    invoke-static {v13}, Lbf8;->b(La39;)I

    move-result v14

    invoke-static {v13}, Lbf8;->a(La39;)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v7, v8, v14, v15, v13}, Lnf8;-><init>(IILjava/lang/Integer;La39;)V

    goto :goto_3

    :cond_c
    new-instance v7, Lqf8;

    invoke-static {v13}, Lbf8;->c(La39;)I

    move-result v8

    invoke-static {v13}, Lbf8;->b(La39;)I

    move-result v14

    invoke-static {v13}, Lbf8;->a(La39;)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v7, v8, v14, v15, v13}, Lqf8;-><init>(IILjava/lang/Integer;La39;)V

    goto :goto_3

    :cond_d
    new-instance v7, Lof8;

    invoke-static {v13}, Lbf8;->c(La39;)I

    move-result v8

    invoke-static {v13}, Lbf8;->b(La39;)I

    move-result v14

    invoke-static {v13}, Lbf8;->a(La39;)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v7, v8, v14, v15, v13}, Lof8;-><init>(IILjava/lang/Integer;La39;)V

    :goto_3
    if-eqz v7, :cond_e

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v7, 0x3

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_f
    iget-object v7, v6, Lo39;->c:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw29;

    iget-object v13, v1, Lv59;->T0:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lye8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lw29;->d:Lt29;

    sget-object v14, Lt29;->g:Lt29;

    if-ne v13, v14, :cond_11

    move-object v13, v10

    goto :goto_5

    :cond_11
    iget-boolean v13, v11, Lw29;->a:Z

    if-eqz v13, :cond_12

    new-instance v13, Lue8;

    invoke-direct {v13, v11}, Lue8;-><init>(Lw29;)V

    goto :goto_5

    :cond_12
    new-instance v13, Lve8;

    invoke-direct {v13, v11}, Lve8;-><init>(Lw29;)V

    :goto_5
    if-eqz v13, :cond_10

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v7, Lrsy;

    iget-object v6, v6, Lo39;->a:Ljava/lang/String;

    invoke-direct {v7, v6, v12, v8}, Lrsy;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_14
    new-instance v12, Ld59;

    invoke-direct {v12, v2, v3}, Ld59;-><init>(ILjava/util/ArrayList;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v12, v4, Lg59;->u:Ld59;

    iput-object v12, v4, Lg59;->v:Ld59;

    iput-object v1, v4, Lg59;->w:Lv59;

    iput v2, v4, Lg59;->x:I

    const/4 v3, 0x0

    iput v3, v4, Lg59;->y:I

    iput v9, v4, Lg59;->B:I

    iget-object v6, v1, Lv59;->g1:Lef80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_15

    goto/16 :goto_f

    :cond_15
    move-object v6, v1

    move v0, v3

    move-object v8, v12

    :goto_6
    iput-object v12, v4, Lg59;->u:Ld59;

    iput-object v8, v4, Lg59;->v:Ld59;

    iput-object v6, v4, Lg59;->w:Lv59;

    iput v2, v4, Lg59;->x:I

    iput v0, v4, Lg59;->y:I

    const/4 v3, 0x2

    iput v3, v4, Lg59;->B:I

    iget-object v3, v1, Lv59;->f1:Lef80;

    invoke-virtual {v3, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v5, :cond_3

    goto/16 :goto_f

    :goto_7
    iget-object v0, v1, Lv59;->o1:Lz880;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    new-instance v0, Ldg7;

    const/16 v7, 0x9

    invoke-direct {v0, v8, v1, v10, v7}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v7, 0x3

    invoke-static {v1, v10, v10, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Lv59;->o1:Lz880;

    invoke-virtual {v8}, Ld59;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrf8;

    instance-of v0, v11, Lnf8;

    if-eqz v0, :cond_1a

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v0, v11

    check-cast v0, Lnf8;

    iget-object v0, v0, Lnf8;->i:La39;

    iget-object v0, v0, La39;->d:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_17
    move-object v0, v10

    goto :goto_a

    :goto_9
    sget-object v13, Lwp40;->b:Lqp40;

    new-instance v13, Lsp40;

    invoke-direct {v13, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_a
    nop

    instance-of v13, v0, Lsp40;

    if-eqz v13, :cond_18

    move-object v0, v10

    :cond_18
    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_19

    move-object v0, v10

    goto :goto_b

    :cond_19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v14, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v0, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    check-cast v11, Lnf8;

    iget-object v13, v11, Lnf8;->j:Ltwb;

    iget-object v11, v11, Lnf8;->i:La39;

    iget-object v11, v11, La39;->d:Ljava/lang/String;

    invoke-virtual {v13, v0, v11}, Ltwb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_1a
    instance-of v0, v11, Lof8;

    if-nez v0, :cond_22

    instance-of v0, v11, Lpf8;

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    instance-of v0, v11, Lqf8;

    if-eqz v0, :cond_21

    check-cast v11, Lqf8;

    iget-object v0, v11, Lqf8;->i:La39;

    iget-object v13, v0, La39;->d:Ljava/lang/String;

    iget-object v0, v0, La39;->g:Lh39;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lh39;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lg39;

    iget-object v15, v15, Lg39;->b:Ljava/lang/String;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c

    goto :goto_c

    :cond_1d
    move-object v14, v10

    :goto_c
    check-cast v14, Lg39;

    if-eqz v14, :cond_1f

    iget-object v0, v14, Lg39;->a:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v14, v1, Lv59;->c1:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgts;

    invoke-static {v14, v0}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1e

    goto :goto_d

    :cond_1e
    move-object v0, v14

    goto :goto_d

    :cond_1f
    move-object v0, v10

    :cond_20
    :goto_d
    iget-object v11, v11, Lqf8;->j:Ltwb;

    invoke-virtual {v11, v0, v13}, Ltwb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_21
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_22
    :goto_e
    invoke-virtual {v11}, Lrf8;->e()Ltwb;

    move-result-object v0

    invoke-virtual {v11}, Luf8;->a()La39;

    move-result-object v13

    iget-object v13, v13, La39;->d:Ljava/lang/String;

    invoke-virtual {v11}, Luf8;->a()La39;

    move-result-object v11

    iget-object v11, v11, La39;->d:Ljava/lang/String;

    invoke-virtual {v0, v13, v11}, Ltwb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v8}, Ld59;->b()Lrsy;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lrsy;->c:Ljava/util/ArrayList;

    iput-object v12, v4, Lg59;->u:Ld59;

    iput-object v10, v4, Lg59;->v:Ld59;

    iput-object v6, v4, Lg59;->w:Lv59;

    iput v3, v4, Lg59;->x:I

    iput v2, v4, Lg59;->y:I

    const/4 v7, 0x3

    iput v7, v4, Lg59;->B:I

    invoke-virtual {v1, v0, v9, v4}, Lv59;->Q2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    :goto_f
    return-object v5

    :cond_24
    move-object v0, v6

    move-object v1, v12

    :goto_10
    move-object v6, v0

    move-object v12, v1

    :cond_25
    iput-object v12, v6, Lv59;->r1:Ld59;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final G2(ILrf8;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lh59;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh59;

    iget v1, v0, Lh59;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh59;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh59;

    invoke-direct {v0, p0, p4}, Lh59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p4, v0, Lh59;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh59;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lh59;->v:Lrf8;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p3, v0, Lh59;->w:Z

    iget p1, v0, Lh59;->u:I

    iget-object p2, v0, Lh59;->v:Lrf8;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p2, Lrf8;->d:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, v0, Lh59;->v:Lrf8;

    iput p1, v0, Lh59;->u:I

    iput-boolean p3, v0, Lh59;->w:Z

    iput v5, v0, Lh59;->z:I

    invoke-virtual {p4, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-nez p3, :cond_6

    iput-object p2, v0, Lh59;->v:Lrf8;

    iput p1, v0, Lh59;->u:I

    iput-boolean p3, v0, Lh59;->w:Z

    iput v4, v0, Lh59;->z:I

    invoke-virtual {p0, p1, p2, v0}, Lv59;->P2(ILrf8;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    move-object p2, p1

    :cond_6
    iget-object p0, p0, Lv59;->e1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {p2}, Luf8;->a()La39;

    move-result-object p2

    iget-object p2, p2, La39;->a:Ljava/lang/String;

    const-string p4, "field is empty "

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p1, p0, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Li59;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li59;

    iget v1, v0, Li59;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li59;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li59;

    invoke-direct {v0, p0, p1}, Li59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p1, v0, Li59;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li59;->w:I

    iget-object v3, p0, Lv59;->h1:Llz60;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Li59;->w:I

    iget-object p1, p0, Lv59;->j1:Llz60;

    sget-object v2, Lt3i;->a:Lt3i;

    invoke-virtual {p1, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p1, Lnuw;

    iget-object p0, p0, Lv59;->d1:Lzf30;

    invoke-direct {p1, p0}, Lnuw;-><init>(Lzf30;)V

    iput v5, v0, Li59;->w:I

    invoke-virtual {v3, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput v4, v0, Li59;->w:I

    sget-object p0, Llrw;->a:Llrw;

    invoke-virtual {v3, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I2(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lj59;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj59;

    iget v3, v2, Lj59;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj59;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj59;

    invoke-direct {v2, v0, v1}, Lj59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object v1, v2, Lj59;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lj59;->C:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lj59;->z:I

    iget v9, v2, Lj59;->y:I

    iget-object v10, v2, Lj59;->w:Ljava/util/Iterator;

    iget-object v11, v2, Lj59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v2, Lj59;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v5

    move v1, v7

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lj59;->z:I

    iget v9, v2, Lj59;->y:I

    iget-object v10, v2, Lj59;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v2, Lj59;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lj59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v2, Lj59;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v1

    move-object v11, v4

    move-object v10, v9

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v4, Lrf8;

    invoke-virtual {v4}, Lrf8;->e()Ltwb;

    move-result-object v14

    invoke-virtual {v14}, Ltwb;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_5

    iget-boolean v14, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-object v12, v2, Lj59;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v2, Lj59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v2, Lj59;->w:Ljava/util/Iterator;

    iput-object v12, v2, Lj59;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v9, v2, Lj59;->y:I

    iput v13, v2, Lj59;->z:I

    iput v7, v2, Lj59;->C:I

    invoke-virtual {v0, v1, v4, v14, v2}, Lv59;->G2(ILrf8;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move v4, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v13

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move v6, v5

    move v1, v7

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v4}, Luf8;->a()La39;

    move-result-object v14

    iget-object v14, v14, La39;->h:Li39;

    if-eqz v14, :cond_7

    iget-object v14, v14, Li39;->a:Lrdj;

    if-eqz v14, :cond_7

    iget-object v14, v14, Lrdj;->a:Ljava/lang/String;

    if-eqz v14, :cond_7

    new-instance v15, Lkotlin/text/Regex;

    invoke-direct {v15, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lrf8;->e()Ltwb;

    move-result-object v14

    invoke-virtual {v14}, Ltwb;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    iget-object v15, v4, Lrf8;->d:Lef80;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v8, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v4, Lrf8;->c:Lef80;

    const-string v15, "provider_connect_form_not_a_properly_formatted_value"

    invoke-virtual {v7, v8, v15}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v0, Lv59;->e1:Lwqs;

    iget-object v15, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v15, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v4}, Luf8;->a()La39;

    move-result-object v6

    iget-object v6, v6, La39;->a:Ljava/lang/String;

    move/from16 p1, v14

    const-string v14, "field is not valid by regex "

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v15, v7, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move/from16 v14, p1

    goto :goto_4

    :cond_6
    move/from16 p1, v14

    goto :goto_3

    :cond_7
    const/4 v14, 0x1

    :goto_4
    const/4 v5, 0x0

    if-nez v14, :cond_9

    iput-boolean v5, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_9

    iput-object v12, v2, Lj59;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v2, Lj59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v2, Lj59;->w:Ljava/util/Iterator;

    iput-object v8, v2, Lj59;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v9, v2, Lj59;->y:I

    iput v13, v2, Lj59;->z:I

    const/4 v6, 0x2

    iput v6, v2, Lj59;->C:I

    invoke-virtual {v0, v1, v4, v2}, Lv59;->P2(ILrf8;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move v4, v13

    const/4 v1, 0x1

    :goto_6
    iput-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :cond_9
    const/4 v1, 0x1

    const/4 v6, 0x2

    move v4, v13

    :goto_7
    move v7, v1

    move v1, v4

    move v5, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v8

    :cond_b
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final J2(Ld59;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lk59;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk59;

    iget v1, v0, Lk59;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk59;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk59;

    invoke-direct {v0, p0, p3}, Lk59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p3, v0, Lk59;->D:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk59;->F:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lk59;->A:I

    iget-object p1, v0, Lk59;->x:Ljava/util/Iterator;

    iget-object p2, v0, Lk59;->w:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lk59;->C:I

    iget p1, v0, Lk59;->B:I

    iget p2, v0, Lk59;->A:I

    iget-object v2, v0, Lk59;->z:Lrf8;

    iget-object v5, v0, Lk59;->y:Leh30;

    iget-object v8, v0, Lk59;->x:Ljava/util/Iterator;

    iget-object v9, v0, Lk59;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, p1

    move p1, p0

    move p0, p2

    move p2, v10

    goto/16 :goto_4

    :cond_3
    iget-object p2, v0, Lk59;->v:Ljava/util/ArrayList;

    iget-object p1, v0, Lk59;->u:Ld59;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ld59;->b()Lrsy;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p3, Lrsy;->c:Ljava/util/ArrayList;

    iput-object p1, v0, Lk59;->u:Ld59;

    iput-object p2, v0, Lk59;->v:Ljava/util/ArrayList;

    iput v5, v0, Lk59;->F:I

    invoke-virtual {p0, p3, v6, v0}, Lv59;->R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ld59;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v6

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Leh30;

    move-object p3, p0

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lrf8;

    invoke-virtual {v8}, Luf8;->a()La39;

    move-result-object v8

    iget-object v8, v8, La39;->a:Ljava/lang/String;

    iget-object v9, v5, Leh30;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v7

    :goto_3
    check-cast v2, Lrf8;

    if-eqz v2, :cond_6

    iget-object p3, v2, Lrf8;->d:Lef80;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v0, Lk59;->u:Ld59;

    iput-object v7, v0, Lk59;->v:Ljava/util/ArrayList;

    move-object v9, p0

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lk59;->w:Ljava/util/List;

    iput-object p1, v0, Lk59;->x:Ljava/util/Iterator;

    iput-object v5, v0, Lk59;->y:Leh30;

    iput-object v2, v0, Lk59;->z:Lrf8;

    iput p2, v0, Lk59;->A:I

    iput v6, v0, Lk59;->B:I

    iput v6, v0, Lk59;->C:I

    iput v4, v0, Lk59;->F:I

    invoke-virtual {p3, v7, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, p0

    move-object v8, p1

    move p0, p2

    move p1, v6

    move p2, p1

    :goto_4
    iget-object p3, v2, Lrf8;->c:Lef80;

    iget-object v2, v5, Leh30;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iput-object v7, v0, Lk59;->u:Ld59;

    iput-object v7, v0, Lk59;->v:Ljava/util/ArrayList;

    move-object v5, v9

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lk59;->w:Ljava/util/List;

    iput-object v8, v0, Lk59;->x:Ljava/util/Iterator;

    iput-object v7, v0, Lk59;->y:Leh30;

    iput-object v7, v0, Lk59;->z:Lrf8;

    iput p0, v0, Lk59;->A:I

    iput p2, v0, Lk59;->B:I

    iput p1, v0, Lk59;->C:I

    iput v3, v0, Lk59;->F:I

    invoke-virtual {p3, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object p1, v8

    move-object p2, v9

    :goto_6
    move-object v10, p2

    move p2, p0

    move-object p0, v10

    goto/16 :goto_2

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final K2(Ld59;I)Lkotlin/Unit;
    .locals 3

    iget-object p1, p1, Ld59;->b:Ljava/util/ArrayList;

    new-instance v0, Ld59;

    invoke-direct {v0, p2, p1}, Ld59;-><init>(ILjava/util/ArrayList;)V

    iget-object p1, p0, Lv59;->r1:Ld59;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ld59;->b:Ljava/util/ArrayList;

    new-instance v2, Ld59;

    invoke-direct {v2, p2, p1}, Ld59;-><init>(ILjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lv59;->r1:Ld59;

    iget-object p1, p0, Lv59;->o1:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Ldg7;

    const/16 p2, 0x9

    invoke-direct {p1, v0, p0, v1, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lv59;->o1:Lz880;

    iget-object p0, p0, Lv59;->f1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final L2()Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lv59;->f1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld59;

    if-eqz v0, :cond_4

    iget-object v1, v0, Ld59;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrsy;

    invoke-virtual {v3}, Lrsy;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrf8;

    iget-object v6, v6, Lrf8;->d:Lef80;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_4

    iget v1, v0, Ld59;->a:I

    if-eq v2, v1, :cond_4

    invoke-virtual {p0, v0, v2}, Lv59;->K2(Ld59;I)Lkotlin/Unit;

    move-result-object p0

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final M2(Lw29;)V
    .locals 8

    iget-object v0, p0, Lv59;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Lw29;->d:Lt29;

    iget-object v5, p1, Lw29;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onActionButtonClick: actionType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", actionParameter="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv59;->s1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lml7;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v4, v1}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lv59;->s1:Lz880;

    return-void
.end method

.method public final N2(Lrf8;)V
    .locals 12

    iget-object v0, p0, Lv59;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onConnectFieldClick: connectionFieldUiModel="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p1, Lnf8;

    iget-object p0, p0, Lv59;->h1:Llz60;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lnf8;

    iget-object v1, v0, Lnf8;->i:La39;

    iget-object v0, v1, La39;->h:Li39;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Li39;->d:Lrcj;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrcj;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-eqz v4, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    iget-object v0, v1, La39;->h:Li39;

    if-eqz v0, :cond_2

    iget-object v0, v0, Li39;->d:Lrcj;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lrcj;->a:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v2

    if-eqz v2, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v5

    :goto_1
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p1, Lnf8;

    iget-object p1, p1, Lnf8;->j:Ltwb;

    iget-object p1, p1, Ltwb;->d:Ljava/lang/Object;

    check-cast p1, Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldf8;

    iget-object p1, p1, Ldf8;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    move-object p1, v5

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, p1

    :goto_4
    check-cast v5, Ljava/lang/Long;

    iget-object v10, v1, La39;->c:Ljava/lang/String;

    new-instance v6, Lxsw;

    if-nez v5, :cond_5

    move-object v9, v7

    goto :goto_5

    :cond_5
    move-object v9, v5

    :goto_5
    iget-object v11, v1, La39;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lxsw;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    instance-of v1, p1, Lqf8;

    if-eqz v1, :cond_b

    check-cast p1, Lqf8;

    iget-object v1, p1, Lqf8;->i:La39;

    iget-object v4, v1, La39;->g:Lh39;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lh39;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lg39;

    iget-object v4, v4, Lg39;->b:Ljava/lang/String;

    iget-object v6, p1, Lqf8;->j:Ltwb;

    iget-object v6, v6, Ltwb;->d:Ljava/lang/Object;

    check-cast v6, Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldf8;

    iget-object v6, v6, Ldf8;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    check-cast v3, Lg39;

    new-instance p1, Ljuw;

    iget-object v2, v1, La39;->a:Ljava/lang/String;

    iget-object v1, v1, La39;->g:Lh39;

    if-eqz v1, :cond_9

    iget-object v5, v1, Lh39;->a:Ljava/lang/String;

    :cond_9
    invoke-direct {p1, v0, v3, v2, v5}, Ljuw;-><init>(Ljava/util/ArrayList;Lg39;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "onConnectFieldClick: connectFieldOptions is null"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "onConnectFieldClick: unsupported type"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final O2(Lrf8;)V
    .locals 7

    iget-object v0, p0, Lv59;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onConnectFieldEndIconClick: connectionFieldUiModel="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p1, Lof8;

    if-nez v1, :cond_2

    instance-of v1, p1, Lpf8;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lv59;->N2(Lrf8;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Luf8;->a()La39;

    move-result-object v1

    iget-object v1, v1, La39;->f:Lb39;

    if-nez v1, :cond_4

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "onConnectFieldEndIconClick: connectFieldInfo is null"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lv59;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxff;

    iget-object v2, p0, Lv59;->d1:Lzf30;

    iget-object v3, v2, Lzf30;->c:Lbh30;

    iget-object v2, v2, Lzf30;->d:Lah30;

    invoke-virtual {p1}, Luf8;->a()La39;

    move-result-object p1

    iget-object p1, p1, La39;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "anchor_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lah30;->W()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v4, "item_type"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "field_name"

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "info_icon"

    invoke-static {v0, p1}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lrsw;

    invoke-direct {p1, v1}, Lrsw;-><init>(Lb39;)V

    iget-object p0, p0, Lv59;->h1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P2(ILrf8;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lm59;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm59;

    iget v1, v0, Lm59;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm59;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm59;

    invoke-direct {v0, p0, p3}, Lm59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p3, v0, Lm59;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm59;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lv59;->j1:Llz60;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p0, v0, Lm59;->u:I

    iget-object p1, v0, Lm59;->v:Lrf8;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p1, v0, Lm59;->u:I

    iget-object p2, v0, Lm59;->v:Lrf8;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lv59;->e1:Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "scrolled for first time. index: "

    invoke-static {p1, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, p3, p0, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ln4i;

    invoke-direct {p0, p1}, Ln4i;-><init>(I)V

    iput-object p2, v0, Lm59;->v:Lrf8;

    iput p1, v0, Lm59;->u:I

    iput v8, v0, Lm59;->y:I

    invoke-virtual {v4, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {p2}, Lrf8;->d()Lze8;

    move-result-object p0

    iput-object p2, v0, Lm59;->v:Lrf8;

    iput p1, v0, Lm59;->u:I

    iput v7, v0, Lm59;->y:I

    invoke-interface {p0, v0}, Lze8;->j(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move p0, p1

    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Lrf8;->d()Lze8;

    move-result-object p1

    invoke-interface {p1}, Lze8;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v3, v0, Lm59;->v:Lrf8;

    iput p0, v0, Lm59;->u:I

    iput v6, v0, Lm59;->y:I

    sget-object p0, Lk4i;->a:Lk4i;

    invoke-virtual {v4, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    iput-object v3, v0, Lm59;->v:Lrf8;

    iput p0, v0, Lm59;->u:I

    iput v5, v0, Lm59;->y:I

    sget-object p0, Lt3i;->a:Lt3i;

    invoke-virtual {v4, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Q2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lq59;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq59;

    iget v1, v0, Lq59;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq59;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq59;

    invoke-direct {v0, p0, p3}, Lq59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p3, v0, Lq59;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq59;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lq59;->w:I

    iget-boolean p1, v0, Lq59;->v:Z

    iget-object p2, v0, Lq59;->u:Ljava/util/Iterator;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lv59;->e1:Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "updateButtonsEnabledState: isEnabled="

    invoke-static {v5, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p3, p0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Lue8;

    if-eqz v2, :cond_4

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v6, p2

    move-object p2, p0

    move p0, p1

    move p1, v6

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lue8;

    iget-object p3, p3, Lwe8;->c:Lef80;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p2, v0, Lq59;->u:Ljava/util/Iterator;

    iput-boolean p1, v0, Lq59;->v:Z

    iput p0, v0, Lq59;->w:I

    iput v4, v0, Lq59;->z:I

    invoke-virtual {p3, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lr59;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr59;

    iget v1, v0, Lr59;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr59;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr59;

    invoke-direct {v0, p0, p3}, Lr59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p3, v0, Lr59;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr59;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lr59;->w:I

    iget-boolean p1, v0, Lr59;->v:Z

    iget-object p2, v0, Lr59;->u:Ljava/util/Iterator;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lv59;->e1:Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "updateButtonsLoadingState: isEnabled="

    invoke-static {v5, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p3, p0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Lue8;

    if-eqz v2, :cond_4

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v6, p2

    move-object p2, p0

    move p0, p1

    move p1, v6

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lue8;

    iget-object p3, p3, Lwe8;->b:Lef80;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p2, v0, Lr59;->u:Ljava/util/Iterator;

    iput-boolean p1, v0, Lr59;->v:Z

    iput p0, v0, Lr59;->w:I

    iput v4, v0, Lr59;->z:I

    invoke-virtual {p3, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final S2(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls59;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls59;

    iget v3, v2, Ls59;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls59;->z:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ls59;

    invoke-direct {v2, v0, v1}, Ls59;-><init>(Lv59;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ls59;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Ls59;->z:I

    iget-object v9, v0, Lv59;->e1:Lwqs;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v14, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v8, Ls59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v3, v8, Ls59;->w:Ljava/lang/Object;

    iget-object v4, v8, Ls59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v8, Ls59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v3, v8, Ls59;->w:Ljava/lang/Object;

    iget-object v4, v8, Ls59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v8, Ls59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v3, v8, Ls59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v5, v3

    move-object v3, v1

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lv59;->r1:Ld59;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ld59;->a()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrf8;

    iget-object v6, v0, Lv59;->U0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcf8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcf8;->a(Lrf8;)Leg30;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v7, v4

    goto :goto_3

    :cond_7
    move-object v7, v15

    :goto_3
    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v0, Lv59;->r1:Ld59;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "updatePagesData: internalState = "

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", currentFields = "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v0, Lv59;->R0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh30;

    iget-object v4, v0, Lv59;->d1:Lzf30;

    iget-object v6, v4, Lzf30;->a:Ljava/lang/String;

    iget-object v5, v4, Lzf30;->c:Lbh30;

    iget-object v4, v4, Lzf30;->d:Lah30;

    iput-object v1, v8, Ls59;->u:Ld59;

    iput v14, v8, Ls59;->z:I

    check-cast v3, Ldhf;

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v3 .. v8}, Ldhf;->h(Lbh30;Lah30;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v5, v1

    :goto_4
    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v3}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "updatePagesData: getConnectFields fields="

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v4, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v3, Lsp40;

    if-nez v1, :cond_f

    move-object v1, v3

    check-cast v1, Ll39;

    iget-object v6, v1, Ll39;->a:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v5, :cond_b

    iget v6, v5, Ld59;->a:I

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    iput-object v5, v8, Ls59;->u:Ld59;

    iput-object v4, v8, Ls59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v8, Ls59;->w:Ljava/lang/Object;

    iput v12, v8, Ls59;->z:I

    invoke-virtual {v0, v1, v6, v8}, Lv59;->F2(Ll39;ILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_a

    :cond_c
    :goto_6
    iput-boolean v14, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_8

    :cond_d
    if-nez v5, :cond_e

    move v1, v14

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    iput-object v5, v8, Ls59;->u:Ld59;

    iput-object v4, v8, Ls59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v8, Ls59;->w:Ljava/lang/Object;

    iput v11, v8, Ls59;->z:I

    invoke-virtual {v0, v1, v8}, Lv59;->E2(ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    goto :goto_a

    :cond_f
    :goto_8
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    if-nez v5, :cond_10

    move v13, v14

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    :goto_9
    iput-object v15, v8, Ls59;->u:Ld59;

    iput-object v4, v8, Ls59;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v8, Ls59;->w:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v8, Ls59;->z:I

    invoke-virtual {v0, v13, v8}, Lv59;->E2(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_a
    return-object v2

    :cond_11
    move-object v0, v4

    :goto_b
    move-object v4, v0

    :cond_12
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final T2(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lt59;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt59;

    iget v1, v0, Lt59;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt59;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt59;

    invoke-direct {v0, p0, p1}, Lt59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt59;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt59;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lt59;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move-object p2, p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lv59;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmh30;

    iput v5, v0, Lt59;->x:I

    check-cast p1, Ldhf;

    invoke-virtual {p1, v0, p2, p3}, Ldhf;->x(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    iget-object p1, p0, Lv59;->e1:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p2}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "updateProvider: result="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p3, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lv59;->r1:Ld59;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ld59;->b()Lrsy;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lrsy;->c:Ljava/util/ArrayList;

    iput-object p2, v0, Lt59;->u:Ljava/lang/Object;

    iput v4, v0, Lt59;->x:I

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, v0}, Lv59;->R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p2, Lsp40;

    const p3, 0x7f141b6d

    iget-object v0, p0, Lv59;->W0:Lkpq;

    iget-object v1, p0, Lv59;->q1:Llz60;

    if-nez p1, :cond_a

    move-object p1, p2

    check-cast p1, Lhi30;

    instance-of v2, p1, Lfi30;

    if-eqz v2, :cond_7

    new-instance p1, Lc4i;

    iget-object v2, p0, Lv59;->d1:Lzf30;

    invoke-direct {p1, v2}, Lc4i;-><init>(Lzf30;)V

    iget-object p0, p0, Lv59;->j1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    instance-of v2, p1, Lgi30;

    if-eqz v2, :cond_9

    check-cast p1, Lgi30;

    iget-object p1, p1, Lgi30;->a:Lt39;

    iget-object v2, p0, Lv59;->b1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge30;

    invoke-virtual {v2}, Lge30;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    new-instance v2, Llsw;

    invoke-direct {v2, p1}, Llsw;-><init>(Lt39;)V

    iget-object p0, p0, Lv59;->h1:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    invoke-interface {p0, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    :goto_4
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    invoke-interface {p0, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final U2(Ld59;Lkotlin/jvm/functions/Function2;Lou1;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lu59;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu59;

    iget v3, v2, Lu59;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu59;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu59;

    invoke-direct {v2, v0, v1}, Lu59;-><init>(Lv59;Loy9;)V

    :goto_0
    iget-object v1, v2, Lu59;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lu59;->C:I

    iget-object v5, v0, Lv59;->X0:Lkpq;

    const/16 v6, 0xa

    iget-object v8, v0, Lv59;->d1:Lzf30;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v0, v2, Lu59;->z:I

    iget-object v4, v2, Lu59;->y:Ljava/lang/Object;

    iget-object v5, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v7, v2, Lu59;->z:I

    iget-object v4, v2, Lu59;->y:Ljava/lang/Object;

    iget-object v5, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget v4, v2, Lu59;->z:I

    iget-object v6, v2, Lu59;->y:Ljava/lang/Object;

    iget-object v11, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Lu59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v6

    move-object v6, v11

    move-object v11, v12

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v2, Lu59;->y:Ljava/lang/Object;

    iget-object v6, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lu59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v4, v2, Lu59;->x:Ljava/util/ArrayList;

    iget-object v6, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lu59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v13, v4

    :goto_1
    move-object v4, v1

    move-object v1, v11

    move-object v11, v12

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lu59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    iget-object v4, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lu59;->u:Ld59;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ld59;->a()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lu59;->u:Ld59;

    move-object/from16 v11, p2

    iput-object v11, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p3

    iput-object v12, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput v9, v2, Lu59;->C:I

    invoke-virtual {v0, v1, v2}, Lv59;->I2(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object/from16 v17, v12

    move-object v12, v4

    move-object/from16 v4, v17

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Ld59;->b()Lrsy;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lrsy;->c:Ljava/util/ArrayList;

    iput-object v12, v2, Lu59;->u:Ld59;

    iput-object v11, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x2

    iput v13, v2, Lu59;->C:I

    invoke-virtual {v0, v1, v9, v2}, Lv59;->R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_3
    invoke-virtual {v12}, Ld59;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrf8;

    iget-object v14, v0, Lv59;->U0:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcf8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcf8;->a(Lrf8;)Leg30;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v1, v0, Lv59;->R0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmh30;

    iget-object v6, v8, Lzf30;->c:Lbh30;

    iget-object v14, v8, Lzf30;->d:Lah30;

    iput-object v12, v2, Lu59;->u:Ld59;

    iput-object v11, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v4, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Lu59;->x:Ljava/util/ArrayList;

    const/4 v15, 0x3

    iput v15, v2, Lu59;->C:I

    check-cast v1, Ldhf;

    invoke-virtual {v1, v6, v14, v13, v2}, Ldhf;->y(Lbh30;Lah30;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v6, v4

    goto/16 :goto_1

    :goto_5
    iget-object v12, v0, Lv59;->e1:Lwqs;

    iget-object v14, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-static {v4}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "validateFields: result="

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v14, v12, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v4, Lsp40;

    if-nez v7, :cond_8

    move-object v7, v4

    check-cast v7, Lhh30;

    iget-object v9, v7, Lhh30;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    iput-object v11, v2, Lu59;->u:Ld59;

    iput-object v10, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v6, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lu59;->x:Ljava/util/ArrayList;

    iput-object v4, v2, Lu59;->y:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v2, Lu59;->z:I

    const/4 v7, 0x4

    iput v7, v2, Lu59;->C:I

    invoke-interface {v1, v13, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_b

    :cond_6
    iget-object v1, v7, Lhh30;->a:Ljava/util/ArrayList;

    iput-object v11, v2, Lu59;->u:Ld59;

    iput-object v10, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v6, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lu59;->x:Ljava/util/ArrayList;

    iput-object v4, v2, Lu59;->y:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v2, Lu59;->z:I

    const/4 v7, 0x5

    iput v7, v2, Lu59;->C:I

    invoke-virtual {v0, v11, v1, v2}, Lv59;->J2(Ld59;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_b

    :cond_7
    const/4 v1, 0x0

    :goto_6
    iput-object v11, v2, Lu59;->u:Ld59;

    iput-object v10, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v6, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lu59;->x:Ljava/util/ArrayList;

    iput-object v4, v2, Lu59;->y:Ljava/lang/Object;

    iput v1, v2, Lu59;->z:I

    const/4 v1, 0x6

    iput v1, v2, Lu59;->C:I

    invoke-virtual {v0}, Lv59;->L2()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_7
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxff;

    iget-object v5, v8, Lzf30;->c:Lbh30;

    iget-object v7, v8, Lzf30;->d:Lah30;

    sget-object v8, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;

    invoke-virtual {v1, v5, v7, v8}, Lxff;->i(Lbh30;Lah30;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ld59;->b()Lrsy;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lrsy;->c:Ljava/util/ArrayList;

    iput-object v10, v2, Lu59;->u:Ld59;

    iput-object v10, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v6, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lu59;->x:Ljava/util/ArrayList;

    iput-object v4, v2, Lu59;->y:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v2, Lu59;->z:I

    const/4 v5, 0x7

    iput v5, v2, Lu59;->C:I

    invoke-virtual {v0, v1, v7, v2}, Lv59;->R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_b

    :cond_9
    const/4 v7, 0x0

    :cond_a
    move-object v5, v6

    :goto_8
    iput-object v10, v2, Lu59;->u:Ld59;

    iput-object v10, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v5, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lu59;->x:Ljava/util/ArrayList;

    iput-object v4, v2, Lu59;->y:Ljava/lang/Object;

    iput v7, v2, Lu59;->z:I

    const/16 v1, 0x8

    iput v1, v2, Lu59;->C:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lv59;->E2(ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_b

    :cond_b
    move v0, v7

    :goto_9
    iput-object v10, v2, Lu59;->u:Ld59;

    iput-object v10, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lu59;->x:Ljava/util/ArrayList;

    iput-object v4, v2, Lu59;->y:Ljava/lang/Object;

    iput v0, v2, Lu59;->z:I

    const/16 v0, 0x9

    iput v0, v2, Lu59;->C:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_d

    :cond_d
    iput-object v10, v2, Lu59;->u:Ld59;

    iput-object v10, v2, Lu59;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lu59;->w:Lkotlin/jvm/functions/Function1;

    iput v6, v2, Lu59;->C:I

    invoke-virtual {v0}, Lv59;->L2()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_b
    return-object v3

    :cond_e
    :goto_c
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxff;

    iget-object v1, v8, Lzf30;->c:Lbh30;

    iget-object v2, v8, Lzf30;->d:Lah30;

    sget-object v3, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;

    invoke-virtual {v0, v1, v2, v3}, Lxff;->i(Lbh30;Lah30;Ljava/lang/Throwable;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
