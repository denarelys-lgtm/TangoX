.class public final Lede;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lede;->a:Lkpq;

    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->l:Lg5b0;

    const-string v1, "DefaultGetAllStarsFilterUseCase"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lede;->b:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p1, Ldde;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldde;

    iget v1, v0, Ldde;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldde;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldde;

    invoke-direct {v0, p0, p1}, Ldde;-><init>(Lede;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldde;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldde;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Ldde;->u:Lbpg;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lb91;->b:Lbpg;

    iget-object v2, p0, Lede;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja1;

    iput-object p1, v0, Ldde;->u:Lbpg;

    iput v4, v0, Ldde;->x:I

    iget-object v4, v2, Lja1;->b:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lha1;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v6}, Lha1;-><init>(Lja1;Lmy9;I)V

    invoke-static {v4, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbpg;->p(Ljava/lang/String;)Lb91;

    move-result-object p1

    iget-object p0, p0, Lede;->b:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "invoke: filter="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method
