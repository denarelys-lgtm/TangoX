.class public final Lbmm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lokm;

.field public final c:Lkpq;

.field public final d:Lyim;


# direct methods
.method public constructor <init>(Lkpq;Lokm;Lkpq;Lyim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmm;->a:Lkpq;

    iput-object p2, p0, Lbmm;->b:Lokm;

    iput-object p3, p0, Lbmm;->c:Lkpq;

    iput-object p4, p0, Lbmm;->d:Lyim;

    return-void
.end method


# virtual methods
.method public final a(Libb0;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzlm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzlm;

    iget v1, v0, Lzlm;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzlm;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzlm;

    invoke-direct {v0, p0, p2}, Lzlm;-><init>(Lbmm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzlm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzlm;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lnbb0;->e:Lnbb0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v3, v0, Lzlm;->w:I

    iget-object p0, p0, Lbmm;->d:Lyim;

    iget-object p0, p0, Lyim;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "premium.hot.min.price.in.credit"

    const/16 p2, 0x95

    invoke-static {p0, p1, p2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lr3v;

    invoke-direct {p1, p0}, Lr3v;-><init>(I)V

    return-object p1

    :cond_4
    sget-object p0, Lwo6;->c:Lbe;

    return-object p0
.end method

.method public final b(Libb0;)Le50;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbmm;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubb0;

    check-cast v2, Luvc;

    iget-object v3, v2, Luvc;->f:Lv6a;

    sget-object v4, Luvc;->j:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "observeGiftDrawer: target="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v2, Luvc;->e:Lj7a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v6, Lana;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v1, v8, v7}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v9, 0x2

    invoke-static {v5, v3, v8, v6, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v5, v2, Luvc;->a:Lxab0;

    iget-object v6, v5, Lxab0;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmkm;

    iget v10, v1, Lgmp;->b:I

    iget-object v6, v6, Lmkm;->a:Lx150;

    const-string v11, "gift_drawer_configuration"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lxg1;

    const/16 v14, 0x10

    invoke-direct {v13, v10, v14}, Lxg1;-><init>(II)V

    const/4 v10, 0x0

    invoke-static {v6, v10, v12, v13}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v6

    new-instance v12, Lx2a0;

    const/16 v13, 0x18

    invoke-direct {v12, v5, v8, v13}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v12}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object v5

    new-instance v6, Lk3j;

    const/4 v12, 0x5

    invoke-direct {v6, v5, v12}, Lk3j;-><init>(Lqrj;I)V

    iget-object v5, v2, Luvc;->i:Llz60;

    new-instance v15, Lqab;

    const/4 v7, 0x4

    invoke-direct {v15, v5, v1, v7}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-array v5, v9, [Lqrj;

    aput-object v6, v5, v10

    const/4 v6, 0x1

    aput-object v15, v5, v6

    invoke-static {v5}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v5

    iget-object v6, v2, Luvc;->h:Lwzm;

    check-cast v6, Lks6;

    iget-object v6, v6, Lks6;->p:Lh530;

    new-instance v7, Ltvc;

    invoke-direct {v7, v2, v4, v8}, Ltvc;-><init>(Luvc;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    new-instance v4, Le50;

    const/16 v9, 0xe

    invoke-direct {v4, v5, v6, v7, v9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lk3j;

    invoke-direct {v5, v4, v12}, Lk3j;-><init>(Lqrj;I)V

    new-instance v4, Le50;

    const/16 v6, 0x8

    invoke-direct {v4, v5, v2, v1, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v20

    iget-object v2, v0, Lbmm;->d:Lyim;

    iget-object v2, v2, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "gifts.fetching.timeout"

    invoke-interface {v2, v3, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    iget-object v2, v0, Lbmm;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzm;

    check-cast v2, Lks6;

    iget-object v3, v2, Lks6;->h:Lxab0;

    iget-object v4, v3, Lxab0;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmkm;

    iget-object v4, v4, Lmkm;->a:Lx150;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lxg1;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v14}, Lxg1;-><init>(II)V

    invoke-static {v4, v10, v5, v6}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v4

    new-instance v5, Lx2a0;

    invoke-direct {v5, v3, v8, v13}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object v3

    new-instance v4, Lk3j;

    invoke-direct {v4, v3, v12}, Lk3j;-><init>(Lqrj;I)V

    iget-object v3, v2, Lks6;->p:Lh530;

    new-instance v5, Leg1;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v8, v6}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Le50;

    invoke-direct {v2, v4, v3, v5, v9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v16, Lj00;

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lj00;-><init>(JLqrj;Lqrj;Lmy9;)V

    invoke-static/range {v16 .. v16}, Lvxb;->l(Lkotlin/jvm/functions/Function2;)Lss6;

    move-result-object v2

    new-instance v3, Le50;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v0, v1, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
