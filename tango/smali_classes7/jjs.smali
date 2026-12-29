.class public final Ljjs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lwqs;

.field public b:Lzpp;

.field public final c:Lef80;

.field public final d:Lm8w;

.field public final e:Landroid/app/Application;

.field public final f:Lf320;

.field public final g:Lf99;

.field public final h:Lof0;

.field public final i:Lwfx;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Lyeb0;

.field public m:Ltis;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T0:Lg5b0;

    const-string v2, "LocalhostTcpTunnel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljjs;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lf320;Lf99;Lof0;Lwfx;Ljava/lang/String;Ljava/lang/Integer;Lyeb0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljjs;->n:Lwqs;

    iput-object v0, p0, Ljjs;->a:Lwqs;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Ljjs;->c:Lef80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Ljjs;->d:Lm8w;

    iput-object p1, p0, Ljjs;->e:Landroid/app/Application;

    iput-object p2, p0, Ljjs;->f:Lf320;

    iput-object p3, p0, Ljjs;->g:Lf99;

    iput-object p4, p0, Ljjs;->h:Lof0;

    iput-object p5, p0, Ljjs;->i:Lwfx;

    iput-object p6, p0, Ljjs;->j:Ljava/lang/String;

    iput-object p7, p0, Ljjs;->k:Ljava/lang/Integer;

    iput-object p8, p0, Ljjs;->l:Lyeb0;

    return-void
.end method

.method public static f(Lr320;)Lbis;
    .locals 1

    instance-of v0, p0, Lq320;

    if-eqz v0, :cond_0

    check-cast p0, Lq320;

    iget-object p0, p0, Lq320;->a:Lzhs;

    return-object p0

    :cond_0
    instance-of v0, p0, Lp320;

    if-eqz v0, :cond_1

    check-cast p0, Lp320;

    iget-object p0, p0, Lp320;->a:Lohs;

    return-object p0

    :cond_1
    const-string p0, "Wrong configuration"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lf99;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lifb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lifb0;

    iget v1, v0, Lifb0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lifb0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lifb0;

    invoke-direct {v0, p0, p2}, Lifb0;-><init>(Ljjs;Loy9;)V

    :goto_0
    iget-object p2, v0, Lifb0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lifb0;->w:I

    const/4 v3, 0x0

    iget-object p0, p0, Ljjs;->a:Lwqs;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "awaitConnection"

    invoke-static {v5, p2, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lpga0;

    const/16 v2, 0xb

    invoke-direct {p2, p1, v3, v2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lifb0;->w:I

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, p2, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "awaitConnection: has connection"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ljjs;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cancel"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ljjs;->c:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ljjs;->b:Lzpp;

    if-eqz p0, :cond_1

    invoke-interface {p0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final c(Lj7a;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lijs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lijs;

    iget v1, v0, Lijs;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lijs;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lijs;

    invoke-direct {v0, p0, p2}, Lijs;-><init>(Ljjs;Loy9;)V

    :goto_0
    iget-object p2, v0, Lijs;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lijs;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lijs;->w:Lz880;

    iget-object v1, v0, Lijs;->v:Lz880;

    iget-object v0, v0, Lijs;->u:Lj7a;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ljjs;->n:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object v5, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "connect"

    invoke-static {v6, v2, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    sget-object v7, Lo7a;->d:Lo7a;

    new-instance v8, Lpx;

    const/16 v9, 0x10

    invoke-direct {v8, p0, v2, v4, v9}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v4, v7, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v7

    iget-object p2, p2, Lwqs;->a:Lg5b0;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "connect: finished"

    invoke-static {v6, p2, v5, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lijs;->u:Lj7a;

    iput-object v7, v0, Lijs;->v:Lz880;

    iput-object v7, v0, Lijs;->w:Lz880;

    iput v3, v0, Lijs;->z:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, v7

    move-object v1, p1

    :goto_1
    new-instance p2, Lbvq;

    const/16 v2, 0xd

    invoke-direct {p2, v2, v0, p0}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ljjs;->m:Ltis;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltis;->C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ltis;->p()I

    move-result p0

    const-string v1, ":"

    invoke-static {p0, v0, v1}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final e(Ltx9;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ljfb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljfb0;

    iget v1, v0, Ljfb0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljfb0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljfb0;

    invoke-direct {v0, p0, p2}, Ljfb0;-><init>(Ljjs;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljfb0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljfb0;->z:I

    iget-object v3, p0, Ljjs;->c:Lef80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Ljjs;->a:Lwqs;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ljfb0;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Ljfb0;->w:I

    iget-object v2, v0, Ljfb0;->v:Lk8w;

    iget-object v5, v0, Ljfb0;->u:Ltx9;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move v2, p1

    move-object p1, v11

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ljfb0;->u:Ltx9;

    iget-object p2, p0, Ljjs;->d:Lm8w;

    iput-object p2, v0, Ljfb0;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Ljfb0;->w:I

    iput v5, v0, Ljfb0;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    move-object p1, p2

    :goto_1
    :try_start_1
    iget-object p2, p0, Ljjs;->b:Lzpp;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "start: already running"

    invoke-static {v1, p0, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    :try_start_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "start"

    invoke-static {v9, p2, v8, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v7, v0, Ljfb0;->u:Ltx9;

    iput-object p1, v0, Ljfb0;->v:Lk8w;

    iput v2, v0, Ljfb0;->w:I

    iput v4, v0, Ljfb0;->z:I

    invoke-virtual {p0, v5, v0}, Ljjs;->c(Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p2, Lzpp;

    if-eqz p2, :cond_a

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "start: completed"

    invoke-static {v2, v0, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lyr90;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p2, p0, Ljjs;->b:Lzpp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :cond_a
    move-object p2, v7

    :goto_4
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_5
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Lrhs;)Lcis;
    .locals 11

    iget v1, p1, Lrhs;->a:I

    iget v2, p1, Lrhs;->b:I

    iget v3, p1, Lrhs;->c:I

    sget-object v0, Ldis;->a:Lx1b;

    iget-object v4, p1, Lrhs;->d:Lqhs;

    iget v4, v4, Lqhs;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    sget-object v0, Ldis;->b:Ldis;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Ldis;->d:Ldis;

    goto :goto_0

    :cond_1
    sget-object v0, Ldis;->c:Ldis;

    goto :goto_0

    :goto_1
    new-instance v5, Lnnt;

    invoke-direct {v5}, Lnnt;-><init>()V

    iget-boolean v0, p1, Lrhs;->f:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljjs;->f:Lf320;

    iget-object v0, p0, Lf320;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lf320;->b:Ljava/lang/String;

    iget-object p0, p0, Lf320;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5, v0, p0}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p0, p1, Lrhs;->e:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_6

    :cond_3
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_4

    move v0, v6

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonElement;

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p1, Lg5b0;->T0:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "parseNameAddressOverrides: invalid config, ignoring explicit overrides"

    const-string v7, "LocalHostNameResolutionConfig"

    invoke-static {v0, p1, v7, v6, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v6, Lmqh;->a:Lmqh;

    :goto_5
    check-cast v6, Ljava/util/Map;

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v6, Lmqh;->a:Lmqh;

    :goto_7
    invoke-virtual {v5, v6}, Lnnt;->putAll(Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5}, Lnnt;->b()Lnnt;

    move-result-object v5

    new-instance v0, Lcis;

    invoke-direct/range {v0 .. v5}, Lcis;-><init>(IIILdis;Lnnt;)V

    return-object v0
.end method

.method public final h(Lbis;Lj0b;)Lv8b;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v0, Lohs;

    const-string v4, ""

    iget-object v6, v1, Ljjs;->f:Lf320;

    sget-object v7, Ljjs;->n:Lwqs;

    if-eqz v3, :cond_13

    new-instance v9, Lgjs;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lj0b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lj0b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    invoke-direct {v9, v3, v4}, Lgjs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lohs;

    iget-boolean v3, v2, Lohs;->c:Z

    iget-object v0, v2, Lohs;->b:Lrhs;

    invoke-virtual {v1, v0}, Ljjs;->g(Lrhs;)Lcis;

    move-result-object v10

    iget-object v0, v2, Lohs;->a:Lphs;

    new-instance v11, Lkis;

    iget v0, v0, Lphs;->a:I

    invoke-direct {v11, v0}, Lkis;-><init>(I)V

    iget-object v0, v1, Ljjs;->e:Landroid/app/Application;

    :try_start_0
    sget-object v4, Lwp40;->b:Lqp40;

    const-string v4, "connectivity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_4

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/LinkAddress;

    iget-object v12, v7, Lwqs;->a:Lg5b0;

    iget-object v13, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v4}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isIPv6Available: address="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v14, v12, v13, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v4}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    instance-of v4, v4, Ljava/net/Inet6Address;

    if-eqz v4, :cond_7

    const/4 v8, 0x1

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_a
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "isIPv6Available: active network info is not available"

    const/4 v12, 0x0

    invoke-static {v5, v0, v4, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move v0, v3

    :goto_6
    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "isIPv6Available: result="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v8, v4, v5, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v1, v1, Ljjs;->i:Lwfx;

    if-eqz v1, :cond_d

    new-instance v5, Lp1d;

    const/4 v8, 0x3

    invoke-direct {v5, v4, v8}, Lp1d;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {v1, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Failed to detect IpV6 availability"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "toLocalHostProxyConfiguration: isIPv6Available="

    const-string v8, ", default="

    invoke-static {v5, v8, v12, v3}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v2, Lohs;->e:Lnhs;

    iget v13, v0, Lnhs;->a:I

    iget-object v1, v0, Lnhs;->b:Lmhs;

    iget-object v2, v6, Lf320;->d:Ljava/lang/String;

    new-instance v14, Liis;

    iget-object v3, v1, Lmhs;->a:Ljava/util/List;

    iget v4, v1, Lmhs;->b:I

    iget-object v5, v1, Lmhs;->c:Llhs;

    instance-of v6, v5, Lkhs;

    if-eqz v6, :cond_10

    sget-object v5, Lgis;->a:Lgis;

    :goto_9
    move-object/from16 p0, v2

    move-object/from16 v21, v5

    goto :goto_a

    :cond_10
    instance-of v6, v5, Ljhs;

    if-eqz v6, :cond_11

    sget-object v5, Lfis;->a:Lfis;

    goto :goto_9

    :cond_11
    instance-of v6, v5, Lihs;

    if-eqz v6, :cond_12

    check-cast v5, Lihs;

    iget-object v6, v5, Lihs;->c:Ljava/util/List;

    iget-object v8, v5, Lihs;->d:Ljava/util/List;

    iget-object v15, v5, Lihs;->e:Ljava/lang/Boolean;

    move-object/from16 p0, v2

    iget-object v2, v5, Lihs;->f:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    iget-object v2, v5, Lihs;->b:Ljava/util/List;

    iget-boolean v5, v5, Lihs;->a:Z

    new-instance v17, Leis;

    move-object/from16 v19, v2

    move/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v23}, Leis;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v21, v17

    :goto_a
    iget-object v2, v1, Lmhs;->d:Ljava/lang/Boolean;

    iget-object v1, v1, Lmhs;->e:Ljava/lang/Boolean;

    move-object/from16 v19, p0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move/from16 v20, v4

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v23}, Liis;-><init>(Ljava/util/List;Ljava/lang/String;ILhis;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v15, v0, Lnhs;->c:Ljava/lang/Integer;

    new-instance v8, Ljis;

    invoke-direct/range {v8 .. v15}, Ljis;-><init>(Lgjs;Lcis;Lkis;ZILiis;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_12
    invoke-static {}, Ln5h;->c()V

    const/16 v16, 0x0

    return-object v16

    :cond_13
    instance-of v3, v0, Lzhs;

    if-eqz v3, :cond_1c

    new-instance v17, Lris;

    new-instance v3, Lgjs;

    if-eqz v2, :cond_14

    iget-object v8, v2, Lj0b;->a:Ljava/lang/String;

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    :goto_b
    if-nez v8, :cond_15

    move-object v8, v4

    :cond_15
    if-eqz v2, :cond_16

    iget-object v2, v2, Lj0b;->b:Ljava/lang/String;

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_17

    goto :goto_d

    :cond_17
    move-object v4, v2

    :goto_d
    invoke-direct {v3, v8, v4}, Lgjs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lzhs;

    iget-object v2, v0, Lzhs;->b:Lrhs;

    invoke-virtual {v1, v2}, Ljjs;->g(Lrhs;)Lcis;

    move-result-object v19

    iget-object v1, v0, Lzhs;->a:Lphs;

    new-instance v2, Lkis;

    iget v1, v1, Lphs;->a:I

    invoke-direct {v2, v1}, Lkis;-><init>(I)V

    iget-boolean v1, v0, Lzhs;->c:Z

    iget-object v0, v0, Lzhs;->e:Lyhs;

    iget v4, v0, Lyhs;->a:I

    iget-object v5, v0, Lyhs;->b:Ljava/lang/Integer;

    iget-object v8, v0, Lyhs;->c:Ljava/lang/Integer;

    iget-object v9, v0, Lyhs;->d:Lxhs;

    new-instance v20, Lqis;

    iget-object v10, v9, Lxhs;->a:Ljava/lang/Integer;

    iget-object v11, v9, Lxhs;->b:Ljava/lang/Integer;

    iget-object v12, v9, Lxhs;->c:Ljava/lang/Integer;

    iget-object v13, v9, Lxhs;->d:Ljava/lang/Integer;

    iget-object v14, v9, Lxhs;->e:Ljava/lang/Integer;

    iget-object v15, v9, Lxhs;->f:Ljava/lang/Boolean;

    move/from16 v18, v1

    iget-object v1, v9, Lxhs;->g:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v9, Lxhs;->h:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v9, Lxhs;->i:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v9, Lxhs;->j:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v9, Lxhs;->k:Ljava/lang/Boolean;

    iget-object v9, v9, Lxhs;->l:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-direct/range {v20 .. v32}, Lqis;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v0, Lyhs;->e:Lwhs;

    iget-object v11, v6, Lf320;->d:Ljava/lang/String;

    new-instance v9, Lpis;

    iget-object v10, v0, Lwhs;->a:Ljava/util/List;

    iget-object v1, v0, Lwhs;->b:Lvhs;

    instance-of v6, v1, Luhs;

    if-eqz v6, :cond_18

    sget-object v1, Lnis;->a:Lnis;

    :goto_e
    move-object v12, v1

    goto :goto_f

    :cond_18
    instance-of v6, v1, Lths;

    if-eqz v6, :cond_19

    sget-object v1, Lmis;->a:Lmis;

    goto :goto_e

    :cond_19
    instance-of v6, v1, Lshs;

    if-eqz v6, :cond_1b

    new-instance v6, Llis;

    check-cast v1, Lshs;

    iget-object v12, v1, Lshs;->a:Ljava/util/List;

    iget-object v13, v1, Lshs;->b:Ljava/util/List;

    iget-object v14, v1, Lshs;->c:Ljava/lang/Boolean;

    iget-object v1, v1, Lshs;->d:Ljava/lang/Boolean;

    invoke-direct {v6, v12, v13, v14, v1}, Llis;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v12, v6

    :goto_f
    iget-object v13, v0, Lwhs;->c:Ljava/lang/Boolean;

    iget-object v14, v0, Lwhs;->d:Ljava/lang/Boolean;

    invoke-direct/range {v9 .. v14}, Lpis;-><init>(Ljava/util/List;Ljava/lang/String;Lois;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move/from16 v21, v18

    move-object/from16 v25, v20

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v26}, Lris;-><init>(Lgjs;Lcis;Lkis;ZILjava/lang/Integer;Ljava/lang/Integer;Lqis;Lpis;)V

    move-object/from16 v8, v17

    :goto_10
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createConfiguration: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-object v8

    :cond_1b
    const/4 v13, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_1c
    const/4 v13, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v13
.end method

.method public final i(Lyeb0;Lbis;)Lwod0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    iget-object v1, p0, Ljjs;->j:Ljava/lang/String;

    iget-object p0, p0, Ljjs;->k:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p2}, Lbis;->a()Lais;

    move-result-object p0

    iget p0, p0, Lais;->b:I

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    new-instance p1, Luod0;

    invoke-direct {p1, v1, p0}, Luod0;-><init>(Ljava/lang/String;Ljava/time/Duration;)V

    return-object p1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p1, Lvod0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-direct {p1, v1, p0}, Lvod0;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_4
    new-instance p0, Ltod0;

    invoke-virtual {p2}, Lbis;->a()Lais;

    move-result-object p1

    iget-boolean p1, p1, Lais;->a:Z

    invoke-virtual {p2}, Lbis;->a()Lais;

    move-result-object p2

    iget p2, p2, Lais;->b:I

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ltod0;-><init>(ZLjava/time/Duration;)V

    return-object p0
.end method
