.class public final Lgd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd2;
.implements Lzpo;
.implements Lkqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lef80;

.field public final e:Llz60;

.field public final f:Llz60;

.field public final g:Lh530;

.field public final h:Lqrj;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd2;->a:Lj7a;

    iput-object p2, p0, Lgd2;->b:Lkpq;

    iput-object p3, p0, Lgd2;->c:Lkpq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgd2;->d:Lef80;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p3, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lgd2;->e:Llz60;

    invoke-static {p2, p3, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgd2;->f:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lgd2;->g:Lh530;

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lgd2;->h:Lqrj;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Z)Lqrj;
    .locals 4

    new-instance v0, Lu12;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lny90;

    iget-object v3, p0, Lgd2;->f:Llz60;

    invoke-direct {v1, v3, v0}, Lny90;-><init>(Liz60;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lho;

    invoke-direct {v0, v2, p0, p1, p2}, Lho;-><init>(Lmy9;Lgd2;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ldz8;
    .locals 0

    iget-object p0, p0, Lgd2;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz8;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AsyncConfigValuesProviderImpl"

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lqrj;
    .locals 4

    new-instance v0, Lu12;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lny90;

    iget-object v3, p0, Lgd2;->f:Llz60;

    invoke-direct {v1, v3, v0}, Lny90;-><init>(Liz60;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Led2;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p0, p1, v3}, Led2;-><init>(Lmy9;Lgd2;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lqrj;
    .locals 4

    new-instance v0, Lu12;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lny90;

    iget-object v3, p0, Lgd2;->f:Llz60;

    invoke-direct {v1, v3, v0}, Lny90;-><init>(Liz60;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ln32;

    invoke-direct {v0, v2, p0, p1, p2}, Ln32;-><init>(Lmy9;Lgd2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "init"

    const-string v3, "AsyncConfigValuesProviderImpl"

    invoke-static {v0, p1, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lbz0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v2, v0}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lgd2;->a:Lj7a;

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Lvz8;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lfd2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfd2;

    iget v1, v0, Lfd2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfd2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfd2;

    invoke-direct {v0, p0, p2}, Lfd2;-><init>(Lgd2;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lfd2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfd2;->x:I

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
    iget-object p1, v0, Lfd2;->u:Luz8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onConfigUpdated: source = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AsyncConfigValuesProviderImpl"

    invoke-static {v2, p2, v7, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p2, p1, Lsz8;

    if-nez p2, :cond_5

    iget-object p2, p0, Lgd2;->d:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    instance-of p2, p1, Luz8;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Luz8;

    iget-boolean v2, p2, Luz8;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p2, v0, Lfd2;->u:Luz8;

    iput v5, v0, Lfd2;->x:I

    iget-object p2, p0, Lgd2;->e:Llz60;

    invoke-virtual {p2, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    instance-of p1, p1, Lsz8;

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v3, v0, Lfd2;->u:Luz8;

    iput v4, v0, Lfd2;->x:I

    iget-object p0, p0, Lgd2;->f:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
