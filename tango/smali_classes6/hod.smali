.class public final Lhod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno6;
.implements Lvo6;
.implements Lzpo;


# static fields
.field public static final v:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lj6e0;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lt120;

.field public final j:Lkpq;

.field public final k:Ltx9;

.field public final l:Lm8w;

.field public final m:Lef80;

.field public final n:Lj530;

.field public final o:Lef80;

.field public final p:Lj530;

.field public q:J

.field public r:Lzpp;

.field public s:Leq6;

.field public t:Lsp6;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F:Lg5b0;

    const-string v2, "DefaultChallengeCoordinator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhod;->v:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lj6e0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lquo;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhod;->a:Lkpq;

    iput-object p2, p0, Lhod;->b:Lkpq;

    iput-object p3, p0, Lhod;->c:Lj6e0;

    iput-object p4, p0, Lhod;->d:Lkpq;

    iput-object p5, p0, Lhod;->e:Lkpq;

    iput-object p6, p0, Lhod;->f:Lkpq;

    iput-object p7, p0, Lhod;->g:Lkpq;

    iput-object p8, p0, Lhod;->h:Lkpq;

    iput-object p9, p0, Lhod;->i:Lt120;

    iput-object p10, p0, Lhod;->j:Lkpq;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-interface {p11}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lhod;->k:Ltx9;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lhod;->l:Lm8w;

    sget-object p1, Lwp6;->a:Lwp6;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhod;->m:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lhod;->n:Lj530;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lhod;->o:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lhod;->p:Lj530;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide p2

    iput-wide p2, p0, Lhod;->q:J

    sget-object p2, Leq6;->c:Leq6;

    iput-object p2, p0, Lhod;->s:Leq6;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lhod;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcp6;ILoy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ltnd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltnd;

    iget v1, v0, Ltnd;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltnd;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltnd;

    invoke-direct {v0, p0, p3}, Ltnd;-><init>(Lhod;Loy9;)V

    :goto_0
    iget-object p3, v0, Ltnd;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltnd;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ltnd;->y:I

    iget-object p2, v0, Ltnd;->x:Ljava/lang/Object;

    check-cast p2, Lk8w;

    iget-object v1, v0, Ltnd;->w:Lqrj;

    check-cast v1, Lqrj;

    iget-object v1, v0, Ltnd;->u:Lcp6;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Ltnd;->y:I

    iget-object p2, v0, Ltnd;->w:Lqrj;

    check-cast p2, Lqrj;

    iget-object p2, v0, Ltnd;->u:Lcp6;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p2, v0, Ltnd;->y:I

    iget-object p1, v0, Ltnd;->x:Ljava/lang/Object;

    check-cast p1, Lqrj;

    iget-object v2, v0, Ltnd;->w:Lqrj;

    check-cast v2, Lqrj;

    iget-object v7, v0, Ltnd;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Ltnd;->u:Lcp6;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p3, p0, Lhod;->h:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf99;

    iget-object p3, p3, Lf99;->c:Lef80;

    new-instance v2, Lwga;

    const/16 v8, 0xb

    invoke-direct {v2, p3, v8}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    iget-object p3, p0, Lhod;->g:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llcd;

    iget-object p3, p3, Llcd;->c:Lj530;

    iput-object p1, v0, Ltnd;->u:Lcp6;

    iput-object v7, v0, Ltnd;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v8, v2

    check-cast v8, Lqrj;

    iput-object v8, v0, Ltnd;->w:Lqrj;

    iput-object p3, v0, Ltnd;->x:Ljava/lang/Object;

    iput p2, v0, Ltnd;->y:I

    iput v5, v0, Ltnd;->B:I

    invoke-virtual {p0, v0}, Lhod;->b(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v8

    move-object v8, p1

    move-object p1, p3

    move-object p3, v11

    :goto_1
    check-cast p3, Lqrj;

    new-instance v9, Ldcd;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v5, v6}, Ldcd;-><init>(IILmy9;)V

    invoke-static {p1, p3, v2, v9}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance p3, Lund;

    invoke-direct {p3, v7, v6}, Lund;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    iput-object v8, v0, Ltnd;->u:Lcp6;

    iput-object v6, v0, Ltnd;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v0, Ltnd;->w:Lqrj;

    iput-object v6, v0, Ltnd;->x:Ljava/lang/Object;

    iput p2, v0, Ltnd;->y:I

    iput v4, v0, Ltnd;->B:I

    invoke-static {p1, p3, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    move-object p2, v8

    :goto_2
    iput-object p2, v0, Ltnd;->u:Lcp6;

    iput-object v6, v0, Ltnd;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v0, Ltnd;->w:Lqrj;

    iget-object p3, p0, Lhod;->l:Lm8w;

    iput-object p3, v0, Ltnd;->x:Ljava/lang/Object;

    iput p1, v0, Ltnd;->y:I

    iput v3, v0, Ltnd;->B:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p2

    move-object p2, p3

    :goto_4
    :try_start_0
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p0, p0, Lhod;->m:Lef80;

    new-instance p3, Lyp6;

    invoke-direct {p3, v1, p1}, Lyp6;-><init>(Lcp6;I)V

    invoke-virtual {p0, v6, p3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwnd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwnd;

    iget v1, v0, Lwnd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwnd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwnd;

    invoke-direct {v0, p0, p1}, Lwnd;-><init>(Lhod;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwnd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwnd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhod;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput v3, v0, Lwnd;->w:I

    iget-object p1, p1, Lpnd;->a:Lsx8;

    const-string v2, "challenge.defer.during.call.enabled"

    invoke-static {p1, v2, v3, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x7

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_4
    iget-object p0, p0, Lhod;->i:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 p1, 0x0

    new-array p1, p1, [Lqrj;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqrj;

    new-instance p1, Lul5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lul5;-><init>([Lqrj;I)V

    return-object p1

    :cond_6
    invoke-static {p0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c(IJ)Z
    .locals 3

    iget-object v0, p0, Lhod;->t:Lsp6;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lsp6;->a:J

    cmp-long v1, v1, p2

    if-nez v1, :cond_0

    iget v0, v0, Lsp6;->b:I

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lhod;->o:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp6;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lsp6;->a:J

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcp6;ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "runChallenge: started, provider="

    instance-of v5, v3, Laod;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Laod;

    iget v6, v5, Laod;->I:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Laod;->I:I

    goto :goto_0

    :cond_0
    new-instance v5, Laod;

    invoke-direct {v5, v1, v3}, Laod;-><init>(Lhod;Loy9;)V

    :goto_0
    iget-object v3, v5, Laod;->G:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Laod;->I:I

    const/4 v9, 0x5

    sget-object v11, Lhod;->v:Lwqs;

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v5, Laod;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_1
    iget-object v0, v5, Laod;->A:Ljava/lang/Object;

    check-cast v0, Lfp6;

    :goto_1
    iget-object v1, v5, Laod;->y:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Laod;->x:Ljava/lang/Object;

    check-cast v1, Lpnd;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget v0, v5, Laod;->F:I

    iget v2, v5, Laod;->E:I

    iget-boolean v4, v5, Laod;->D:Z

    iget-object v7, v5, Laod;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v5, Laod;->z:Ljava/lang/String;

    iget-object v9, v5, Laod;->y:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v13, v5, Laod;->x:Ljava/lang/Object;

    check-cast v13, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v15, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v8, v5, Laod;->u:Lcp6;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v1

    move v3, v4

    move-object v4, v11

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    move-object v10, v1

    move v3, v4

    goto/16 :goto_25

    :pswitch_3
    iget-object v0, v5, Laod;->B:Ljava/lang/Object;

    check-cast v0, Lfp6;

    :goto_2
    iget-object v1, v5, Laod;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget-object v0, v5, Laod;->C:Lgp6;

    check-cast v0, Lfp6;

    :goto_3
    iget-object v1, v5, Laod;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    iget-object v0, v5, Laod;->C:Lgp6;

    check-cast v0, Lep6;

    goto :goto_3

    :pswitch_6
    iget v0, v5, Laod;->F:I

    iget v2, v5, Laod;->E:I

    iget-boolean v4, v5, Laod;->D:Z

    iget-object v7, v5, Laod;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v5, Laod;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v5, Laod;->z:Ljava/lang/String;

    iget-object v8, v5, Laod;->y:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v5, Laod;->x:Ljava/lang/Object;

    check-cast v9, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v13, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v15, v5, Laod;->u:Lcp6;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v3

    move v3, v4

    move-object/from16 v17, v11

    goto/16 :goto_1a

    :pswitch_7
    iget v0, v5, Laod;->F:I

    iget v2, v5, Laod;->E:I

    iget-boolean v4, v5, Laod;->D:Z

    iget-object v7, v5, Laod;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Laod;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v5, Laod;->z:Ljava/lang/String;

    iget-object v9, v5, Laod;->y:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v13, v5, Laod;->x:Ljava/lang/Object;

    check-cast v13, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v15, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v10, v5, Laod;->u:Lcp6;

    :try_start_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v12, v4

    move-object v4, v3

    move v3, v12

    move-object v12, v10

    move-object/from16 v17, v11

    goto/16 :goto_19

    :pswitch_8
    iget v0, v5, Laod;->F:I

    iget v2, v5, Laod;->E:I

    iget-boolean v4, v5, Laod;->D:Z

    iget-object v7, v5, Laod;->B:Ljava/lang/Object;

    check-cast v7, Lk8w;

    iget-object v8, v5, Laod;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Laod;->z:Ljava/lang/String;

    iget-object v10, v5, Laod;->y:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v13, v5, Laod;->x:Ljava/lang/Object;

    check-cast v13, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v15, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v12, v5, Laod;->u:Lcp6;

    :try_start_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v3, v4

    move-object/from16 v17, v11

    goto/16 :goto_18

    :pswitch_9
    iget v2, v5, Laod;->F:I

    iget v4, v5, Laod;->E:I

    iget-boolean v7, v5, Laod;->D:Z

    iget-object v8, v5, Laod;->z:Ljava/lang/String;

    iget-object v0, v5, Laod;->y:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v0, v5, Laod;->x:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v12, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v13, v5, Laod;->u:Lcp6;

    :try_start_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v3

    move v3, v7

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object v10, v1

    move v3, v7

    goto/16 :goto_25

    :catch_0
    move-exception v0

    move v3, v7

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object v10, v1

    move v3, v7

    goto/16 :goto_23

    :pswitch_a
    iget v0, v5, Laod;->E:I

    iget-boolean v2, v5, Laod;->D:Z

    iget-object v4, v5, Laod;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v5, Laod;->x:Ljava/lang/Object;

    check-cast v7, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v8, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v10, v5, Laod;->u:Lcp6;

    :try_start_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    :goto_4
    move-object v10, v1

    move v3, v2

    goto/16 :goto_25

    :pswitch_b
    iget v0, v5, Laod;->E:I

    iget-boolean v2, v5, Laod;->D:Z

    iget-object v4, v5, Laod;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v5, Laod;->x:Ljava/lang/Object;

    check-cast v7, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v8, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v10, v5, Laod;->u:Lcp6;

    :try_start_6
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_8

    :pswitch_c
    iget v0, v5, Laod;->E:I

    iget-boolean v2, v5, Laod;->D:Z

    iget-object v4, v5, Laod;->x:Ljava/lang/Object;

    check-cast v4, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v7, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v8, v5, Laod;->u:Lcp6;

    :try_start_7
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v10, v8

    move-object v8, v7

    move-object v7, v4

    goto/16 :goto_6

    :pswitch_d
    iget-boolean v2, v5, Laod;->D:Z

    iget-object v0, v5, Laod;->x:Ljava/lang/Object;

    check-cast v0, Lpnd;

    iget-object v14, v5, Laod;->w:Lzpp;

    iget-object v4, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iget-object v7, v5, Laod;->u:Lcp6;

    :try_start_8
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v7

    move-object/from16 v7, v19

    goto :goto_5

    :pswitch_e
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v14

    :try_start_9
    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", requestScoped="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v8, v3, v7, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, v1, Lhod;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpnd;

    iput-object v0, v5, Laod;->u:Lcp6;

    move-object/from16 v4, p3

    iput-object v4, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v3, v5, Laod;->x:Ljava/lang/Object;

    iput-boolean v2, v5, Laod;->D:Z

    const/4 v7, 0x1

    iput v7, v5, Laod;->I:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v7, v3, Lpnd;->a:Lsx8;

    const-string v8, "challenge.max.attempts"

    invoke-static {v7, v8, v9, v5}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    if-ne v7, v6, :cond_2

    goto/16 :goto_26

    :cond_2
    :goto_5
    :try_start_b
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput-object v0, v5, Laod;->u:Lcp6;

    iput-object v4, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v3, v5, Laod;->x:Ljava/lang/Object;

    iput-boolean v2, v5, Laod;->D:Z

    iput v7, v5, Laod;->E:I

    const/4 v8, 0x2

    iput v8, v5, Laod;->I:I

    invoke-virtual {v3, v5}, Lpnd;->d(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    goto/16 :goto_26

    :cond_3
    move-object v10, v0

    move v0, v7

    move-object v7, v3

    move-object v3, v8

    move-object v8, v4

    :goto_6
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v12, 0x1

    if-ne v3, v12, :cond_5

    iput-object v10, v5, Laod;->u:Lcp6;

    iput-object v8, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v7, v5, Laod;->x:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Laod;->y:Ljava/util/List;

    iput-boolean v2, v5, Laod;->D:Z

    iput v0, v5, Laod;->E:I

    const/4 v3, 0x4

    iput v3, v5, Laod;->I:I

    invoke-virtual {v7, v5}, Lpnd;->c(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    goto/16 :goto_26

    :cond_4
    :goto_7
    check-cast v3, Ljava/lang/String;

    goto :goto_9

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iput-object v10, v5, Laod;->u:Lcp6;

    iput-object v8, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v7, v5, Laod;->x:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Laod;->y:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    iput-boolean v2, v5, Laod;->D:Z

    iput v0, v5, Laod;->E:I

    const/4 v3, 0x3

    iput v3, v5, Laod;->I:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v3, v7, Lpnd;->a:Lsx8;

    const-string v12, "challenge.turnstile.site.key"

    const-string v13, ""

    invoke-static {v3, v12, v13, v5}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-ne v3, v6, :cond_7

    goto/16 :goto_26

    :cond_7
    :goto_8
    :try_start_f
    check-cast v3, Ljava/lang/String;

    :goto_9
    sget-object v12, Lcp6;->b:Lcp6;

    if-ne v10, v12, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    new-instance v3, Lfp6;

    const-string v4, "missing_site_key"

    invoke-direct {v3, v4}, Lfp6;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    sget-object v4, Ltfx;->b:Ltfx;

    new-instance v7, Lkoa;

    const/4 v10, 0x0

    invoke-direct {v7, v1, v14, v2, v10}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    iput-object v10, v5, Laod;->u:Lcp6;

    iput-object v10, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v5, Laod;->w:Lzpp;

    iput-object v10, v5, Laod;->x:Ljava/lang/Object;

    iput-object v10, v5, Laod;->y:Ljava/util/List;

    iput-object v10, v5, Laod;->z:Ljava/lang/String;

    iput-object v3, v5, Laod;->A:Ljava/lang/Object;

    iput-boolean v2, v5, Laod;->D:Z

    iput v0, v5, Laod;->E:I

    iput v9, v5, Laod;->I:I

    invoke-static {v4, v7, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_26

    :cond_8
    return-object v3

    :cond_9
    const/4 v9, 0x0

    move-object v12, v3

    move v3, v2

    move-object v2, v10

    move-object v10, v4

    move v4, v9

    move-object v9, v12

    move-object v12, v7

    move-object v13, v8

    move v7, v0

    move-object v8, v5

    :goto_a
    if-ge v4, v7, :cond_23

    :try_start_10
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v5, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v0, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    if-eqz v17, :cond_a

    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v10

    const-string v10, "runChallenge: attempt="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v15, v0, v5, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v10, p0

    :goto_b
    move-object v5, v8

    goto/16 :goto_25

    :cond_a
    move-object/from16 p1, v10

    :goto_c
    :try_start_12
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iput-object v2, v8, Laod;->u:Lcp6;

    iput-object v13, v8, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v8, Laod;->w:Lzpp;

    iput-object v12, v8, Laod;->x:Ljava/lang/Object;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v8, Laod;->y:Ljava/util/List;

    iput-object v9, v8, Laod;->z:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v8, Laod;->A:Ljava/lang/Object;

    iput-object v10, v8, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v8, Laod;->D:Z

    iput v7, v8, Laod;->E:I

    iput v4, v8, Laod;->F:I

    const/4 v0, 0x6

    iput v0, v8, Laod;->I:I

    new-instance v0, Ldod;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_14
    invoke-direct/range {v0 .. v5}, Ldod;-><init>(Lhod;Lcp6;ZILmy9;)V

    invoke-static {v0, v8}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    if-ne v0, v6, :cond_b

    goto/16 :goto_26

    :cond_b
    move-object v5, v8

    move-object v8, v9

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v9, p1

    move-object v13, v2

    move v2, v4

    move v4, v7

    :goto_d
    :try_start_15
    check-cast v0, Ljava/lang/String;

    sget-object v7, Lwp40;->b:Lqp40;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_e
    move v15, v4

    move-object v4, v0

    move v0, v2

    move v2, v15

    move-object v15, v12

    move-object v12, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v8

    goto :goto_15

    :catchall_4
    move-exception v0

    :goto_f
    move-object v10, v1

    goto/16 :goto_25

    :catch_2
    move-exception v0

    goto :goto_14

    :catch_3
    move-exception v0

    move-object v10, v1

    goto/16 :goto_23

    :catch_4
    move-exception v0

    goto :goto_11

    :catch_5
    move-exception v0

    goto :goto_12

    :goto_10
    move-object v10, v1

    goto :goto_b

    :goto_11
    move-object v5, v8

    move-object v8, v9

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v9, p1

    move-object v13, v2

    move v2, v4

    move v4, v7

    goto :goto_14

    :goto_12
    move-object v10, v1

    :goto_13
    move-object v5, v8

    goto/16 :goto_23

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_12

    :goto_14
    :try_start_16
    sget-object v7, Lwp40;->b:Lqp40;

    invoke-static {v0}, Ld8z;->A(Ljava/lang/Throwable;)Lsp40;

    move-result-object v0

    goto :goto_e

    :goto_15
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    if-eqz v7, :cond_d

    :try_start_17
    iget-object v7, v11, Lwqs;->a:Lg5b0;

    iget-object v8, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v10

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_c

    move-object/from16 v17, v11

    const-string v11, "runChallenge: provider failed"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move-object/from16 v18, v6

    const/4 v6, 0x0

    :try_start_18
    invoke-static {v10, v7, v8, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object v10, v1

    move-object/from16 v6, v18

    goto/16 :goto_25

    :catchall_7
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_f

    :cond_c
    move-object/from16 v18, v6

    goto :goto_16

    :cond_d
    move-object/from16 v18, v6

    move-object/from16 p1, v10

    :goto_16
    move-object/from16 v17, v11

    :goto_17
    instance-of v6, v4, Lsp40;

    if-eqz v6, :cond_e

    const/4 v4, 0x0

    :cond_e
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    move-object v10, v1

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    goto/16 :goto_1d

    :cond_10
    iget-object v7, v1, Lhod;->l:Lm8w;

    iput-object v12, v5, Laod;->u:Lcp6;

    iput-object v15, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v13, v5, Laod;->x:Ljava/lang/Object;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Laod;->y:Ljava/util/List;

    iput-object v9, v5, Laod;->z:Ljava/lang/String;

    iput-object v8, v5, Laod;->A:Ljava/lang/Object;

    iput-object v7, v5, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/4 v4, 0x7

    iput v4, v5, Laod;->I:I

    invoke-virtual {v7, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    move-object/from16 v6, v18

    if-ne v4, v6, :cond_11

    goto/16 :goto_26

    :cond_11
    move-object/from16 v10, p1

    :goto_18
    :try_start_19
    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, v1, Lhod;->m:Lef80;

    new-instance v11, Lzp6;

    invoke-direct {v11, v12, v0}, Lzp6;-><init>(Lcp6;I)V

    invoke-virtual {v4, v11}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    const/4 v4, 0x0

    :try_start_1a
    invoke-interface {v7, v4}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lhod;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9, v8}, Lv4e0;->a(Lcp6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v12, v5, Laod;->u:Lcp6;

    iput-object v15, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v13, v5, Laod;->x:Ljava/lang/Object;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Laod;->y:Ljava/util/List;

    iput-object v9, v5, Laod;->z:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v5, Laod;->A:Ljava/lang/Object;

    iput-object v7, v5, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/16 v4, 0x8

    iput v4, v5, Laod;->I:I

    invoke-virtual {v13, v5}, Lpnd;->e(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_12

    goto/16 :goto_26

    :cond_12
    move-object v8, v9

    move-object v9, v10

    :goto_19
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v4, Lgbd;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move-object/from16 p1, v9

    const/4 v1, 0x0

    const/16 v9, 0xf

    :try_start_1b
    invoke-direct {v4, v15, v7, v1, v9}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v12, v5, Laod;->u:Lcp6;

    iput-object v15, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v13, v5, Laod;->x:Ljava/lang/Object;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Laod;->y:Ljava/util/List;

    iput-object v8, v5, Laod;->z:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v5, Laod;->A:Ljava/lang/Object;

    iput-object v1, v5, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/16 v1, 0x9

    iput v1, v5, Laod;->I:I

    invoke-static {v10, v11, v4, v5}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    goto/16 :goto_26

    :cond_13
    move-object v7, v8

    move-object v9, v13

    move-object v13, v15

    move-object/from16 v8, p1

    move-object v15, v12

    :goto_1a
    check-cast v1, Liq6;

    instance-of v4, v1, Lfq6;

    if-eqz v4, :cond_16

    move-object/from16 v4, v17

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "runChallenge: verification accepted"

    const/4 v10, 0x0

    invoke-static {v8, v7, v4, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :catchall_8
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_25

    :cond_14
    :goto_1b
    new-instance v4, Lep6;

    check-cast v1, Lfq6;

    iget-object v1, v1, Lfq6;->a:Ljava/lang/Object;

    invoke-direct {v4, v1}, Lep6;-><init>(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    sget-object v1, Ltfx;->b:Ltfx;

    new-instance v7, Lkoa;

    const/4 v8, 0x0

    move-object/from16 v10, p0

    invoke-direct {v7, v10, v14, v3, v8}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    iput-object v8, v5, Laod;->u:Lcp6;

    iput-object v8, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v8, v5, Laod;->w:Lzpp;

    iput-object v8, v5, Laod;->x:Ljava/lang/Object;

    iput-object v8, v5, Laod;->y:Ljava/util/List;

    iput-object v8, v5, Laod;->z:Ljava/lang/String;

    iput-object v8, v5, Laod;->A:Ljava/lang/Object;

    iput-object v8, v5, Laod;->B:Ljava/lang/Object;

    iput-object v4, v5, Laod;->C:Lgp6;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/16 v0, 0xa

    iput v0, v5, Laod;->I:I

    invoke-static {v1, v7, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    goto/16 :goto_26

    :cond_15
    return-object v4

    :cond_16
    move-object/from16 v10, p0

    move-object/from16 v4, v17

    :try_start_1c
    instance-of v11, v1, Lgq6;

    if-eqz v11, :cond_19

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, "runChallenge: request rejected"

    const/4 v11, 0x0

    invoke-static {v8, v7, v4, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :catchall_9
    move-exception v0

    goto/16 :goto_25

    :cond_17
    :goto_1c
    new-instance v4, Lep6;

    check-cast v1, Lgq6;

    iget-object v1, v1, Lgq6;->a:Lwp40;

    invoke-direct {v4, v1}, Lep6;-><init>(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    sget-object v1, Ltfx;->b:Ltfx;

    new-instance v7, Lkoa;

    const/4 v11, 0x0

    invoke-direct {v7, v10, v14, v3, v11}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    iput-object v11, v5, Laod;->u:Lcp6;

    iput-object v11, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v11, v5, Laod;->w:Lzpp;

    iput-object v11, v5, Laod;->x:Ljava/lang/Object;

    iput-object v11, v5, Laod;->y:Ljava/util/List;

    iput-object v11, v5, Laod;->z:Ljava/lang/String;

    iput-object v11, v5, Laod;->A:Ljava/lang/Object;

    iput-object v11, v5, Laod;->B:Ljava/lang/Object;

    iput-object v4, v5, Laod;->C:Lgp6;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/16 v0, 0xb

    iput v0, v5, Laod;->I:I

    invoke-static {v1, v7, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto/16 :goto_26

    :cond_18
    return-object v4

    :cond_19
    :try_start_1d
    sget-object v11, Lhq6;->a:Lhq6;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    if-nez v1, :cond_1b

    if-eqz v3, :cond_1c

    new-instance v1, Lfp6;

    const-string v4, "verification_timeout"

    invoke-direct {v1, v4}, Lfp6;-><init>(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    sget-object v4, Ltfx;->b:Ltfx;

    new-instance v7, Lkoa;

    const/4 v11, 0x0

    invoke-direct {v7, v10, v14, v3, v11}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    iput-object v11, v5, Laod;->u:Lcp6;

    iput-object v11, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v11, v5, Laod;->w:Lzpp;

    iput-object v11, v5, Laod;->x:Ljava/lang/Object;

    iput-object v11, v5, Laod;->y:Ljava/util/List;

    iput-object v11, v5, Laod;->z:Ljava/lang/String;

    iput-object v11, v5, Laod;->A:Ljava/lang/Object;

    iput-object v11, v5, Laod;->B:Ljava/lang/Object;

    iput-object v1, v5, Laod;->C:Lgp6;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/16 v0, 0xc

    iput v0, v5, Laod;->I:I

    invoke-static {v4, v7, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    goto/16 :goto_26

    :cond_1a
    return-object v1

    :cond_1b
    :try_start_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    move-object/from16 v19, v9

    move-object v9, v8

    move-object v8, v15

    move-object v15, v13

    move-object/from16 v13, v19

    goto :goto_1e

    :catchall_a
    move-exception v0

    move-object v10, v1

    const/4 v11, 0x0

    invoke-interface {v7, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_1d
    if-eqz v3, :cond_1e

    new-instance v1, Lfp6;

    const-string v4, "timeout"

    invoke-direct {v1, v4}, Lfp6;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    sget-object v4, Ltfx;->b:Ltfx;

    new-instance v7, Lkoa;

    const/4 v11, 0x0

    invoke-direct {v7, v10, v14, v3, v11}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    iput-object v11, v5, Laod;->u:Lcp6;

    iput-object v11, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v11, v5, Laod;->w:Lzpp;

    iput-object v11, v5, Laod;->x:Ljava/lang/Object;

    iput-object v11, v5, Laod;->y:Ljava/util/List;

    iput-object v11, v5, Laod;->z:Ljava/lang/String;

    iput-object v11, v5, Laod;->A:Ljava/lang/Object;

    iput-object v1, v5, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/16 v0, 0xd

    iput v0, v5, Laod;->I:I

    invoke-static {v4, v7, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    goto/16 :goto_26

    :cond_1d
    return-object v1

    :cond_1e
    move-object v7, v9

    move-object v8, v12

    move-object/from16 v9, p1

    :goto_1e
    add-int/lit8 v1, v0, 0x1

    if-ge v1, v2, :cond_22

    const-wide/16 v11, 0x0

    if-ltz v0, :cond_1f

    :try_start_1f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :cond_1f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_1f

    :cond_20
    move-wide/from16 v17, v11

    :goto_1f
    invoke-static/range {v17 .. v18}, Leg10;->x(J)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v1, v17, v11

    if-gez v1, :cond_21

    goto :goto_21

    :cond_21
    move-wide/from16 v11, v17

    :goto_21
    iput-object v8, v5, Laod;->u:Lcp6;

    iput-object v15, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Laod;->w:Lzpp;

    iput-object v13, v5, Laod;->x:Ljava/lang/Object;

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Laod;->y:Ljava/util/List;

    iput-object v7, v5, Laod;->z:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v5, Laod;->A:Ljava/lang/Object;

    iput-object v1, v5, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v5, Laod;->D:Z

    iput v2, v5, Laod;->E:I

    iput v0, v5, Laod;->F:I

    const/16 v1, 0xe

    iput v1, v5, Laod;->I:I

    invoke-static {v11, v12, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    goto/16 :goto_26

    :cond_22
    :goto_22
    move-object v1, v9

    move-object v12, v13

    move-object v13, v15

    const/16 v16, 0x1

    move-object v9, v7

    move v7, v2

    move-object v2, v8

    move-object v8, v5

    add-int/lit8 v0, v0, 0x1

    move-object v11, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v4

    move v4, v0

    goto/16 :goto_a

    :catch_8
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_13

    :goto_23
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_b
    move-exception v0

    goto/16 :goto_10

    :cond_23
    move-object v10, v1

    move-object v4, v11

    :try_start_20
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "runChallenge: attempts exhausted"

    const/4 v11, 0x0

    invoke-static {v2, v0, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :catchall_c
    move-exception v0

    goto/16 :goto_b

    :cond_24
    :goto_24
    new-instance v0, Lfp6;

    const-string v1, "attempts_exhausted"

    invoke-direct {v0, v1}, Lfp6;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    sget-object v1, Ltfx;->b:Ltfx;

    new-instance v2, Lkoa;

    const/4 v11, 0x0

    invoke-direct {v2, v10, v14, v3, v11}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    iput-object v11, v8, Laod;->u:Lcp6;

    iput-object v11, v8, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v11, v8, Laod;->w:Lzpp;

    iput-object v11, v8, Laod;->x:Ljava/lang/Object;

    iput-object v11, v8, Laod;->y:Ljava/util/List;

    iput-object v11, v8, Laod;->z:Ljava/lang/String;

    iput-object v0, v8, Laod;->A:Ljava/lang/Object;

    iput-object v11, v8, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v8, Laod;->D:Z

    iput v7, v8, Laod;->E:I

    const/16 v9, 0xf

    iput v9, v8, Laod;->I:I

    invoke-static {v1, v2, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_25

    goto :goto_26

    :cond_25
    return-object v0

    :catchall_d
    move-exception v0

    goto/16 :goto_4

    :goto_25
    sget-object v1, Ltfx;->b:Ltfx;

    new-instance v2, Lkoa;

    const/4 v11, 0x0

    invoke-direct {v2, v10, v14, v3, v11}, Lkoa;-><init>(Lhod;Lzpp;ZLmy9;)V

    iput-object v11, v5, Laod;->u:Lcp6;

    iput-object v11, v5, Laod;->v:Lkotlin/jvm/functions/Function2;

    iput-object v11, v5, Laod;->w:Lzpp;

    iput-object v0, v5, Laod;->x:Ljava/lang/Object;

    iput-object v11, v5, Laod;->y:Ljava/util/List;

    iput-object v11, v5, Laod;->z:Ljava/lang/String;

    iput-object v11, v5, Laod;->A:Ljava/lang/Object;

    iput-object v11, v5, Laod;->B:Ljava/lang/Object;

    iput-boolean v3, v5, Laod;->D:Z

    const/16 v3, 0x10

    iput v3, v5, Laod;->I:I

    invoke-static {v1, v2, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_26

    :goto_26
    return-object v6

    :cond_26
    :goto_27
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcp6;Leq6;ZLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v1, p4, Leod;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Leod;

    iget v3, v1, Leod;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Leod;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Leod;

    invoke-direct {v1, p0, p4}, Leod;-><init>(Lhod;Loy9;)V

    :goto_0
    iget-object v0, v1, Leod;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Leod;->A:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v1, Leod;->x:Z

    iget-object v4, v1, Leod;->w:Lm8w;

    iget-object v6, v1, Leod;->v:Leq6;

    iget-object v1, v1, Leod;->u:Lcp6;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v3

    move-object v9, v4

    move-object v4, v6

    move-object v3, v1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Leod;->u:Lcp6;

    iput-object p2, v1, Leod;->v:Leq6;

    iget-object v6, p0, Lhod;->l:Lm8w;

    iput-object v6, v1, Leod;->w:Lm8w;

    iput-boolean p3, v1, Leod;->x:Z

    iput v5, v1, Leod;->A:I

    invoke-virtual {v6, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, p1

    move-object v4, p2

    move v7, p3

    move-object v9, v6

    :goto_1
    :try_start_0
    iget-object v0, p0, Lhod;->o:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp6;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lsp6;->c:Z

    if-ne v0, v5, :cond_4

    iget-object v1, p0, Lhod;->r:Lzpp;

    iget-object v10, p0, Lhod;->k:Ltx9;

    new-instance v0, Lv50;

    const/4 v6, 0x0

    move v5, v7

    const/4 v7, 0x6

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 v1, 0x3

    invoke-static {v10, v8, v8, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lhod;->r:Lzpp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lzpp;->isCompleted()Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_5
    invoke-virtual {p0, v3, v4, v7}, Lhod;->f(Lcp6;Leq6;Z)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3
    invoke-interface {v9, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Lcp6;Leq6;Z)V
    .locals 7

    iget-object v0, p0, Lhod;->r:Lzpp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p2, p0, Lhod;->s:Leq6;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lhod;->j:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le0g;

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_3

    iget-object p3, p0, Lhod;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lulz;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lulz;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "save: provider="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", trigger="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p3}, Lulz;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pending_provider"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pending_trigger"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p3, p3, Lulz;->b:Ldka0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p3, "pending_requested_at"

    invoke-interface {v0, p3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_0
    new-instance p3, Lsp6;

    iget-wide v0, p0, Lhod;->q:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lhod;->q:J

    const/4 v2, 0x0

    invoke-direct {p3, v2, v0, v1, v2}, Lsp6;-><init>(IJZ)V

    iget-object v0, p0, Lhod;->o:Lef80;

    invoke-virtual {v0, v3, p3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p3, Lo7a;->c:Lo7a;

    new-instance v1, Lygc;

    const/16 v2, 0x17

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    iget-object p1, v4, Lhod;->k:Ltx9;

    invoke-static {p1, v3, p3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Lhod;->r:Lzpp;

    return-void
.end method

.method public final g(Leq6;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfod;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfod;

    iget v1, v0, Lfod;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfod;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfod;

    invoke-direct {v0, p0, p3}, Lfod;-><init>(Lhod;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfod;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfod;->y:I

    const/4 v3, 0x2

    iget-object v4, p0, Lhod;->c:Lj6e0;

    iget-object v5, p0, Lhod;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfod;->v:Lrnd;

    iget-object p1, v0, Lfod;->u:Lod4;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lfod;->v:Lrnd;

    iget-object p1, v0, Lfod;->u:Lod4;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lod4;

    invoke-direct {p3, p2, v6}, Lod4;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lrnd;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v8

    invoke-direct {p2, p3, v2, v8}, Lrnd;-><init>(Lod4;Lfk8;Lzpp;)V

    invoke-virtual {v5, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, Lj6e0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Li6e0;

    invoke-direct {v8, p1, p3}, Li6e0;-><init>(Leq6;Lod4;)V

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_2
    iget-object p0, p0, Lhod;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmk;

    const-string p1, "challenge_solved"

    iput-object p3, v0, Lfod;->u:Lod4;

    iput-object p2, v0, Lfod;->v:Lrnd;

    iput v6, v0, Lfod;->y:I

    invoke-virtual {p0, p1, v0}, Ldmk;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, p3

    :goto_1
    :try_start_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object p2, Lhod;->v:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "verifyRefresh: forced refresh failed"

    invoke-static {v2, p3, p2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lrnd;->b:Lfk8;

    iput-object p1, v0, Lfod;->u:Lod4;

    iput-object p0, v0, Lfod;->v:Lrnd;

    iput v3, v0, Lfod;->y:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lfq6;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p2, p3}, Lfq6;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object p2, Lhq6;->a:Lhq6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_4
    invoke-virtual {v5, p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_8

    :goto_5
    iget-object p0, v4, Lj6e0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li6e0;

    if-nez p3, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, p3, Li6e0;->b:Lod4;

    if-ne v0, p1, :cond_d

    :cond_b
    invoke-virtual {p0, p3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p3, :cond_b

    :cond_d
    :goto_6
    return-object p2

    :catchall_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, p3

    :goto_7
    invoke-virtual {v5, p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p0, :cond_e

    goto :goto_7

    :cond_e
    iget-object p0, v4, Lj6e0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li6e0;

    if-eqz p3, :cond_f

    iget-object v0, p3, Li6e0;->b:Lod4;

    if-ne v0, p1, :cond_f

    :goto_8
    invoke-virtual {p0, p3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_f

    goto :goto_8

    :cond_f
    throw p2
.end method

.method public final h(Lqzm;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lgod;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgod;

    iget v1, v0, Lgod;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgod;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgod;

    invoke-direct {v0, p0, p2}, Lgod;-><init>(Lhod;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgod;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgod;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqnd; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lgod;->u:Lqzm;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lhod;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpnd;

    iput-object p1, v0, Lgod;->u:Lqzm;

    iput v5, v0, Lgod;->x:I

    iget-object p2, p2, Lpnd;->a:Lsx8;

    const-string v2, "challenge.enforcement.enabled"

    const/4 v5, 0x0

    invoke-static {p2, v2, v5, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Lfp6;

    const-string p1, "disabled"

    invoke-direct {p0, p1}, Lfp6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    :try_start_1
    new-instance p2, Lvh;

    const/16 v2, 0x12

    invoke-direct {p2, p0, p1, v3, v2}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v0, Lgod;->u:Lqzm;

    iput v4, v0, Lgod;->x:I

    invoke-static {p2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lqnd; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0

    :catch_0
    move-exception p0

    iget-object p0, p0, Lqnd;->a:Lgp6;

    return-object p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lxnd;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxnd;

    iget v3, v2, Lxnd;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxnd;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxnd;

    check-cast v0, Loy9;

    invoke-direct {v2, v1, v0}, Lxnd;-><init>(Lhod;Loy9;)V

    :goto_0
    iget-object v0, v2, Lxnd;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lxnd;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v1, Lhod;->a:Lkpq;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v1, v2, Lxnd;->u:Lulz;

    check-cast v1, Ltlz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v4, v2, Lxnd;->u:Lulz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnd;

    iput v10, v2, Lxnd;->x:I

    iget-object v0, v0, Lpnd;->a:Lsx8;

    const-string v4, "challenge.enforcement.enabled"

    invoke-static {v0, v4, v5, v2}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lhod;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v0, v1, Lhod;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lulz;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnd;

    iput-object v4, v2, Lxnd;->u:Lulz;

    iput v9, v2, Lxnd;->x:I

    invoke-virtual {v0, v2}, Lpnd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v7, Lulz;->c:Lwqs;

    invoke-virtual {v4}, Lulz;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v11, "pending_requested_at"

    const-wide/16 v12, 0x0

    invoke-interface {v0, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iget-object v0, v4, Lulz;->b:Ldka0;

    move-wide/from16 v16, v12

    invoke-static {v0, v14, v15}, Lkwz;->y(Ldka0;J)J

    move-result-wide v12

    cmp-long v0, v14, v16

    if-lez v0, :cond_d

    cmp-long v0, v12, v9

    if-ltz v0, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object v0, Lcp6;->a:Lypb0;

    invoke-virtual {v4}, Lulz;->b()Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "pending_provider"

    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_9

    move-object v9, v10

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lypb0;->e(Ljava/lang/String;)Lcp6;

    move-result-object v9

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v4}, Lulz;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "pending_trigger"

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v10, v0

    :goto_3
    invoke-static {v10}, Leq6;->valueOf(Ljava/lang/String;)Leq6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    sget-object v4, Leq6;->c:Leq6;

    instance-of v10, v0, Lsp40;

    if-eqz v10, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Leq6;

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "restore: found a pending challenge, provider="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", trigger="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4, v7, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v4, Ltlz;

    invoke-direct {v4, v9, v0, v14, v15}, Ltlz;-><init>(Lcp6;Leq6;J)V

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_e

    const-string v14, "restore: dropping an expired or absent record, ageMs="

    const-string v15, ", ttlMs="

    invoke-static {v12, v13, v14, v15}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v0, v7, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v4}, Lulz;->a()V

    move-object v4, v6

    :goto_6
    if-nez v4, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v4, Ltlz;->a:Lcp6;

    iget-object v4, v4, Ltlz;->b:Leq6;

    iput-object v6, v2, Lxnd;->u:Lulz;

    iput v8, v2, Lxnd;->x:I

    invoke-virtual {v1, v0, v4, v5, v2}, Lhod;->e(Lcp6;Leq6;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
