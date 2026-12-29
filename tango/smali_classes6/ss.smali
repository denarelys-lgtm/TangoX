.class public final Lss;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lwfx;

.field public final c:Lwqs;

.field public final d:Lm8w;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ltx9;


# direct methods
.method public constructor <init>(Lkpq;Lwfx;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->a:Lkpq;

    iput-object p2, p0, Lss;->b:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "AcmeImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lss;->c:Lwqs;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lss;->d:Lm8w;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lss;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lss;->f:Ltx9;

    return-void
.end method

.method public static synthetic c(Lss;Lxr;Lmy9;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lss;->b(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lss;Lxr;Loy9;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lss;->g(Lxr;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lss;Lxr;Loy9;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lss;->j(Lxr;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 6

    iget-object p0, p0, Lss;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lldw;

    iget-object p0, v1, Lldw;->b:Lj7a;

    new-instance v0, Lpmn;

    const/16 v5, 0xf

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lxr;ZLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lfs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfs;

    iget v1, v0, Lfs;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfs;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfs;

    invoke-direct {v0, p0, p3}, Lfs;-><init>(Lss;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lfs;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfs;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lfs;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lss;->e(Lxr;ZLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcs;

    iget-object p0, p3, Lcs;->a:Lqrj;

    new-instance p1, Lmb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmb;-><init>(Lqrj;I)V

    new-instance p0, Lhi;

    invoke-direct {p0, p1, v3}, Lhi;-><init>(Lqrj;I)V

    return-object p0
.end method

.method public final d(Lzs;ZLlz60;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lgs;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lgs;

    iget v5, v4, Lgs;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgs;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgs;

    invoke-direct {v4, v0, v3}, Lgs;-><init>(Lss;Loy9;)V

    :goto_0
    iget-object v3, v4, Lgs;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lgs;->y:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v4, Lgs;->v:Z

    iget-object v2, v4, Lgs;->u:Lzs;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lss;->c:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v1}, Lzs;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lzs;->b()Ljava/lang/String;

    move-result-object v13

    const-string v14, "handleAcmeMessage: serviceName="

    const-string v15, ", serviceId="

    invoke-static {v14, v12, v15, v13}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v6, v3, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v3, v1, Lys;

    if-eqz v3, :cond_7

    check-cast v1, Lys;

    iget-object v1, v1, Lys;->c:Ljava/lang/String;

    iput-object v10, v4, Lgs;->u:Lzs;

    iput-boolean v2, v4, Lgs;->v:Z

    iput v9, v4, Lgs;->y:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-object v1, v4, Lgs;->u:Lzs;

    iput-boolean v2, v4, Lgs;->v:Z

    iput v8, v4, Lgs;->y:I

    move-object/from16 v3, p3

    invoke-virtual {v3, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lzs;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v10, v4, Lgs;->u:Lzs;

    iput-boolean v2, v4, Lgs;->v:Z

    iput v7, v4, Lgs;->y:I

    invoke-virtual {v0, v1, v9}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_3
    return-object v5

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lxr;ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lhs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhs;

    iget v1, v0, Lhs;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhs;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhs;

    invoke-direct {v0, p0, p3}, Lhs;-><init>(Lss;Loy9;)V

    :goto_0
    iget-object p3, v0, Lhs;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhs;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lhs;->w:Z

    iget-object p1, v0, Lhs;->v:Lm8w;

    iget-object v0, v0, Lhs;->u:Lxr;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lhs;->u:Lxr;

    iget-object p3, p0, Lss;->d:Lm8w;

    iput-object p3, v0, Lhs;->v:Lm8w;

    iput-boolean p2, v0, Lhs;->w:Z

    iput v3, v0, Lhs;->z:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lss;->e:Ljava/util/LinkedHashMap;

    new-instance v1, Las;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p0, Lbs;

    invoke-direct {p0, v1, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7w;

    new-instance p1, Lcs;

    invoke-direct {p1, p0}, Lcs;-><init>(La7w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lps;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lps;

    iget v1, v0, Lps;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lps;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lps;

    invoke-direct {v0, p0, p4}, Lps;-><init>(Lss;Lmy9;)V

    :goto_0
    iget-object p4, v0, Lps;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lps;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p2, v0, Lps;->v:Lcom/squareup/wire/ProtoAdapter;

    iget-object p1, v0, Lps;->u:Lxr;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    move-object v5, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lps;->u:Lxr;

    iput-object p2, v0, Lps;->v:Lcom/squareup/wire/ProtoAdapter;

    iput v3, v0, Lps;->y:I

    invoke-virtual {p0, p1, p3, v0}, Lss;->e(Lxr;ZLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p4, Lcs;

    iget-object p1, p4, Lcs;->a:Lqrj;

    new-instance p2, Lmb;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lmb;-><init>(Lqrj;I)V

    new-instance v3, Lhi;

    const/4 p1, 0x2

    invoke-direct {v3, p2, p1}, Lhi;-><init>(Lqrj;I)V

    new-instance v2, Lns;

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final g(Lxr;ZLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Los;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Los;

    iget v1, v0, Los;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Los;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Los;

    invoke-direct {v0, p0, p3}, Los;-><init>(Lss;Lmy9;)V

    :goto_0
    iget-object p3, v0, Los;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Los;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Los;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lss;->e(Lxr;ZLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcs;

    iget-object p0, p3, Lcs;->a:Lqrj;

    new-instance p1, Lmb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmb;-><init>(Lqrj;I)V

    return-object p1
.end method

.method public final j(Lxr;ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrs;

    iget v1, v0, Lrs;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrs;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrs;

    invoke-direct {v0, p0, p3}, Lrs;-><init>(Lss;Loy9;)V

    :goto_0
    iget-object p3, v0, Lrs;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrs;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lrs;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lss;->e(Lxr;ZLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcs;

    iget-object p0, p3, Lcs;->a:Lqrj;

    new-instance p1, Lmb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lmb;-><init>(Lqrj;I)V

    return-object p1
.end method
