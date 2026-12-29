.class public final Lvyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyda;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lqmk;

.field public final f:Lm7f;

.field public final g:Lkpq;

.field public final h:Lj7a;

.field public final i:Lv6a;

.field public final j:Lef80;

.field public final k:Lj530;

.field public l:Lz880;

.field public m:Lqd10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultCoverGenerationTracker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvyd;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lqmk;Lm7f;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyd;->a:Landroid/app/Application;

    iput-object p2, p0, Lvyd;->b:Lkpq;

    iput-object p3, p0, Lvyd;->c:Lkpq;

    iput-object p4, p0, Lvyd;->d:Lkpq;

    iput-object p5, p0, Lvyd;->e:Lqmk;

    iput-object p6, p0, Lvyd;->f:Lm7f;

    iput-object p7, p0, Lvyd;->g:Lkpq;

    iput-object p8, p0, Lvyd;->h:Lj7a;

    iput-object p9, p0, Lvyd;->i:Lv6a;

    sget-object p1, Luda;->a:Luda;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvyd;->j:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvyd;->k:Lj530;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Lpyd;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lpyd;-><init>(Lvyd;Lmy9;I)V

    const/4 p3, 0x2

    invoke-static {p8, p1, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lpyd;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p4, p5}, Lpyd;-><init>(Lvyd;Lmy9;I)V

    invoke-static {p8, p1, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static c(Lwda;)Z
    .locals 1

    sget-object v0, Lvda;->a:Lvda;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltda;->a:Ltda;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Luyd;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvyd;->a:Landroid/app/Application;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object v0

    sget-object v1, Lsje0;->f:Lsje0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lvyd;->n:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "convertVideo: failed to read video metadata, uploading original file"

    const/4 v2, 0x0

    invoke-static {v0, p2, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, v0, Lsje0;->a:Lrku;

    const/16 v1, 0x500

    invoke-static {v0, v1}, Lroe0;->d(Lrku;I)Lrku;

    move-result-object v0

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Lrku;->a:I

    iget v0, v0, Lrku;->b:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object p0, p0, Lvyd;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libe0;

    invoke-static {p0, p1, v1, p2}, Libe0;->a(Libe0;Ljava/io/File;Landroid/util/Size;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(ZLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqyd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqyd;

    iget v3, v2, Lqyd;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqyd;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqyd;

    invoke-direct {v2, v0, v1}, Lqyd;-><init>(Lvyd;Loy9;)V

    :goto_0
    iget-object v1, v2, Lqyd;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lqyd;->x:I

    const/4 v5, 0x0

    sget-object v6, Lvyd;->n:Lwqs;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v2, v2, Lqyd;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "refreshFromServer: start"

    invoke-static {v8, v1, v4, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Lvyd;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led3;

    move/from16 v4, p1

    iput-boolean v4, v2, Lqyd;->u:Z

    iput v7, v2, Lqyd;->x:I

    check-cast v1, Lme/tango/profile/domain/api/a;

    invoke-virtual {v1, v2}, Lme/tango/profile/domain/api/a;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move v2, v4

    :goto_1
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-nez v3, :cond_d

    move-object v3, v1

    check-cast v3, Lltl;

    :cond_5
    iget-object v4, v0, Lvyd;->j:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lwda;

    sget-object v10, Lvda;->a:Lvda;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    instance-of v10, v9, Lsda;

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    sget-object v10, Luda;->a:Luda;

    if-eqz v2, :cond_8

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_2

    :cond_8
    iget-object v11, v3, Lltl;->a:Lktl;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_c

    const/4 v12, 0x2

    if-eq v11, v12, :cond_c

    const/4 v12, 0x3

    if-eq v11, v12, :cond_a

    :cond_9
    move-object v9, v10

    goto :goto_2

    :cond_a
    iget-object v14, v3, Lltl;->b:Ljava/lang/String;

    invoke-static {v9}, Lvyd;->c(Lwda;)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v14, :cond_9

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "refreshFromServer: active generation ready, videoUrl available"

    invoke-static {v11, v9, v10, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v9, Lsda;

    new-instance v13, Lqd10;

    sget-object v16, Lpd10;->c:Lpd10;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    invoke-direct {v9, v13}, Lsda;-><init>(Lqd10;)V

    goto :goto_2

    :cond_c
    sget-object v9, Ltda;->a:Ltda;

    :goto_2
    invoke-virtual {v4, v8, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_d
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "refreshFromServer: failed to fetch generation status"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lryd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lryd;

    iget v1, v0, Lryd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lryd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lryd;

    invoke-direct {v0, p0, p2}, Lryd;-><init>(Lvyd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lryd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lryd;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lvyd;->n:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "requestGeneration: start"

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lvyd;->j:Lef80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvda;->a:Lvda;

    invoke-virtual {p2, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lvyd;->i:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lgbd;

    const/16 v5, 0x17

    invoke-direct {v2, p0, p1, v4, v5}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lvyd;->h:Lj7a;

    invoke-static {p0, p2, v4, v2, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    iput v3, v0, Lryd;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Lefa;Lvb60;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ltyd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltyd;

    iget v1, v0, Ltyd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltyd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltyd;

    invoke-direct {v0, p0, p3}, Ltyd;-><init>(Lvyd;Loy9;)V

    :goto_0
    iget-object p3, v0, Ltyd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltyd;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltyd;->v:Lvb60;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Ltyd;->w:I

    iget-object p2, v0, Ltyd;->v:Lvb60;

    iget-object v2, v0, Ltyd;->u:Lcfa;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p3, p1, Ldfa;

    if-eqz p3, :cond_4

    check-cast p1, Ldfa;

    iget-object p0, p1, Ldfa;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    instance-of p3, p1, Lcfa;

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, Lcfa;

    iput-object p3, v0, Ltyd;->u:Lcfa;

    iput-object p2, v0, Ltyd;->v:Lvb60;

    const/4 p3, 0x0

    iput p3, v0, Ltyd;->w:I

    iput v4, v0, Ltyd;->z:I

    invoke-virtual {p2, v0}, Lub60;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    check-cast p1, Lcfa;

    iget-object p1, p1, Lcfa;->a:Landroid/net/Uri;

    iput-object v5, v0, Ltyd;->u:Lcfa;

    iput-object p2, v0, Ltyd;->v:Lvb60;

    iput p3, v0, Ltyd;->w:I

    iput v3, v0, Ltyd;->z:I

    invoke-virtual {p0, p1, v0}, Lvyd;->f(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    :try_start_2
    check-cast p3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lub60;->e()V

    return-object p3

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-virtual {p0}, Lub60;->e()V

    throw p1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public final f(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Luyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luyd;

    iget v1, v0, Luyd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luyd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Luyd;

    invoke-direct {v0, p0, p2}, Luyd;-><init>(Lvyd;Loy9;)V

    :goto_0
    iget-object p2, v0, Luyd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luyd;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Luyd;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Luyd;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p2

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Luyd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Luyd;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Luyd;->u:Ljava/io/File;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    goto/16 :goto_5

    :catchall_1
    move-exception p2

    move-object p0, v2

    :goto_1
    move-object p1, v4

    goto/16 :goto_b

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lvyd;->a:Landroid/app/Application;

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    const-string v2, "edit_profile_generate_cover"

    const-string v6, ".mp4"

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {v2, v6, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_2
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v7, Lvyd;->n:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "resolveToFile: failed to create temp file"

    invoke-static {v9, v8, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v6, v2, Lsp40;

    if-eqz v6, :cond_5

    move-object v2, v5

    :cond_5
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_6

    :goto_3
    move-object p1, v5

    goto :goto_4

    :cond_6
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {p2, p1, v6}, Lgcp;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_7

    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    sget-object p1, Lwp40;->b:Lqp40;

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_e

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_4
    iput-object p1, v0, Luyd;->u:Ljava/io/File;

    iput-object p2, v0, Luyd;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Luyd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Luyd;->z:I

    invoke-virtual {p0, p1, v0}, Lvyd;->a(Ljava/io/File;Luyd;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, p1

    move-object p1, p2

    :goto_5
    :try_start_5
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lvyd;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb2;

    sget-object p1, Llmu;->e:Llmu;

    new-instance v2, Lqkd0;

    iget-object v6, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    sget-object v7, Ln3v;->a:Lx1b;

    const-string v7, "video/mp4"

    invoke-direct {v2, v6, v7}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, v0, Luyd;->u:Ljava/io/File;

    iput-object p2, v0, Luyd;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Luyd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Luyd;->z:I

    check-cast p0, Lpb2;

    invoke-virtual {p0, p1, v2, v0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v4

    :goto_7
    :try_start_6
    check-cast p2, Ldb2;

    instance-of v0, p2, Lcb2;

    if-eqz v0, :cond_b

    check-cast p2, Lcb2;

    iget-object p2, p2, Lcb2;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    sget-object p1, Lwp40;->b:Lqp40;

    :goto_8
    :try_start_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_9

    :catchall_5
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_a
    :goto_9
    return-object p2

    :cond_b
    :try_start_9
    instance-of v0, p2, Lbb2;

    if-eqz v0, :cond_c

    check-cast p2, Lbb2;

    iget-object p2, p2, Lbb2;->b:Ljava/lang/Throwable;

    throw p2

    :cond_c
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    goto/16 :goto_1

    :catchall_6
    move-exception p0

    goto :goto_a

    :catchall_7
    move-exception p0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_b
    :try_start_a
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_c

    :catchall_8
    sget-object p1, Lwp40;->b:Lqp40;

    :goto_c
    :try_start_b
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_d

    :catchall_9
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_d
    :goto_d
    throw p2

    :cond_e
    const-string p0, "Failed to resolve media uri to a local file"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method
