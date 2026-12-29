.class public final Lulb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v1, v0, [Z

    iput-object v1, p0, Lulb;->a:Ljava/lang/Object;

    new-array v1, v0, [B

    iput-object v1, p0, Lulb;->b:Ljava/lang/Object;

    const/16 v1, 0x4652

    new-array v2, v1, [B

    iput-object v2, p0, Lulb;->c:Ljava/lang/Object;

    new-array v1, v1, [B

    iput-object v1, p0, Lulb;->d:Ljava/lang/Object;

    new-array v1, v0, [I

    iput-object v1, p0, Lulb;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v4, 0x102

    aput v4, v2, v3

    const/4 v5, 0x0

    const/4 v6, 0x6

    aput v6, v2, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lulb;->f:Ljava/lang/Object;

    new-array v2, v1, [I

    aput v4, v2, v3

    aput v6, v2, v5

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lulb;->g:Ljava/lang/Object;

    new-array v2, v1, [I

    aput v4, v2, v3

    aput v6, v2, v5

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lulb;->h:Ljava/lang/Object;

    new-array v2, v6, [I

    iput-object v2, p0, Lulb;->i:Ljava/lang/Object;

    const/16 v2, 0x101

    new-array v2, v2, [I

    iput-object v2, p0, Lulb;->j:Ljava/lang/Object;

    new-array v0, v0, [C

    iput-object v0, p0, Lulb;->k:Ljava/lang/Object;

    new-array v0, v1, [I

    aput v4, v0, v3

    aput v6, v0, v5

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[C

    iput-object v0, p0, Lulb;->l:Ljava/lang/Object;

    new-array v0, v6, [B

    iput-object v0, p0, Lulb;->m:Ljava/lang/Object;

    const v0, 0x186a0

    mul-int/2addr p1, v0

    new-array p1, p1, [B

    iput-object p1, p0, Lulb;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le700;Ldfg0;Ln7a0;Ljava/lang/String;Lkqb;Lbkj;Lbng0;Lrmc0;Los60;Lw2d0;Lptc0;Lefg0;Lw1d0;Lmjc0;Lsy70;Llfg0;Lgj1;)V
    .locals 0

    sget-object p10, Lojj;->b:La4c;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lulb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lulb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lulb;->d:Ljava/lang/Object;

    iput-object p5, p0, Lulb;->e:Ljava/lang/Object;

    iput-object p6, p0, Lulb;->f:Ljava/lang/Object;

    iput-object p7, p0, Lulb;->g:Ljava/lang/Object;

    iput-object p8, p0, Lulb;->h:Ljava/lang/Object;

    iput-object p9, p0, Lulb;->i:Ljava/lang/Object;

    iput-object p12, p0, Lulb;->j:Ljava/lang/Object;

    iput-object p15, p0, Lulb;->k:Ljava/lang/Object;

    move-object/from16 p1, p16

    iput-object p1, p0, Lulb;->l:Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, Lulb;->m:Ljava/lang/Object;

    new-instance p1, Lang0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lang0;-><init>(Lulb;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lulb;->n:Ljava/lang/Object;

    new-instance p1, Lang0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lang0;-><init>(Lulb;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lulb;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrb;Lsub;Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;)V
    .locals 1

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lulb;->b:Ljava/lang/Object;

    .line 139
    iput-object p3, p0, Lulb;->a:Ljava/lang/Object;

    .line 140
    new-instance p2, Ldib;

    const/4 p3, 0x0

    const/16 v0, 0xb

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->c:Ljava/lang/Object;

    .line 141
    new-instance p2, Ldib;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->d:Ljava/lang/Object;

    .line 142
    new-instance p2, Ldib;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->e:Ljava/lang/Object;

    .line 143
    new-instance p2, Ldib;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->f:Ljava/lang/Object;

    .line 144
    new-instance p2, Ldib;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->g:Ljava/lang/Object;

    .line 145
    new-instance p2, Ldib;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->h:Ljava/lang/Object;

    .line 146
    new-instance p2, Ldib;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->i:Ljava/lang/Object;

    .line 147
    new-instance p2, Ldib;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->j:Ljava/lang/Object;

    .line 148
    new-instance p2, Ldib;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->k:Ljava/lang/Object;

    .line 149
    new-instance p2, Ldib;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->l:Ljava/lang/Object;

    .line 150
    new-instance p2, Ldib;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->m:Ljava/lang/Object;

    .line 151
    new-instance p2, Ldib;

    invoke-direct {p2, p1, p0, v0, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->n:Ljava/lang/Object;

    .line 152
    new-instance p2, Ldib;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p0, p3, v0}, Ldib;-><init>(Ljava/lang/Object;Lxj1;II)V

    iput-object p2, p0, Lulb;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lych;Lqe50;)V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lulb;->a:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Lulb;->b:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljlb;

    const/4 p2, 0x0

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->c:Ljava/lang/Object;

    .line 125
    new-instance p1, Ljlb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->d:Ljava/lang/Object;

    .line 126
    new-instance p1, Ljlb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->e:Ljava/lang/Object;

    .line 127
    new-instance p1, Ljlb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->f:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljlb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->g:Ljava/lang/Object;

    .line 129
    new-instance p1, Ljlb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->h:Ljava/lang/Object;

    .line 130
    new-instance p1, Ljlb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->i:Ljava/lang/Object;

    .line 131
    new-instance p1, Ljlb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->j:Ljava/lang/Object;

    .line 132
    new-instance p1, Ljlb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->k:Ljava/lang/Object;

    .line 133
    new-instance p1, Ljlb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->l:Ljava/lang/Object;

    .line 134
    new-instance p1, Ljlb;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->m:Ljava/lang/Object;

    .line 135
    new-instance p1, Ljlb;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->n:Ljava/lang/Object;

    .line 136
    new-instance p1, Ljlb;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2, v0}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lulb;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lpdg0;
    .locals 0

    iget-object p0, p0, Lulb;->o:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdg0;

    return-object p0
.end method

.method public b(Lj880;)Ljava/lang/String;
    .locals 4

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lgm5;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lblg0;

    invoke-direct {p0}, Lblg0;-><init>()V

    invoke-virtual {v0, p0}, Lgm5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p1, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p0, p0, Lblg0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    instance-of p1, p0, Lxng0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Lxng0;

    iget-object p0, p0, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    new-instance p1, Lxng0;

    invoke-direct {p1, p0}, Lxng0;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_2

    :cond_2
    instance-of p1, p0, Loig0;

    if-eqz p1, :cond_3

    :goto_2
    invoke-static {p0, v0}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method

.method public c(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 4

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lalg0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lalg0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lblg0;

    invoke-direct {p0}, Lblg0;-><init>()V

    invoke-virtual {v0, p0}, Lalg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, Lblg0;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lblg0;->b:Ljava/lang/Object;

    check-cast p0, Lsfg;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    instance-of v0, p0, Lxng0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lxng0;

    iget-object p0, p0, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Lsfg;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, v1

    :goto_2
    check-cast p0, Ljava/lang/String;

    new-instance p1, Lxng0;

    invoke-direct {p1, p0}, Lxng0;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_3

    :cond_2
    instance-of p1, p0, Loig0;

    if-eqz p1, :cond_3

    :goto_3
    invoke-static {p0, v1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public d()Lpsg;
    .locals 5

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, Lont;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lont;-><init>(I)V

    iget-object v2, p0, Lulb;->b:Ljava/lang/Object;

    check-cast v2, Lwrb;

    iget-object v3, v2, Lwrb;->c:Larb;

    const-string v4, "me.tango.redeem.presentation.view.get_money.GetMoneyFragment"

    invoke-virtual {v1, v3, v4}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.add_withdrawal_method.AddWithdrawalMethodFragment"

    iget-object v4, v2, Lwrb;->d:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.tango_card.create.CreateTangoCardFragment"

    iget-object v4, v2, Lwrb;->e:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.tango_card.activate.ActivateTangoCardFragment"

    iget-object v4, v2, Lwrb;->f:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.history.TransactionsHistoryFragment"

    iget-object v4, v2, Lwrb;->g:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.my_wallet.MyWalletFragment"

    iget-object v4, v2, Lwrb;->h:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerFullScreenFragment"

    iget-object v4, v2, Lwrb;->i:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect.cko.CheckoutConnectFragment"

    iget-object v4, v2, Lwrb;->j:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.info_message_error.CommonInfoMessageErrorBottomSheetFragment"

    iget-object v4, v2, Lwrb;->k:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.info_message.CommonInfoMessageBottomSheetFragment"

    iget-object v4, v2, Lwrb;->l:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.connect_info.ConnectProviderInfoBottomSheetFragment"

    iget-object v4, v2, Lwrb;->m:Larb;

    invoke-virtual {v1, v4, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "me.tango.redeem.presentation.view.history.v2.TransactionsHistoryV2Fragment"

    iget-object v2, v2, Lwrb;->n:Larb;

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->c:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.disconnect.DisconnectProviderFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->e:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.support.SupportFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->f:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.info_menu.InfoMenuFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->g:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.verify.legacy.VerifyFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->h:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.help_info.RedeemHelpDialogFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->i:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.connect.common.containers.ConnectProviderContainerBottomSheetFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lulb;->j:Ljava/lang/Object;

    check-cast v2, Ldib;

    const-string v3, "me.tango.redeem.presentation.view.connected_provider_info.ConnectedProviderInfoBottomSheetFragment"

    invoke-virtual {v1, v2, v3}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lulb;->k:Ljava/lang/Object;

    check-cast p0, Ldib;

    const-string v2, "me.tango.redeem.presentation.view.get_money_confirmation.GetMoneyConfirmationBottomSheetFragment"

    invoke-virtual {v1, p0, v2}, Lont;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lont;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public e()Lxch;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lxch;

    iget-object v2, v0, Lulb;->a:Ljava/lang/Object;

    check-cast v2, Lych;

    check-cast v2, Llvb;

    move-object v3, v1

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v2, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->v1()Ljmg0;

    move-result-object v4

    move-object v5, v3

    invoke-virtual {v2}, Llvb;->n5()Lkqb;

    move-result-object v3

    move-object v6, v4

    invoke-virtual {v2}, Llvb;->H2()Log10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v5

    invoke-virtual {v2}, Llvb;->y0()Ls0;

    move-result-object v5

    move-object v8, v6

    invoke-virtual {v2}, Llvb;->f5()Leyt;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v7

    invoke-virtual {v2}, Llvb;->y8()Le0g;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v8

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v0, Lulb;->c:Ljava/lang/Object;

    check-cast v11, Ljlb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v0, Lulb;->d:Ljava/lang/Object;

    check-cast v12, Ljlb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v0, Lulb;->e:Ljava/lang/Object;

    check-cast v13, Ljlb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v0, Lulb;->f:Ljava/lang/Object;

    check-cast v14, Ljlb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v0, Lulb;->g:Ljava/lang/Object;

    check-cast v15, Ljlb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v0, Lulb;->h:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v17, v1

    iget-object v1, v0, Lulb;->i:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v18, v1

    iget-object v1, v0, Lulb;->j:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v19, v1

    iget-object v1, v2, Llvb;->T8:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lejq;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    iget-object v1, v0, Lulb;->k:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v21, v1

    iget-object v1, v0, Lulb;->l:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v22, v1

    iget-object v1, v0, Lulb;->m:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v23, v1

    iget-object v1, v0, Lulb;->n:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v24, v1

    new-instance v1, La1e;

    iget-object v2, v2, Llvb;->F1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-direct {v1, v2}, La1e;-><init>(Ldd2;)V

    iget-object v2, v0, Lulb;->o:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, v0, Lulb;->b:Ljava/lang/Object;

    check-cast v0, Lqe50;

    move-object/from16 v25, v24

    move-object/from16 v24, v0

    move-object v0, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v23

    move-object/from16 v23, v2

    move-object v2, v10

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v25

    invoke-direct/range {v0 .. v24}, Lxch;-><init>(Llq10;Ljmg0;Lkqb;Log10;Ls0;Leyt;Le0g;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lejq;Lkpq;Lkpq;Lkpq;Lkpq;La1e;Lkpq;Lqe50;)V

    return-object v0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-virtual {p0}, Lulb;->d()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lulb;->b:Ljava/lang/Object;

    check-cast v0, Lwrb;

    iget-object v1, v0, Lwrb;->s:Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->r0:Lkpq;

    iget-object v1, v0, Lwrb;->o:Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    check-cast v1, Lkf30;

    iput-object v1, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    iget-object v1, v0, Lwrb;->a:Lde30;

    check-cast v1, Lxrb;

    iget-object v1, v1, Lxrb;->a:Lfe30;

    move-object v2, v1

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->I7:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy20;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->S0:Lfy20;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->O7()Lpc80;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->T0:Lpc80;

    iget-object v1, v0, Lwrb;->t:Larb;

    invoke-virtual {v1}, Larb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpld;

    iput-object v1, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->U0:Lpld;

    iget-object v1, v0, Lwrb;->r:Larb;

    invoke-virtual {v1}, Larb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfb;

    iput-object v1, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->V0:Lnfb;

    iget-object v0, v0, Lwrb;->q:Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->W0:Lkpq;

    iget-object v0, p0, Lulb;->m:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->X0:Lkpq;

    iget-object v0, p0, Lulb;->n:Ljava/lang/Object;

    check-cast v0, Ldib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->Y0:Lkpq;

    iget-object p0, p0, Lulb;->o:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->Z0:Lkpq;

    new-instance p0, Lz0x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->a1:Lz0x;

    new-instance p0, Le4x;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Le4x;-><init>(I)V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->b1:Le4x;

    return-void
.end method
