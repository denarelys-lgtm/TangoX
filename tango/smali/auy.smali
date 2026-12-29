.class public final Lauy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvxy;

.field public final c:Lmwy;

.field public final d:Lp60;

.field public final e:I

.field public final f:Lc440;

.field public final g:Lwxy;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lrfh;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lma5;

.field public final l:Lbuy;

.field public final m:Lbqp;

.field public final n:Lftj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvxy;Lmwy;Lp60;ILc440;Lwxy;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lauy;->b:Lvxy;

    iput-object p3, p0, Lauy;->c:Lmwy;

    iput-object p4, p0, Lauy;->d:Lp60;

    iput p5, p0, Lauy;->e:I

    iput-object p6, p0, Lauy;->f:Lc440;

    iput-object p7, p0, Lauy;->g:Lwxy;

    iput-object p8, p0, Lauy;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrfh;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lrfh;-><init>(I)V

    iput-object p1, p0, Lauy;->i:Lrfh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lauy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p2, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lauy;->k:Lma5;

    new-instance p1, Lbuy;

    invoke-direct {p1, p3}, Lbuy;-><init>(Lmwy;)V

    iput-object p1, p0, Lauy;->l:Lbuy;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    iput-object p1, p0, Lauy;->m:Lbqp;

    new-instance p2, Liql;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p4, p3}, Liql;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Ljm4;

    const/16 p5, 0x13

    invoke-direct {p3, p1, p2, p4, p5}, Ljm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3}, Lr6z;->L(Lkotlin/jvm/functions/Function2;)Lqrj;

    move-result-object p1

    new-instance p2, Ldcv;

    invoke-direct {p2, p0, p4}, Ldcv;-><init>(Lauy;Lmy9;)V

    new-instance p3, Lftj;

    invoke-direct {p3, p1, p2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lauy;->n:Lftj;

    return-void
.end method

.method public static h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;
    .locals 2

    const-string v0, "End "

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with loadkey "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Load CANCELLED."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with loadKey "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Returned "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lftj;Lees;Lcga0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lpty;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lpty;-><init>(Lmy9;Lauy;Lees;)V

    new-instance v2, Lk0j;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v0, v1, v3}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2}, Lr6z;->L(Lkotlin/jvm/functions/Function2;)Lqrj;

    move-result-object p1

    new-instance v0, Lii0;

    const/16 v2, 0x1b

    invoke-direct {v0, p2, v1, v2}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lcsj;

    invoke-direct {v2, p1, v0, v1}, Lcsj;-><init>(Lqrj;Lu9l;Lmy9;)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object p1

    new-instance v0, Luyu;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, p2}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, p3}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrty;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrty;

    iget v1, v0, Lrty;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrty;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrty;

    invoke-direct {v0, p0, p1}, Lrty;-><init>(Lauy;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrty;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrty;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lrty;->v:Lm8w;

    iget-object v0, v0, Lrty;->u:Lbuy;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lauy;->l:Lbuy;

    iget-object v2, p1, Lbuy;->a:Lm8w;

    iput-object p1, v0, Lrty;->u:Lbuy;

    iput-object v2, v0, Lrty;->v:Lm8w;

    iput v3, v0, Lrty;->y:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, v2

    :goto_1
    :try_start_0
    iget-object p1, v0, Lbuy;->b:Leuy;

    iget-object p0, p0, Lauy;->i:Lrfh;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lx6l;

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lh4f0;

    invoke-virtual {p1, p0}, Leuy;->a(Lh4f0;)Lwxy;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lsty;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsty;

    iget v3, v2, Lsty;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsty;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsty;

    invoke-direct {v2, v0, v1}, Lsty;-><init>(Lauy;Loy9;)V

    :goto_0
    iget-object v1, v2, Lsty;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsty;->z:I

    iget-object v5, v0, Lauy;->b:Lvxy;

    iget-object v6, v0, Lauy;->f:Lc440;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lauy;->l:Lbuy;

    iget-object v10, v0, Lauy;->a:Ljava/lang/Object;

    const-string v11, "Paging"

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v2, Lsty;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_1
    iget-object v4, v2, Lsty;->w:Lm8w;

    iget-object v5, v2, Lsty;->v:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lbuy;

    iget-object v5, v2, Lsty;->u:Ljava/lang/Object;

    check-cast v5, Lrxy;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v3, v2, Lsty;->w:Lm8w;

    iget-object v4, v2, Lsty;->v:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lbuy;

    iget-object v2, v2, Lsty;->u:Ljava/lang/Object;

    check-cast v2, Lrxy;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, v2, Lsty;->v:Ljava/lang/Object;

    check-cast v4, Lk8w;

    iget-object v5, v2, Lsty;->u:Ljava/lang/Object;

    check-cast v5, Lrxy;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, v2, Lsty;->w:Lm8w;

    iget-object v5, v2, Lsty;->v:Ljava/lang/Object;

    check-cast v5, Lbuy;

    iget-object v7, v2, Lsty;->u:Ljava/lang/Object;

    check-cast v7, Lrxy;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v2, Lsty;->w:Lm8w;

    iget-object v5, v2, Lsty;->v:Ljava/lang/Object;

    check-cast v5, Lbuy;

    iget-object v13, v2, Lsty;->u:Ljava/lang/Object;

    check-cast v13, Lrxy;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v2, Lsty;->u:Ljava/lang/Object;

    check-cast v4, Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :pswitch_8
    iget-object v4, v2, Lsty;->v:Ljava/lang/Object;

    check-cast v4, Lk8w;

    iget-object v13, v2, Lsty;->u:Ljava/lang/Object;

    check-cast v13, Lbuy;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lbuy;->a:Lm8w;

    iput-object v9, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v1, v2, Lsty;->v:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lsty;->z:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v4, v1

    move-object v13, v9

    :goto_1
    :try_start_3
    iget-object v1, v13, Lbuy;->b:Leuy;

    sget-object v13, Lees;->a:Lees;

    iput-object v4, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v12, v2, Lsty;->v:Ljava/lang/Object;

    iput v8, v2, Lsty;->z:I

    invoke-virtual {v0, v1, v13, v2}, Lauy;->l(Leuy;Lees;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_d

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v12}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v1, Lees;->a:Lees;

    invoke-virtual {v0, v1, v10}, Lauy;->g(Lees;Ljava/lang/Object;)Lnxy;

    move-result-object v1

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "Start REFRESH with loadKey "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " on "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iput-object v12, v2, Lsty;->u:Ljava/lang/Object;

    iput v7, v2, Lsty;->z:I

    invoke-virtual {v5, v1, v2}, Lvxy;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_3
    check-cast v1, Lrxy;

    instance-of v4, v1, Lqxy;

    if-eqz v4, :cond_10

    iget-object v4, v9, Lbuy;->a:Lm8w;

    iput-object v1, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v9, v2, Lsty;->v:Ljava/lang/Object;

    iput-object v4, v2, Lsty;->w:Lm8w;

    const/4 v5, 0x4

    iput v5, v2, Lsty;->z:I

    invoke-virtual {v4, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v13, v1

    move-object v5, v9

    :goto_4
    :try_start_4
    iget-object v1, v5, Lbuy;->b:Leuy;

    sget-object v5, Lees;->a:Lees;

    move-object v14, v13

    check-cast v14, Lqxy;

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v5, v14, v10}, Leuy;->f(ILees;Lqxy;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v1, Leuy;->m:Lg2u;

    sget-object v15, Lzds;->c:Lzds;

    invoke-virtual {v1, v5, v15}, Lg2u;->y(Lees;Laes;)V

    move-object v15, v13

    check-cast v15, Lqxy;

    iget-object v15, v15, Lqxy;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget-object v8, Lzds;->b:Lzds;

    if-nez v15, :cond_6

    :try_start_5
    sget-object v15, Lees;->b:Lees;

    invoke-virtual {v1, v15, v8}, Lg2u;->y(Lees;Laes;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :cond_6
    :goto_5
    move-object v15, v13

    check-cast v15, Lqxy;

    iget-object v15, v15, Lqxy;->c:Ljava/lang/Object;

    if-nez v15, :cond_7

    sget-object v15, Lees;->c:Lees;

    invoke-virtual {v1, v15, v8}, Lg2u;->y(Lees;Laes;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    invoke-interface {v4, v12}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v14, :cond_b

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5, v10, v13}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    iget-object v1, v9, Lbuy;->a:Lm8w;

    iput-object v13, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v9, v2, Lsty;->v:Ljava/lang/Object;

    iput-object v1, v2, Lsty;->w:Lm8w;

    const/4 v4, 0x5

    iput v4, v2, Lsty;->z:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object v4, v1

    move-object v5, v9

    move-object v7, v13

    :goto_6
    :try_start_6
    iget-object v1, v5, Lbuy;->b:Leuy;

    iget-object v5, v0, Lauy;->k:Lma5;

    move-object v8, v7

    check-cast v8, Lqxy;

    sget-object v10, Lees;->a:Lees;

    invoke-virtual {v1, v10, v8}, Leuy;->g(Lees;Lqxy;)Lxsy;

    move-result-object v1

    iput-object v7, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v4, v2, Lsty;->v:Ljava/lang/Object;

    iput-object v12, v2, Lsty;->w:Lm8w;

    const/4 v8, 0x6

    iput v8, v2, Lsty;->z:I

    invoke-interface {v5, v1, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object v5, v7

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v4, v12}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    invoke-interface {v4, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_b
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/4 v1, 0x2

    invoke-static {v11, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v5, v10, v12}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    move-object v5, v13

    :goto_9
    if-eqz v6, :cond_16

    move-object v1, v5

    check-cast v1, Lqxy;

    iget-object v4, v1, Lqxy;->b:Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget-object v1, v1, Lqxy;->c:Ljava/lang/Object;

    if-nez v1, :cond_16

    :cond_d
    iget-object v1, v9, Lbuy;->a:Lm8w;

    iput-object v5, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v9, v2, Lsty;->v:Ljava/lang/Object;

    iput-object v1, v2, Lsty;->w:Lm8w;

    const/4 v4, 0x7

    iput v4, v2, Lsty;->z:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_d

    :cond_e
    move-object v3, v1

    move-object v2, v5

    :goto_a
    :try_start_7
    iget-object v1, v9, Lbuy;->b:Leuy;

    iget-object v0, v0, Lauy;->i:Lrfh;

    iget-object v0, v0, Lrfh;->b:Ljava/lang/Object;

    check-cast v0, Lx6l;

    iget-object v0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast v0, Lh4f0;

    invoke-virtual {v1, v0}, Leuy;->a(Lh4f0;)Lwxy;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v3, v12}, Lk8w;->b(Ljava/lang/Object;)V

    check-cast v2, Lqxy;

    iget-object v1, v2, Lqxy;->b:Ljava/lang/Object;

    if-nez v1, :cond_f

    sget-object v1, Lees;->b:Lees;

    iget-object v3, v6, Lc440;->c:Lzy1;

    invoke-virtual {v6, v3, v1, v0}, Lc440;->b(Lzy1;Lees;Lwxy;)V

    :cond_f
    iget-object v1, v2, Lqxy;->c:Ljava/lang/Object;

    if-nez v1, :cond_16

    sget-object v1, Lees;->c:Lees;

    iget-object v2, v6, Lc440;->c:Lzy1;

    invoke-virtual {v6, v2, v1, v0}, Lc440;->b(Lzy1;Lees;Lwxy;)V

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    invoke-interface {v3, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_b
    invoke-interface {v4, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_10
    instance-of v4, v1, Loxy;

    if-eqz v4, :cond_14

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v4, :cond_11

    const/4 v4, 0x2

    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lees;->a:Lees;

    invoke-static {v4, v10, v1}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    iget-object v4, v9, Lbuy;->a:Lm8w;

    iput-object v1, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v9, v2, Lsty;->v:Ljava/lang/Object;

    iput-object v4, v2, Lsty;->w:Lm8w;

    const/16 v5, 0x8

    iput v5, v2, Lsty;->z:I

    invoke-virtual {v4, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_12

    goto :goto_d

    :cond_12
    move-object v5, v1

    :goto_c
    :try_start_8
    iget-object v1, v9, Lbuy;->b:Leuy;

    new-instance v6, Lxds;

    check-cast v5, Loxy;

    iget-object v5, v5, Loxy;->a:Ljava/lang/Throwable;

    invoke-direct {v6, v5}, Lxds;-><init>(Ljava/lang/Throwable;)V

    sget-object v5, Lees;->a:Lees;

    iput-object v4, v2, Lsty;->u:Ljava/lang/Object;

    iput-object v12, v2, Lsty;->v:Ljava/lang/Object;

    iput-object v12, v2, Lsty;->w:Lm8w;

    const/16 v7, 0x9

    iput v7, v2, Lsty;->z:I

    invoke-virtual {v0, v1, v5, v6, v2}, Lauy;->k(Leuy;Lees;Lxds;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v3, :cond_13

    :goto_d
    return-object v3

    :cond_13
    move-object v2, v4

    :goto_e
    :try_start_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v2, v12}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v2, v4

    :goto_f
    invoke-interface {v2, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_14
    instance-of v2, v1, Lpxy;

    if-eqz v2, :cond_17

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v2, :cond_15

    const/4 v4, 0x2

    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lees;->a:Lees;

    invoke-static {v2, v10, v1}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    iget-object v0, v0, Lauy;->m:Lbqp;

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5}, Lvxy;->invalidate()V

    :cond_16
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :goto_11
    invoke-interface {v4, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public final d(Lees;Lotl;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ltty;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltty;

    iget v4, v3, Ltty;->I:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltty;->I:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltty;

    invoke-direct {v3, v0, v2}, Ltty;-><init>(Lauy;Lmy9;)V

    :goto_0
    iget-object v2, v3, Ltty;->G:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltty;->I:I

    iget-object v6, v0, Lauy;->k:Lma5;

    iget-object v7, v0, Lauy;->f:Lc440;

    iget-object v8, v0, Lauy;->b:Lvxy;

    const-string v10, "Use doInitialLoad for LoadType == REFRESH"

    iget-object v11, v0, Lauy;->l:Lbuy;

    const-string v14, "Paging"

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v1, v3, Ltty;->F:I

    iget v5, v3, Ltty;->E:I

    iget-object v9, v3, Ltty;->A:Ljava/lang/Object;

    check-cast v9, Lk8w;

    iget-object v13, v3, Ltty;->z:Ljava/lang/Object;

    check-cast v13, Lbuy;

    iget-object v12, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 p1, v1

    iget-object v1, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p2, v1

    iget-object v1, v3, Ltty;->v:Lotl;

    move-object/from16 v18, v1

    iget-object v1, v3, Ltty;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v9

    move-object v9, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v7, v18

    move/from16 v1, p1

    move-object v14, v0

    move-object/from16 v18, v10

    move-object/from16 v0, p2

    goto/16 :goto_20

    :pswitch_1
    iget-object v1, v3, Ltty;->B:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v5, v3, Ltty;->A:Ljava/lang/Object;

    check-cast v5, Lrxy;

    iget-object v9, v3, Ltty;->z:Ljava/lang/Object;

    check-cast v9, Lnxy;

    iget-object v12, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Ltty;->v:Lotl;

    move-object/from16 v18, v1

    iget-object v1, v3, Ltty;->u:Lees;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v1, p1

    move-object v14, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v10

    move-object v10, v13

    move-object v13, v9

    move-object v9, v6

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_24

    :pswitch_2
    iget-object v1, v3, Ltty;->C:Ljava/lang/Object;

    check-cast v1, Leuy;

    iget-object v5, v3, Ltty;->B:Ljava/lang/Object;

    check-cast v5, Lk8w;

    iget-object v9, v3, Ltty;->A:Ljava/lang/Object;

    check-cast v9, Lrxy;

    iget-object v12, v3, Ltty;->z:Ljava/lang/Object;

    check-cast v12, Lnxy;

    iget-object v13, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p2, v1

    iget-object v1, v3, Ltty;->v:Lotl;

    move-object/from16 v18, v1

    iget-object v1, v3, Ltty;->u:Lees;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object v8, v9

    move-object/from16 v0, v18

    move-object/from16 v1, p1

    move-object v9, v6

    move-object/from16 v18, v10

    move-object v10, v15

    const/4 v6, 0x1

    move-object v15, v13

    move-object v13, v12

    move-object/from16 v12, p2

    goto/16 :goto_19

    :catchall_1
    move-exception v0

    move-object v1, v5

    goto :goto_1

    :pswitch_3
    iget-object v1, v3, Ltty;->D:Lm8w;

    iget-object v5, v3, Ltty;->C:Ljava/lang/Object;

    check-cast v5, Lbuy;

    iget-object v9, v3, Ltty;->B:Ljava/lang/Object;

    check-cast v9, Lees;

    iget-object v12, v3, Ltty;->A:Ljava/lang/Object;

    check-cast v12, Lrxy;

    iget-object v13, v3, Ltty;->z:Ljava/lang/Object;

    check-cast v13, Lnxy;

    iget-object v15, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v18, v1

    iget-object v1, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p2, v1

    iget-object v1, v3, Ltty;->v:Lotl;

    move-object/from16 v19, v1

    iget-object v1, v3, Ltty;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object v8, v12

    move-object/from16 v1, v19

    const/4 v0, 0x3

    const/4 v6, 0x1

    move-object/from16 v12, p2

    move-object/from16 v19, v7

    move-object v7, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v10

    move-object/from16 v10, p1

    goto/16 :goto_18

    :pswitch_4
    iget-object v0, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v0, Leuy;

    iget-object v1, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v4, v3, Ltty;->v:Lotl;

    iget-object v3, v3, Ltty;->u:Lees;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_27

    :catchall_2
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_28

    :pswitch_5
    iget-object v1, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v5, v3, Ltty;->x:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lbuy;

    iget-object v5, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v5, Lrxy;

    iget-object v6, v3, Ltty;->v:Lotl;

    iget-object v7, v3, Ltty;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v0, v3

    move-object v13, v6

    move-object v3, v7

    goto/16 :goto_25

    :pswitch_6
    iget-object v1, v3, Ltty;->C:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v5, v3, Ltty;->B:Ljava/lang/Object;

    check-cast v5, Lbuy;

    iget-object v9, v3, Ltty;->A:Ljava/lang/Object;

    check-cast v9, Lrxy;

    iget-object v12, v3, Ltty;->z:Ljava/lang/Object;

    check-cast v12, Lnxy;

    iget-object v13, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p2, v1

    iget-object v1, v3, Ltty;->v:Lotl;

    move-object/from16 v18, v1

    iget-object v1, v3, Ltty;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v19, v7

    move-object v7, v9

    move-object/from16 v1, v18

    move-object/from16 v9, p1

    move-object/from16 v18, v10

    move-object v10, v12

    move-object/from16 v12, p2

    goto/16 :goto_12

    :pswitch_7
    iget-object v1, v3, Ltty;->z:Ljava/lang/Object;

    check-cast v1, Lnxy;

    iget-object v5, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Ltty;->v:Lotl;

    iget-object v15, v3, Ltty;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    move-object v7, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v9

    goto/16 :goto_d

    :pswitch_8
    iget-object v1, v3, Ltty;->A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Ltty;->z:Ljava/lang/Object;

    iget-object v9, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v9, Lk8w;

    iget-object v12, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Ltty;->v:Lotl;

    move-object/from16 p1, v1

    iget-object v1, v3, Ltty;->u:Lees;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, v1

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    move-object/from16 v1, p1

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_2a

    :pswitch_9
    iget-object v1, v3, Ltty;->A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Ltty;->z:Ljava/lang/Object;

    check-cast v5, Lk8w;

    iget-object v9, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v9, Lbuy;

    iget-object v12, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Ltty;->v:Lotl;

    move-object/from16 p1, v1

    iget-object v1, v3, Ltty;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    goto/16 :goto_7

    :pswitch_a
    iget-object v1, v3, Ltty;->y:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v5, v3, Ltty;->x:Ljava/lang/Object;

    check-cast v5, Lbuy;

    iget-object v9, v3, Ltty;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v3, Ltty;->v:Lotl;

    iget-object v13, v3, Ltty;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lees;->a:Lees;

    if-eq v1, v2, :cond_2f

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v11, Lbuy;->a:Lm8w;

    iput-object v1, v3, Ltty;->u:Lees;

    move-object/from16 v5, p2

    iput-object v5, v3, Ltty;->v:Lotl;

    iput-object v9, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v11, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v2, v3, Ltty;->y:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v3, Ltty;->I:I

    invoke-virtual {v2, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1

    goto/16 :goto_26

    :cond_1
    move-object v13, v1

    move-object v1, v2

    move-object v12, v5

    move-object v5, v11

    :goto_3
    :try_start_4
    iget-object v2, v5, Lbuy;->b:Leuy;

    iget-object v5, v2, Leuy;->c:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v15, :cond_2e

    move-object/from16 v18, v10

    iget-object v10, v0, Lauy;->c:Lmwy;

    move-object/from16 v19, v7

    const/4 v7, 0x1

    if-eq v15, v7, :cond_4

    move/from16 v17, v7

    const/4 v7, 0x2

    if-ne v15, v7, :cond_3

    :try_start_5
    iget v2, v2, Leuy;->e:I

    iget-object v7, v12, Lotl;->b:Lj4f0;

    iget v7, v7, Lj4f0;->d:I

    add-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    iget v7, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v10, Lmwy;->a:I

    neg-int v2, v2

    mul-int/2addr v10, v2

    add-int/2addr v10, v7

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x0

    goto :goto_4

    :catchall_4
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_2
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    if-gt v2, v7, :cond_6

    :goto_5
    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqxy;

    iget-object v15, v15, Lqxy;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v10, v15

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v2, v7, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    iget v2, v2, Leuy;->e:I

    iget-object v7, v12, Lotl;->b:Lj4f0;

    iget v7, v7, Lj4f0;->c:I

    add-int/2addr v2, v7

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-le v2, v7, :cond_5

    iget v7, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v10, Lmwy;->a:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    sub-int/2addr v2, v15

    mul-int/2addr v2, v10

    add-int/2addr v2, v7

    iput v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_5
    if-ltz v2, :cond_6

    const/4 v7, 0x0

    :goto_6
    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqxy;

    iget-object v15, v15, Lqxy;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v10, v15

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v7, v2, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lk8w;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v11, Lbuy;->a:Lm8w;

    iput-object v13, v3, Ltty;->u:Lees;

    iput-object v12, v3, Ltty;->v:Lotl;

    iput-object v9, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v1, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v11, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v2, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v1, v3, Ltty;->A:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v3, Ltty;->I:I

    invoke-virtual {v2, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_26

    :cond_7
    move-object v5, v2

    move-object v15, v12

    move-object v2, v1

    move-object v12, v2

    move-object v1, v13

    move-object v13, v9

    move-object v9, v11

    :goto_7
    :try_start_6
    iget-object v7, v9, Lbuy;->b:Leuy;

    iget v9, v15, Lotl;->a:I

    iget-object v10, v15, Lotl;->b:Lj4f0;

    invoke-virtual {v10, v1}, Lj4f0;->a(Lees;)I

    move-result v10

    move/from16 p1, v10

    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v10, p1, v10

    invoke-virtual {v0, v7, v1, v9, v10}, Lauy;->i(Leuy;Lees;II)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_9

    iput-object v1, v3, Ltty;->u:Lees;

    iput-object v15, v3, Ltty;->v:Lotl;

    iput-object v13, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v12, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v5, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v9, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v2, v3, Ltty;->A:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v3, Ltty;->I:I

    invoke-virtual {v0, v7, v1, v3}, Lauy;->l(Leuy;Lees;Loy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v7, v4, :cond_8

    goto/16 :goto_26

    :cond_8
    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v22

    :goto_8
    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v9

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v9, v5

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v5, v9}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :goto_b
    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_2d

    invoke-virtual {v0, v1, v5}, Lauy;->g(Lees;Ljava/lang/Object;)Lnxy;

    move-result-object v5

    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v7, :cond_a

    const/4 v10, 0x3

    invoke-static {v14, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Start "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " with loadKey "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " on "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v14, v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_a
    const/4 v9, 0x0

    :goto_c
    iput-object v1, v3, Ltty;->u:Lees;

    iput-object v15, v3, Ltty;->v:Lotl;

    iput-object v13, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v12, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v2, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v5, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v9, v3, Ltty;->A:Ljava/lang/Object;

    iput-object v9, v3, Ltty;->B:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v3, Ltty;->I:I

    invoke-virtual {v8, v5, v3}, Lvxy;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b

    goto/16 :goto_26

    :cond_b
    move-object/from16 v22, v7

    move-object v7, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    move-object v15, v12

    move-object v12, v13

    move-object/from16 v13, v22

    :goto_d
    check-cast v2, Lrxy;

    instance-of v9, v2, Lqxy;

    if-eqz v9, :cond_26

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_d

    const/4 v10, 0x2

    if-ne v9, v10, :cond_c

    move-object v9, v2

    check-cast v9, Lqxy;

    iget-object v9, v9, Lqxy;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_c
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    :goto_e
    const/16 v16, 0x0

    return-object v16

    :cond_d
    move-object v9, v2

    check-cast v9, Lqxy;

    iget-object v9, v9, Lqxy;->b:Ljava/lang/Object;

    :goto_f
    invoke-virtual {v8}, Lvxy;->getKeyReuseSupported()Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_11

    :cond_e
    sget-object v0, Lees;->b:Lees;

    if-ne v1, v0, :cond_f

    const-string v0, "prevKey"

    goto :goto_10

    :cond_f
    const-string v0, "nextKey"

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The same value, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", was passed as the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    :goto_11
    iget-object v9, v11, Lbuy;->a:Lm8w;

    iput-object v1, v3, Ltty;->u:Lees;

    iput-object v13, v3, Ltty;->v:Lotl;

    iput-object v12, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v15, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v7, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v5, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v2, v3, Ltty;->A:Ljava/lang/Object;

    iput-object v11, v3, Ltty;->B:Ljava/lang/Object;

    iput-object v9, v3, Ltty;->C:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v3, Ltty;->I:I

    invoke-virtual {v9, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_11

    goto/16 :goto_26

    :cond_11
    move-object v10, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v5

    move-object v5, v11

    :goto_12
    :try_start_7
    iget-object v5, v5, Lbuy;->b:Leuy;

    move-object/from16 v20, v8

    iget v8, v1, Lotl;->a:I

    move-object v0, v7

    check-cast v0, Lqxy;

    move-object/from16 v21, v6

    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v8, v2, v0, v6}, Leuy;->f(ILees;Lqxy;Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const/4 v5, 0x0

    invoke-interface {v9, v5}, Lk8w;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_12

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_2d

    const/4 v7, 0x2

    invoke-static {v14, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_29

    :cond_12
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/4 v0, 0x3

    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v5, v7}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v14, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :cond_13
    const/4 v0, 0x3

    :cond_14
    :goto_13
    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v6, v7

    check-cast v6, Lqxy;

    iget-object v8, v6, Lqxy;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v5

    iput v8, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v5, Lees;->b:Lees;

    if-ne v2, v5, :cond_16

    iget-object v8, v6, Lqxy;->b:Ljava/lang/Object;

    if-eqz v8, :cond_15

    goto :goto_15

    :cond_15
    :goto_14
    const/4 v6, 0x1

    goto :goto_16

    :cond_16
    :goto_15
    sget-object v8, Lees;->c:Lees;

    if-ne v2, v8, :cond_17

    iget-object v6, v6, Lqxy;->c:Ljava/lang/Object;

    if-nez v6, :cond_17

    goto :goto_14

    :goto_16
    iput-boolean v6, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_17

    :cond_17
    const/4 v6, 0x1

    :goto_17
    sget-object v8, Loty;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_18

    sget-object v5, Lees;->c:Lees;

    :cond_18
    move-object v9, v5

    iget-object v5, v11, Lbuy;->a:Lm8w;

    iput-object v2, v3, Ltty;->u:Lees;

    iput-object v1, v3, Ltty;->v:Lotl;

    iput-object v12, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v15, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v13, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v10, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v7, v3, Ltty;->A:Ljava/lang/Object;

    iput-object v9, v3, Ltty;->B:Ljava/lang/Object;

    iput-object v11, v3, Ltty;->C:Ljava/lang/Object;

    iput-object v5, v3, Ltty;->D:Lm8w;

    const/16 v8, 0x8

    iput v8, v3, Ltty;->I:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_19

    goto/16 :goto_26

    :cond_19
    move-object v8, v13

    move-object v13, v10

    move-object v10, v15

    move-object v15, v8

    move-object v8, v7

    move-object v7, v11

    :goto_18
    :try_start_8
    iget-object v7, v7, Lbuy;->b:Leuy;

    iget-object v0, v1, Lotl;->b:Lj4f0;

    invoke-virtual {v7, v9, v0}, Leuy;->c(Lees;Lj4f0;)Ltsy;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v0}, Leuy;->b(Ltsy;)V

    iput-object v2, v3, Ltty;->u:Lees;

    iput-object v1, v3, Ltty;->v:Lotl;

    iput-object v12, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v10, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v15, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v13, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v8, v3, Ltty;->A:Ljava/lang/Object;

    iput-object v5, v3, Ltty;->B:Ljava/lang/Object;

    iput-object v7, v3, Ltty;->C:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Ltty;->D:Lm8w;

    const/16 v9, 0x9

    iput v9, v3, Ltty;->I:I

    move-object/from16 v9, v21

    invoke-interface {v9, v0, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    goto/16 :goto_26

    :cond_1a
    move-object v0, v1

    move-object v1, v7

    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v1

    move-object v1, v0

    goto :goto_1a

    :cond_1b
    move-object/from16 v9, v21

    :goto_1a
    iget v0, v1, Lotl;->a:I

    iget-object v6, v1, Lotl;->b:Lj4f0;

    invoke-virtual {v6, v2}, Lj4f0;->a(Lees;)I

    move-result v6

    move/from16 p1, v6

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v6, p1, v6

    move-object/from16 v21, v14

    move-object/from16 v14, p0

    invoke-virtual {v14, v7, v2, v0, v6}, Lauy;->i(Leuy;Lees;II)Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v7, Leuy;->m:Lg2u;

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1d

    invoke-virtual {v6, v2}, Lg2u;->k(Lees;)Laes;

    move-result-object v0

    instance-of v0, v0, Lxds;

    if-nez v0, :cond_1d

    iget-boolean v0, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lzds;->b:Lzds;

    goto :goto_1b

    :cond_1c
    sget-object v0, Lzds;->c:Lzds;

    :goto_1b
    invoke-virtual {v6, v2, v0}, Lg2u;->y(Lees;Laes;)V

    :cond_1d
    move-object v0, v8

    check-cast v0, Lqxy;

    invoke-virtual {v7, v2, v0}, Leuy;->g(Lees;Lqxy;)Lxsy;

    move-result-object v0

    iput-object v2, v3, Ltty;->u:Lees;

    iput-object v1, v3, Ltty;->v:Lotl;

    iput-object v12, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v10, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v15, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v13, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v8, v3, Ltty;->A:Ljava/lang/Object;

    iput-object v5, v3, Ltty;->B:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Ltty;->C:Ljava/lang/Object;

    iput-object v6, v3, Ltty;->D:Lm8w;

    const/16 v6, 0xa

    iput v6, v3, Ltty;->I:I

    invoke-interface {v9, v0, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v0, v4, :cond_1e

    goto/16 :goto_26

    :cond_1e
    move-object v0, v15

    move-object v15, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v8

    :goto_1c
    :try_start_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    instance-of v1, v13, Llxy;

    if-eqz v1, :cond_1f

    move-object v1, v5

    check-cast v1, Lqxy;

    iget-object v1, v1, Lqxy;->b:Ljava/lang/Object;

    if-nez v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1f
    const/4 v1, 0x0

    :goto_1d
    instance-of v6, v13, Lkxy;

    if-eqz v6, :cond_20

    check-cast v5, Lqxy;

    iget-object v5, v5, Lqxy;->c:Ljava/lang/Object;

    if-nez v5, :cond_20

    const/4 v5, 0x1

    goto :goto_1e

    :cond_20
    const/4 v5, 0x0

    :goto_1e
    if-eqz v19, :cond_21

    if-nez v1, :cond_22

    if-eqz v5, :cond_21

    goto :goto_1f

    :cond_21
    move-object/from16 v13, v19

    goto/16 :goto_23

    :cond_22
    :goto_1f
    iget-object v6, v11, Lbuy;->a:Lm8w;

    iput-object v2, v3, Ltty;->u:Lees;

    iput-object v0, v3, Ltty;->v:Lotl;

    iput-object v15, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v10, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v12, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v11, v3, Ltty;->z:Ljava/lang/Object;

    iput-object v6, v3, Ltty;->A:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Ltty;->B:Ljava/lang/Object;

    iput v1, v3, Ltty;->E:I

    iput v5, v3, Ltty;->F:I

    const/16 v7, 0xb

    iput v7, v3, Ltty;->I:I

    invoke-virtual {v6, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_23

    goto/16 :goto_26

    :cond_23
    move v7, v5

    move v5, v1

    move v1, v7

    move-object v7, v0

    move-object v13, v11

    move-object v0, v15

    move-object v15, v10

    :goto_20
    :try_start_a
    iget-object v8, v13, Lbuy;->b:Leuy;

    iget-object v10, v14, Lauy;->i:Lrfh;

    iget-object v10, v10, Lrfh;->b:Ljava/lang/Object;

    check-cast v10, Lx6l;

    iget-object v10, v10, Lx6l;->c:Ljava/lang/Object;

    check-cast v10, Lh4f0;

    invoke-virtual {v8, v10}, Leuy;->a(Lh4f0;)Lwxy;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v5, :cond_24

    sget-object v5, Lees;->b:Lees;

    move-object/from16 v13, v19

    iget-object v6, v13, Lc440;->c:Lzy1;

    invoke-virtual {v13, v6, v5, v8}, Lc440;->b(Lzy1;Lees;Lwxy;)V

    goto :goto_21

    :cond_24
    move-object/from16 v13, v19

    :goto_21
    if-eqz v1, :cond_25

    sget-object v1, Lees;->c:Lees;

    iget-object v5, v13, Lc440;->c:Lzy1;

    invoke-virtual {v13, v5, v1, v8}, Lc440;->b(Lzy1;Lees;Lwxy;)V

    :cond_25
    move-object v1, v2

    move-object v6, v9

    move-object v2, v12

    move-object/from16 v19, v13

    move-object v12, v15

    move-object/from16 v8, v20

    move-object v13, v0

    move-object v15, v7

    :goto_22
    move-object v0, v14

    move-object/from16 v14, v21

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    const/4 v9, 0x0

    invoke-interface {v6, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_23
    move-object v1, v2

    move-object v6, v9

    move-object v2, v12

    move-object/from16 v19, v13

    move-object v13, v15

    move-object/from16 v8, v20

    move-object v15, v0

    move-object v12, v10

    goto :goto_22

    :catchall_7
    move-exception v0

    goto/16 :goto_1

    :goto_24
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_8
    move-exception v0

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_26
    move-object/from16 v20, v8

    move-object/from16 v21, v14

    const/4 v6, 0x0

    move-object v14, v0

    instance-of v0, v2, Loxy;

    if-eqz v0, :cond_2a

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object/from16 v0, v21

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    iget-object v0, v11, Lbuy;->a:Lm8w;

    iput-object v1, v3, Ltty;->u:Lees;

    iput-object v13, v3, Ltty;->v:Lotl;

    iput-object v2, v3, Ltty;->w:Ljava/lang/Object;

    iput-object v11, v3, Ltty;->x:Ljava/lang/Object;

    iput-object v0, v3, Ltty;->y:Ljava/lang/Object;

    iput-object v6, v3, Ltty;->z:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v3, Ltty;->I:I

    invoke-virtual {v0, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_28

    goto :goto_26

    :cond_28
    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v2

    :goto_25
    :try_start_b
    iget-object v2, v11, Lbuy;->b:Leuy;

    new-instance v6, Lxds;

    check-cast v5, Loxy;

    iget-object v5, v5, Loxy;->a:Ljava/lang/Throwable;

    invoke-direct {v6, v5}, Lxds;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, v0, Ltty;->u:Lees;

    iput-object v13, v0, Ltty;->v:Lotl;

    iput-object v1, v0, Ltty;->w:Ljava/lang/Object;

    iput-object v2, v0, Ltty;->x:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Ltty;->y:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, Ltty;->I:I

    invoke-virtual {v14, v2, v3, v6, v0}, Lauy;->k(Leuy;Lees;Lxds;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    :goto_26
    return-object v4

    :cond_29
    move-object v0, v2

    move-object v4, v13

    :goto_27
    iget-object v0, v0, Leuy;->l:Ljava/util/LinkedHashMap;

    iget-object v2, v4, Lotl;->b:Lj4f0;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_28
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_2a
    move-object v9, v6

    move-object/from16 v0, v21

    instance-of v3, v2, Lpxy;

    if-eqz v3, :cond_2c

    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lauy;->h(Lees;Ljava/lang/Object;Lrxy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2b
    iget-object v0, v14, Lauy;->m:Lbqp;

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual/range {v20 .. v20}, Lvxy;->invalidate()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_2d
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2a
    invoke-interface {v9, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_2e
    move-object/from16 v18, v10

    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v2, v18

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_2b
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_2f
    move-object v2, v10

    const/4 v9, 0x0

    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final e(Lees;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Luty;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luty;

    iget v1, v0, Luty;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luty;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Luty;

    invoke-direct {v0, p0, p2}, Luty;-><init>(Lauy;Loy9;)V

    :goto_0
    iget-object p2, v0, Luty;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luty;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Luty;->w:Lm8w;

    iget-object v1, v0, Luty;->v:Lbuy;

    iget-object v0, v0, Luty;->u:Lees;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lees;->a:Lees;

    if-eq p1, p2, :cond_5

    iget-object p2, p0, Lauy;->l:Lbuy;

    iget-object v2, p2, Lbuy;->a:Lm8w;

    iput-object p1, v0, Luty;->u:Lees;

    iput-object p2, v0, Luty;->v:Lbuy;

    iput-object v2, v0, Luty;->w:Lm8w;

    iput v3, v0, Luty;->z:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    :goto_1
    :try_start_0
    iget-object p2, v1, Lbuy;->b:Leuy;

    iget v0, p2, Leuy;->e:I

    iget-object v1, p2, Leuy;->c:Ljava/util/ArrayList;

    neg-int v6, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v5, p2, Leuy;->e:I

    sub-int/2addr v0, v5

    add-int/lit8 v11, v0, -0x1

    sget-object v0, Lees;->c:Lees;

    if-ne p1, v0, :cond_4

    new-instance v5, Lh4f0;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxy;

    iget-object v0, v0, Lqxy;->a:Ljava/util/List;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v7

    invoke-virtual {p2}, Leuy;->e()I

    move-result p2

    add-int/lit8 v8, p2, -0x1

    const/4 v9, 0x0

    move v0, v11

    move v10, v6

    move v6, v0

    invoke-direct/range {v5 .. v11}, Lh4f0;-><init>(IIIIII)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    move v0, v11

    new-instance v5, Lh4f0;

    invoke-virtual {p2}, Leuy;->e()I

    move-result p2

    add-int/lit8 v9, p2, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v6

    move v11, v0

    invoke-direct/range {v5 .. v11}, Lh4f0;-><init>(IIIIII)V

    :goto_2
    iget-object p0, p0, Lauy;->i:Lrfh;

    invoke-virtual {p0, p1, v5}, Lrfh;->s(Lees;Lj4f0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_5
    const-string p0, "Called for REFRESH but this should only be called for either APPEND or PREPEND loads. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public final f(Lqxy;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvty;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvty;

    iget v1, v0, Lvty;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvty;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvty;

    invoke-direct {v0, p0, p2}, Lvty;-><init>(Lauy;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvty;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvty;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvty;->w:Lm8w;

    iget-object p1, v0, Lvty;->v:Lbuy;

    iget-object v0, v0, Lvty;->u:Lqxy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lauy;->l:Lbuy;

    iget-object p2, p0, Lbuy;->a:Lm8w;

    iput-object p1, v0, Lvty;->u:Lqxy;

    iput-object p0, v0, Lvty;->v:Lbuy;

    iput-object p2, v0, Lvty;->w:Lm8w;

    iput v3, v0, Lvty;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, p2

    :goto_1
    :try_start_0
    iget-object p1, p1, Lbuy;->b:Leuy;

    invoke-virtual {v0}, Lqxy;->hashCode()I

    move-result p2

    iget-object p1, p1, Leuy;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, "Load key not found for Page "

    const-string p2, ". This likely indicates an error in the library. Please file a bug in the Buganizer."

    invoke-static {p1, v0, p2}, Lec9;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v4

    :goto_2
    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lees;Ljava/lang/Object;)Lnxy;
    .locals 3

    sget-object v0, Lees;->a:Lees;

    iget-object v1, p0, Lauy;->c:Lmwy;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lauy;->e:I

    goto :goto_0

    :cond_0
    iget p0, v1, Lmwy;->a:I

    :goto_0
    iget-boolean v0, v1, Lmwy;->c:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    if-eqz p2, :cond_1

    new-instance p1, Lkxy;

    invoke-direct {p1, p2, p0, v0}, Lkxy;-><init>(Ljava/lang/Object;IZ)V

    return-object p1

    :cond_1
    const-string p0, "key cannot be null for append"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Llxy;

    invoke-direct {p1, p2, p0, v0}, Llxy;-><init>(Ljava/lang/Object;IZ)V

    return-object p1

    :cond_4
    const-string p0, "key cannot be null for prepend"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance p1, Lmxy;

    invoke-direct {p1, p2, p0, v0}, Lmxy;-><init>(Ljava/lang/Object;IZ)V

    return-object p1
.end method

.method public final i(Leuy;Lees;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v0, p1, Leuy;->i:I

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    iget v0, p1, Leuy;->h:I

    :goto_0
    if-eq p3, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p1, Leuy;->m:Lg2u;

    invoke-virtual {p3, p2}, Lg2u;->k(Lees;)Laes;

    move-result-object p3

    instance-of p3, p3, Lxds;

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lauy;->c:Lmwy;

    iget p0, p0, Lmwy;->b:I

    if-lt p4, p0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    sget-object p0, Lees;->b:Lees;

    iget-object p1, p1, Leuy;->c:Ljava/util/ArrayList;

    if-ne p2, p0, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxy;

    iget-object p0, p0, Lqxy;->b:Ljava/lang/Object;

    return-object p0

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxy;

    iget-object p0, p0, Lqxy;->c:Ljava/lang/Object;

    return-object p0

    :cond_6
    const-string p0, "Cannot get loadId for loadType: REFRESH"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final j(Lees;Lj4f0;Lyty;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Loty;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p3}, Lauy;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lauy;->i:Lrfh;

    invoke-virtual {p0, p1, p2}, Lrfh;->s(Lees;Lj4f0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Leuy;Lees;Lxds;Loy9;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Leuy;->m:Lg2u;

    invoke-virtual {p1, p2}, Lg2u;->k(Lees;)Laes;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lg2u;->y(Lees;Laes;)V

    new-instance p2, Lysy;

    invoke-virtual {p1}, Lg2u;->A()Lbes;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lysy;-><init>(Lbes;Lbes;)V

    iget-object p0, p0, Lauy;->k:Lma5;

    invoke-interface {p0, p2, p4}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Leuy;Lees;Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Leuy;->m:Lg2u;

    invoke-virtual {p1, p2}, Lg2u;->k(Lees;)Laes;

    move-result-object v0

    sget-object v1, Lyds;->b:Lyds;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, v1}, Lg2u;->y(Lees;Laes;)V

    new-instance p2, Lysy;

    invoke-virtual {p1}, Lg2u;->A()Lbes;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lysy;-><init>(Lbes;Lbes;)V

    iget-object p0, p0, Lauy;->k:Lma5;

    invoke-interface {p0, p2, p3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lj7a;)V
    .locals 4

    iget-object v0, p0, Lauy;->c:Lmwy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzty;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzty;-><init>(Lauy;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lzty;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v3}, Lzty;-><init>(Lauy;Lmy9;I)V

    invoke-static {p1, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
