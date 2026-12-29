.class public final Lrw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca3;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj7a;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "ConditionalAvoidBlockingVpnIndependentConfigImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrw8;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw8;->a:Lkpq;

    iput-object p2, p0, Lrw8;->b:Lkpq;

    iput-object p3, p0, Lrw8;->c:Lkpq;

    iput-object p4, p0, Lrw8;->d:Lkpq;

    iput-object p5, p0, Lrw8;->e:Lj7a;

    new-instance p1, Ljw8;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljw8;-><init>(Lrw8;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrw8;->f:Lkotlin/Lazy;

    new-instance p1, Ljw8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljw8;-><init>(Lrw8;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrw8;->g:Lkotlin/Lazy;

    sget-object p1, Lrw8;->h:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const-string p4, "init"

    invoke-static {p3, p2, p1, p4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lr28;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v0, p2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p5, v0, v0, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Lqrj;
    .locals 2

    invoke-virtual {p0}, Lrw8;->q()Lcb3;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcb3;->b(Ljava/lang/String;Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    iget-object v1, p0, Lrw8;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    invoke-interface {v1, p1, p2, p3}, Lsx8;->b(Ljava/lang/String;Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrw8;->p(Lqrj;Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lqrj;
    .locals 2

    invoke-virtual {p0}, Lrw8;->q()Lcb3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcb3;->c(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v0

    iget-object v1, p0, Lrw8;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    invoke-interface {v1, p1, p2}, Lsx8;->c(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrw8;->p(Lqrj;Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lnw8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnw8;

    iget v1, v0, Lnw8;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnw8;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnw8;

    invoke-direct {v0, p0, p4}, Lnw8;-><init>(Lrw8;Lmy9;)V

    :goto_0
    iget-object p4, v0, Lnw8;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnw8;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lnw8;->w:Ljava/lang/String;

    iget-object p2, v0, Lnw8;->v:Ljava/lang/String;

    iget-object p1, v0, Lnw8;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lnw8;->u:Ljava/lang/String;

    iput-object p2, v0, Lnw8;->v:Ljava/lang/String;

    iput-object p3, v0, Lnw8;->w:Ljava/lang/String;

    iput v4, v0, Lnw8;->z:I

    invoke-virtual {p0, v0}, Lrw8;->r(Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lsx8;

    iput-object v5, v0, Lnw8;->u:Ljava/lang/String;

    iput-object v5, v0, Lnw8;->v:Ljava/lang/String;

    iput-object v5, v0, Lnw8;->w:Ljava/lang/String;

    iput v3, v0, Lnw8;->z:I

    invoke-interface {p4, p1, p2, p3, v0}, Lsx8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final f(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmw8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmw8;

    iget v1, v0, Lmw8;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmw8;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmw8;

    invoke-direct {v0, p0, p2}, Lmw8;-><init>(Lrw8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmw8;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmw8;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lmw8;->w:I

    iget-object p4, v0, Lmw8;->v:Ljava/lang/String;

    iget-object p3, v0, Lmw8;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, v0, Lmw8;->u:Ljava/lang/String;

    iput-object p4, v0, Lmw8;->v:Ljava/lang/String;

    iput p1, v0, Lmw8;->w:I

    iput v5, v0, Lmw8;->z:I

    invoke-virtual {p0, v0}, Lrw8;->r(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lsx8;

    iput-object v3, v0, Lmw8;->u:Ljava/lang/String;

    iput-object v3, v0, Lmw8;->v:Ljava/lang/String;

    iput p1, v0, Lmw8;->w:I

    iput v4, v0, Lmw8;->z:I

    invoke-interface {p2, p1, v0, p3, p4}, Lsx8;->f(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final g(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkw8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkw8;

    iget v1, v0, Lkw8;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkw8;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkw8;

    invoke-direct {v0, p0, p1}, Lkw8;-><init>(Lrw8;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lkw8;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkw8;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p4, v0, Lkw8;->w:Z

    iget-object p3, v0, Lkw8;->v:Ljava/lang/String;

    iget-object p2, v0, Lkw8;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Lkw8;->u:Ljava/lang/String;

    iput-object p3, v0, Lkw8;->v:Ljava/lang/String;

    iput-boolean p4, v0, Lkw8;->w:Z

    iput v5, v0, Lkw8;->z:I

    invoke-virtual {p0, v0}, Lrw8;->r(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lsx8;

    iput-object v3, v0, Lkw8;->u:Ljava/lang/String;

    iput-object v3, v0, Lkw8;->v:Ljava/lang/String;

    iput-boolean p4, v0, Lkw8;->w:Z

    iput v4, v0, Lkw8;->z:I

    invoke-interface {p1, v0, p2, p3, p4}, Lsx8;->g(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;)Lqrj;
    .locals 2

    invoke-virtual {p0}, Lrw8;->q()Lcb3;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcb3;->i(ILjava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v0

    iget-object v1, p0, Lrw8;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    invoke-interface {v1, p1, p2, p3}, Lsx8;->i(ILjava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrw8;->p(Lqrj;Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Low8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Low8;

    iget v1, v0, Low8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Low8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Low8;

    invoke-direct {v0, p0, p2}, Low8;-><init>(Lrw8;Loy9;)V

    :goto_0
    iget-object p2, v0, Low8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Low8;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Low8;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Low8;->u:Ljava/lang/String;

    iput v5, v0, Low8;->x:I

    invoke-virtual {p0, v0}, Lrw8;->r(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lsx8;

    iput-object v3, v0, Low8;->u:Ljava/lang/String;

    iput v4, v0, Low8;->x:I

    invoke-interface {p2, p1, v0}, Lsx8;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final l(Ljava/lang/String;DLjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Llw8;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llw8;

    iget v1, v0, Llw8;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llw8;->z:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llw8;

    invoke-direct {v0, p0, p5}, Llw8;-><init>(Lrw8;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Llw8;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Llw8;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, p5, Llw8;->w:D

    iget-object p4, p5, Llw8;->v:Ljava/lang/String;

    iget-object p1, p5, Llw8;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, p5, Llw8;->u:Ljava/lang/String;

    iput-object p4, p5, Llw8;->v:Ljava/lang/String;

    iput-wide p2, p5, Llw8;->w:D

    iput v5, p5, Llw8;->z:I

    invoke-virtual {p0, p5}, Lrw8;->r(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, v0

    check-cast p0, Lsx8;

    iput-object v3, p5, Llw8;->u:Ljava/lang/String;

    iput-object v3, p5, Llw8;->v:Ljava/lang/String;

    iput-wide p2, p5, Llw8;->w:D

    iput v4, p5, Llw8;->z:I

    invoke-interface/range {p0 .. p5}, Lsx8;->l(Ljava/lang/String;DLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqrj;
    .locals 2

    invoke-virtual {p0}, Lrw8;->q()Lcb3;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcb3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v0

    iget-object v1, p0, Lrw8;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    invoke-interface {v1, p1, p2, p3}, Lsx8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrw8;->p(Lqrj;Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lqrj;Lqrj;)Lqrj;
    .locals 3

    iget-object p0, p0, Lrw8;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz60;

    new-instance v0, Lo23;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1, p2, v2}, Lo23;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lcb3;
    .locals 0

    iget-object p0, p0, Lrw8;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb3;

    return-object p0
.end method

.method public final r(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpw8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpw8;

    iget v1, v0, Lpw8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw8;

    invoke-direct {v0, p0, p1}, Lpw8;-><init>(Lrw8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpw8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpw8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrw8;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liz60;

    iput v4, v0, Lpw8;->w:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lrw8;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "helper: ignoreEnabled="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lrw8;->q()Lcb3;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p0, Lrw8;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    return-object p0
.end method
