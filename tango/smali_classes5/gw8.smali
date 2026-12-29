.class public final Lgw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn;


# instance fields
.field public final a:Lom;

.field public final b:Lt120;

.field public final c:Lt120;

.field public final d:Lkpq;

.field public final e:Lj7a;

.field public final f:Lv6a;

.field public final g:Lm8w;

.field public h:Lbn;


# direct methods
.method public constructor <init>(Lom;Lt120;Lt120;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw8;->a:Lom;

    iput-object p2, p0, Lgw8;->b:Lt120;

    iput-object p3, p0, Lgw8;->c:Lt120;

    iput-object p4, p0, Lgw8;->d:Lkpq;

    iput-object p5, p0, Lgw8;->e:Lj7a;

    iput-object p6, p0, Lgw8;->f:Lv6a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lgw8;->g:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbw8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbw8;

    iget v1, v0, Lbw8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw8;

    invoke-direct {v0, p0, p1}, Lbw8;-><init>(Lgw8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbw8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbw8;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbw8;->w:I

    invoke-virtual {p0, v0}, Lgw8;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lbn;

    iput v3, v0, Lbw8;->w:I

    invoke-interface {p1, v0}, Lbn;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(Liga0;)V
    .locals 3

    new-instance v0, Lkl7;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lgw8;->e:Lj7a;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lew8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lew8;

    iget v1, v0, Lew8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lew8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lew8;

    invoke-direct {v0, p0, p1}, Lew8;-><init>(Lgw8;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lew8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lew8;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lew8;->w:I

    invoke-virtual {p0, v0}, Lgw8;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lbn;

    iput v3, v0, Lew8;->w:I

    invoke-interface {p1, v0}, Lbn;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcw8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcw8;

    iget v1, v0, Lcw8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw8;

    invoke-direct {v0, p0, p1}, Lcw8;-><init>(Lgw8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcw8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcw8;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lcw8;->w:I

    invoke-virtual {p0, v0}, Lgw8;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lbn;

    iput v3, v0, Lcw8;->w:I

    invoke-interface {p1, v0}, Lbn;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final e(Lhga0;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lfw8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfw8;

    iget v1, v0, Lfw8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfw8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfw8;

    invoke-direct {v0, p0, p2}, Lfw8;-><init>(Lgw8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfw8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfw8;->x:I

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
    iget-object p1, v0, Lfw8;->u:Lhga0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lfw8;->u:Lhga0;

    iput v5, v0, Lfw8;->x:I

    invoke-virtual {p0, v0}, Lgw8;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lbn;

    iput-object v3, v0, Lfw8;->u:Lhga0;

    iput v4, v0, Lfw8;->x:I

    invoke-interface {p2, p1, v0}, Lbn;->e(Lhga0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ldw8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldw8;

    iget v1, v0, Ldw8;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldw8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldw8;

    invoke-direct {v0, p0, p1}, Ldw8;-><init>(Lgw8;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldw8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldw8;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ldw8;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Ldw8;->v:I

    iget-object v4, v0, Ldw8;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgw8;->g:Lm8w;

    iput-object p1, v0, Ldw8;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Ldw8;->v:I

    iput v4, v0, Ldw8;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lgw8;->h:Lbn;

    if-nez v4, :cond_6

    iget-object v4, p0, Lgw8;->f:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v6, Lr28;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v5, v7}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ldw8;->u:Lk8w;

    iput v2, v0, Ldw8;->v:I

    iput v3, v0, Ldw8;->y:I

    invoke-static {v4, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    :try_start_2
    move-object v4, p1

    check-cast v4, Lbn;

    iput-object v4, p0, Lgw8;->h:Lbn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v4

    :goto_5
    invoke-interface {v0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
