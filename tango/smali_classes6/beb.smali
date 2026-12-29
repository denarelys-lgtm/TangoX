.class public final Lbeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidb;


# static fields
.field public static final v:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lj9b;

.field public final c:Ly000;

.field public final d:Lkpq;

.field public final e:Lhop;

.field public final f:Lwfx;

.field public final g:Lh6g0;

.field public final h:Ldka0;

.field public final i:Lss;

.field public final j:Ltx9;

.field public final k:Lef80;

.field public final l:Lef80;

.field public final m:Lef80;

.field public final n:Lj530;

.field public final o:Llz60;

.field public final p:Llz60;

.field public final q:Lh530;

.field public final r:Llz60;

.field public final s:Lh530;

.field public t:Lz880;

.field public u:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->N:Lg5b0;

    const-string v2, "CustomGiftsServiceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbeb;->v:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lj9b;Lv6a;Ly000;Lkpq;Lhop;Lwfx;Lh6g0;Ldka0;Lss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeb;->a:Lkpq;

    iput-object p2, p0, Lbeb;->b:Lj9b;

    iput-object p4, p0, Lbeb;->c:Ly000;

    iput-object p5, p0, Lbeb;->d:Lkpq;

    iput-object p6, p0, Lbeb;->e:Lhop;

    iput-object p7, p0, Lbeb;->f:Lwfx;

    iput-object p8, p0, Lbeb;->g:Lh6g0;

    iput-object p9, p0, Lbeb;->h:Ldka0;

    iput-object p10, p0, Lbeb;->i:Lss;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lbeb;->j:Ltx9;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbeb;->k:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lbeb;->l:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lbeb;->m:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lbeb;->n:Lj530;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lbeb;->o:Llz60;

    invoke-static {p2, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lbeb;->p:Llz60;

    invoke-static {p4}, Lu0c;->B(La7w;)Lh530;

    move-result-object p4

    iput-object p4, p0, Lbeb;->q:Lh530;

    invoke-static {p2, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbeb;->r:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lbeb;->s:Lh530;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lndb;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lndb;

    iget v1, v0, Lndb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lndb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lndb;

    invoke-direct {v0, p0, p4}, Lndb;-><init>(Lbeb;Loy9;)V

    :goto_0
    iget-object p4, v0, Lndb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lndb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p1, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lbeb;->a:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll9b;

    iput v3, v0, Lndb;->w:I

    invoke-interface {p4, p1, p2, p3, v0}, Ll9b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_4

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0}, Lbeb;->i()V

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p2, Lbeb;->v:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Failed to add custom gift to line-up"

    invoke-static {p4, p3, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p1
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lodb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lodb;

    iget v1, v0, Lodb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lodb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lodb;

    invoke-direct {v0, p0, p2}, Lodb;-><init>(Lbeb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lodb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lodb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lbeb;->l:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz9t;

    iget-object v7, v7, Lz9t;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v5, v3

    :cond_5
    invoke-virtual {p2, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lbeb;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll9b;

    iput v4, v0, Lodb;->w:I

    invoke-interface {p2, p1, v0}, Ll9b;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    new-instance p2, Lrdb;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v3, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lbeb;->j:Ltx9;

    invoke-static {p0, v3, v3, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpdb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpdb;

    iget v1, v0, Lpdb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpdb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpdb;

    invoke-direct {v0, p0, p1}, Lpdb;-><init>(Lbeb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpdb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpdb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lbeb;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9b;

    iput v4, v0, Lpdb;->w:I

    invoke-interface {p1, v0}, Ll9b;->d(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_5

    check-cast p1, Ljava/util/List;

    sget-object v0, Lbeb;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "List updated: "

    invoke-static {v4, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lbeb;->l:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Llhg;Ljava/util/ArrayList;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lqdb;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqdb;

    iget v4, v3, Lqdb;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqdb;->E:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lqdb;

    invoke-direct {v3, v1, v2}, Lqdb;-><init>(Lbeb;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lqdb;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lqdb;->E:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const-string v13, ""

    iget-object v14, v1, Lbeb;->g:Lh6g0;

    const/4 v6, 0x1

    const/4 v15, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v9, Lqdb;->v:Ljava/lang/String;

    iget-object v1, v9, Lqdb;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v9, Lqdb;->z:I

    iget v5, v9, Lqdb;->y:I

    iget-object v0, v9, Lqdb;->w:Ljava/io/File;

    check-cast v0, Lzw00;

    iget-object v6, v9, Lqdb;->v:Ljava/lang/String;

    iget-object v0, v9, Lqdb;->u:Ljava/util/List;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v7

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v17, v7

    goto/16 :goto_a

    :cond_3
    iget v0, v9, Lqdb;->A:I

    iget v4, v9, Lqdb;->z:I

    iget v5, v9, Lqdb;->y:I

    iget-object v6, v9, Lqdb;->v:Ljava/lang/String;

    iget-object v8, v9, Lqdb;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v10, v4

    move v11, v5

    move-object v12, v6

    move-object/from16 v16, v8

    goto/16 :goto_4

    :cond_4
    iget v0, v9, Lqdb;->B:I

    iget v4, v9, Lqdb;->A:I

    iget v8, v9, Lqdb;->z:I

    iget v11, v9, Lqdb;->y:I

    iget-object v12, v9, Lqdb;->x:Lhop;

    iget-object v10, v9, Lqdb;->w:Ljava/io/File;

    iget-object v5, v9, Lqdb;->v:Ljava/lang/String;

    iget-object v7, v9, Lqdb;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v18, v7

    move-object v7, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v5

    move v5, v4

    move-object/from16 v4, v18

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    if-eqz v0, :cond_14

    iget-object v12, v1, Lbeb;->e:Lhop;

    iget-object v0, v0, Llhg;->a:Landroid/net/Uri;

    invoke-static {v0}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v10

    iget-object v0, v1, Lbeb;->b:Lj9b;

    move-object/from16 v2, p2

    iput-object v2, v9, Lqdb;->u:Ljava/util/List;

    move-object/from16 v4, p3

    iput-object v4, v9, Lqdb;->v:Ljava/lang/String;

    iput-object v10, v9, Lqdb;->w:Ljava/io/File;

    iput-object v12, v9, Lqdb;->x:Lhop;

    iput v15, v9, Lqdb;->y:I

    iput v15, v9, Lqdb;->z:I

    iput v15, v9, Lqdb;->A:I

    iput v6, v9, Lqdb;->B:I

    iput v6, v9, Lqdb;->E:I

    iget-object v0, v0, Lj9b;->b:Ldd2;

    const-string v5, "custom.gift.magic.generation.image.size"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x780

    invoke-static {v0, v5, v7, v9}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v7, v0

    move v0, v6

    move v5, v15

    move v8, v5

    move v11, v8

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v6, v15

    :goto_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v9, Lqdb;->u:Ljava/util/List;

    iput-object v4, v9, Lqdb;->v:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v9, Lqdb;->w:Ljava/io/File;

    iput-object v7, v9, Lqdb;->x:Lhop;

    iput v11, v9, Lqdb;->y:I

    iput v8, v9, Lqdb;->z:I

    iput v5, v9, Lqdb;->A:I

    const/4 v7, 0x2

    iput v7, v9, Lqdb;->E:I

    invoke-virtual {v12, v10, v6, v0, v9}, Lhop;->H(Ljava/io/File;ZILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object/from16 v16, v2

    move-object v12, v4

    move v10, v8

    move-object v2, v0

    move v0, v5

    :goto_4
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v5, Lh9b;->i:Lh9b;

    new-instance v6, La9b;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 v8, 0x64

    invoke-static {v8, v7}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_a

    move-object v7, v13

    :cond_a
    invoke-direct {v6, v7}, La9b;-><init>(Ljava/lang/String;)V

    sget-object v7, Li9b;->a:Li9b;

    invoke-virtual {v14, v5, v12, v6, v7}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    iget-object v5, v1, Lbeb;->f:Lwfx;

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "Magic gift preparation failed"

    invoke-direct {v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v4}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v4, v2, Lsp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v4, :cond_10

    :try_start_5
    check-cast v2, Lzw00;

    iget-object v4, v1, Lbeb;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lut9;

    const-string v5, "ai_gifts_public"

    iget-object v6, v2, Lzw00;->a:Ljava/io/File;

    iget-object v7, v2, Lzw00;->b:Lokhttp3/MediaType;

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Lqdb;->u:Ljava/util/List;

    iput-object v12, v9, Lqdb;->v:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v2, 0x0

    :try_start_6
    iput-object v2, v9, Lqdb;->w:Ljava/io/File;

    iput v11, v9, Lqdb;->y:I

    iput v10, v9, Lqdb;->z:I

    iput v0, v9, Lqdb;->A:I

    iput v15, v9, Lqdb;->B:I

    const/4 v8, 0x3

    iput v8, v9, Lqdb;->E:I

    check-cast v4, Lau9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v8, 0x0

    move-object/from16 v17, v2

    :try_start_7
    invoke-virtual/range {v4 .. v9}, Lau9;->b(Ljava/lang/String;Ljava/io/File;Lokhttp3/MediaType;Ls31;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move v4, v10

    move v5, v11

    move-object v6, v12

    move-object/from16 v8, v16

    :goto_6
    :try_start_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v7, Lh9b;->i:Lh9b;

    new-instance v10, Lz8b;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v11, 0x64

    invoke-static {v11, v2}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_d
    move-object/from16 v2, v17

    :goto_7
    if-nez v2, :cond_e

    move-object v2, v13

    :cond_e
    invoke-direct {v10, v2}, Lz8b;-><init>(Ljava/lang/String;)V

    sget-object v2, Li9b;->a:Li9b;

    invoke-virtual {v14, v7, v6, v10, v2}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    :cond_f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ltt9;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v2, v0

    :goto_8
    move v10, v4

    move v11, v5

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_9
    move v4, v10

    move v5, v11

    move-object v6, v12

    move-object/from16 v8, v16

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_9

    :catchall_4
    move-exception v0

    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    :try_start_9
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_b
    move-object v12, v6

    move-object/from16 v16, v8

    move-object/from16 v7, v17

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_11

    check-cast v2, Ltt9;

    new-instance v0, Lbu9;

    iget-object v4, v2, Ltt9;->a:Ljava/lang/String;

    iget-object v5, v2, Ltt9;->b:Ljava/lang/String;

    iget-object v2, v2, Ltt9;->c:Ljava/lang/String;

    invoke-direct {v0, v4, v5, v2}, Lbu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :cond_11
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v4, Lh9b;->i:Lh9b;

    new-instance v5, La9b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v13

    :cond_12
    invoke-direct {v5, v0}, La9b;-><init>(Ljava/lang/String;)V

    sget-object v0, Li9b;->a:Li9b;

    invoke-virtual {v14, v4, v12, v5, v0}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    :cond_13
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lbu9;

    move-object/from16 v2, v16

    goto :goto_d

    :cond_14
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    const/4 v7, 0x0

    move-object v12, v4

    move-object v0, v7

    move v10, v15

    move v11, v10

    :goto_d
    iget-object v4, v1, Lbeb;->j:Ltx9;

    new-instance v5, Lrdb;

    invoke-direct {v5, v1, v7, v15}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {v4, v7, v7, v5, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v1, Lbeb;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9b;

    iput-object v7, v9, Lqdb;->u:Ljava/util/List;

    iput-object v12, v9, Lqdb;->v:Ljava/lang/String;

    iput-object v7, v9, Lqdb;->w:Ljava/io/File;

    iput v11, v9, Lqdb;->y:I

    iput v10, v9, Lqdb;->z:I

    const/4 v4, 0x4

    iput v4, v9, Lqdb;->E:I

    invoke-interface {v1, v0, v2, v12, v9}, Ll9b;->a(Lbu9;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_15

    :goto_e
    return-object v3

    :cond_15
    move-object v0, v12

    :goto_f
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v3, Lh9b;->i:Lh9b;

    new-instance v4, Lz8b;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_10

    :cond_16
    move-object v13, v2

    :goto_10
    invoke-direct {v4, v13}, Lz8b;-><init>(Ljava/lang/String;)V

    sget-object v2, Li9b;->a:Li9b;

    invoke-virtual {v14, v3, v0, v4, v2}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    :cond_17
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ltdb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltdb;

    iget v1, v0, Ltdb;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltdb;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltdb;

    invoke-direct {v0, p0, p2}, Ltdb;-><init>(Lbeb;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltdb;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltdb;->x:I

    iget-object v3, p0, Lbeb;->l:Lef80;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ltdb;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lz9t;

    iget-object v6, v6, Lz9t;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v5, v2

    :cond_4
    check-cast v5, Lz9t;

    :cond_5
    if-nez v5, :cond_6

    iput-object p1, v0, Ltdb;->u:Ljava/lang/String;

    iput v4, v0, Ltdb;->x:I

    invoke-virtual {p0, v0}, Lbeb;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    new-instance p0, Lk3j;

    const/4 p2, 0x5

    invoke-direct {p0, v3, p2}, Lk3j;-><init>(Lqrj;I)V

    new-instance p2, Lqab;

    invoke-direct {p2, p0, p1, v4}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lqab;
    .locals 4

    new-instance v0, Lrdb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lbeb;->j:Ltx9;

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    iget-object v2, p0, Lbeb;->l:Lef80;

    invoke-direct {v0, v2, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance v1, Lqab;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvdb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvdb;

    iget v1, v0, Lvdb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdb;

    invoke-direct {v0, p0, p1}, Lvdb;-><init>(Lbeb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvdb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvdb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lbeb;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9b;

    iput v3, v0, Lvdb;->w:I

    invoke-interface {p0, v0}, Ll9b;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lydb;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lydb;

    iget v4, v3, Lydb;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lydb;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lydb;

    invoke-direct {v3, v0, v2}, Lydb;-><init>(Lbeb;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lydb;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lydb;->A:I

    iget-object v6, v0, Lbeb;->p:Llz60;

    iget-object v7, v0, Lbeb;->a:Lkpq;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lbeb;->v:Lwqs;

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lydb;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v3, Lydb;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v3, Lydb;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_3
    iget-object v0, v3, Lydb;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, Lydb;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    goto/16 :goto_8

    :cond_4
    iget-object v0, v3, Lydb;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v3, Lydb;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v1, v3, Lydb;->w:Ljava/util/ArrayList;

    iget-object v5, v3, Lydb;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lydb;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbeb;->i()V

    iget-object v2, v0, Lbeb;->k:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    const/16 v8, 0xa

    invoke-static {v15, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lsot;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_7

    move v8, v9

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Lq8b;

    iget-object v10, v10, Lq8b;->a:Ljava/lang/String;

    invoke-interface {v9, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq8b;

    if-eqz v10, :cond_a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    :goto_3
    invoke-virtual {v2, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9b;

    iput-object v1, v3, Lydb;->u:Ljava/util/List;

    iput-object v2, v3, Lydb;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v3, Lydb;->w:Ljava/util/ArrayList;

    iput v12, v3, Lydb;->A:I

    invoke-interface {v5, v8, v3}, Ll9b;->k(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v12, v1

    move-object v1, v8

    :goto_5
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "Custom gifts delete failed"

    invoke-static {v2, v0, v1, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-object v14, v3, Lydb;->u:Ljava/util/List;

    iput-object v14, v3, Lydb;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v3, Lydb;->w:Ljava/util/ArrayList;

    iput-object v14, v3, Lydb;->x:Ljava/lang/Object;

    iput v11, v3, Lydb;->A:I

    invoke-virtual {v6, v8, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_b

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v8, v5, Lsp40;

    if-nez v8, :cond_17

    move-object v8, v5

    check-cast v8, Lkotlin/Unit;

    iget-object v8, v13, Lwqs;->a:Lg5b0;

    iget-object v9, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " custom gifts deleted"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v9, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v12

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lydb;->u:Ljava/util/List;

    iput-object v2, v3, Lydb;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v3, Lydb;->w:Ljava/util/ArrayList;

    iput-object v5, v3, Lydb;->x:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v3, Lydb;->A:I

    iget-object v0, v0, Lbeb;->r:Llz60;

    invoke-virtual {v0, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto :goto_b

    :cond_15
    move-object v0, v2

    :goto_8
    move-object v2, v0

    goto :goto_9

    :cond_16
    move-object v12, v1

    :cond_17
    :goto_9
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9b;

    iput-object v14, v3, Lydb;->u:Ljava/util/List;

    iput-object v14, v3, Lydb;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v3, Lydb;->w:Ljava/util/ArrayList;

    iput-object v14, v3, Lydb;->x:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lydb;->A:I

    invoke-interface {v0, v12, v3}, Ll9b;->l(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    const-string v7, "Custom gifts order update failed"

    invoke-static {v5, v0, v2, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iput-object v14, v3, Lydb;->u:Ljava/util/List;

    iput-object v14, v3, Lydb;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v3, Lydb;->w:Ljava/util/ArrayList;

    iput-object v14, v3, Lydb;->x:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lydb;->A:I

    invoke-virtual {v6, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    :goto_b
    return-object v4

    :cond_1a
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_1c

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "Custom gifts order changed"

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lrdb;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lbeb;->j:Ltx9;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final j(Loy9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzdb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzdb;

    iget v1, v0, Lzdb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzdb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzdb;

    invoke-direct {v0, p0, p1}, Lzdb;-><init>(Lbeb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzdb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzdb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lbeb;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9b;

    iput v3, v0, Lzdb;->w:I

    invoke-interface {p0, p3, p4, p2, v0}, Ll9b;->e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lbeb;->v:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Failed to send share custom gift"

    invoke-static {p4, p3, p2, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p0
.end method

.method public final k(Lbu9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Laeb;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Laeb;

    iget v1, v0, Laeb;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeb;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Laeb;

    invoke-direct {v0, p0, p6}, Laeb;-><init>(Lbeb;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Laeb;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Laeb;->x:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v7, Laeb;->u:Ljava/lang/String;

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p6, Lwp40;

    iget-object p1, p6, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p6, p0, Lbeb;->a:Lkpq;

    invoke-interface {p6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Ll9b;

    iput-object p2, v7, Laeb;->u:Ljava/lang/String;

    iput v2, v7, Laeb;->x:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v7}, Ll9b;->b(Lbu9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, v3

    :goto_2
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p1, Lsp40;

    if-nez p3, :cond_8

    check-cast p1, Lkotlin/Unit;

    :cond_4
    iget-object p1, p0, Lbeb;->l:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_6

    check-cast p4, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v0, p6

    check-cast v0, Lz9t;

    iget-object v0, v0, Lz9t;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object p5, v8

    :cond_7
    invoke-virtual {p1, p3, p5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    return-object p1
.end method
