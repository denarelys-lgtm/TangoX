.class public final Lxtc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lauc;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lauc;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxtc;->w:Ljava/util/List;

    iput-object p2, p0, Lxtc;->x:Lauc;

    iput-object p3, p0, Lxtc;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lxtc;

    iget-object v1, p0, Lxtc;->x:Lauc;

    iget-object v2, p0, Lxtc;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lxtc;->w:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2, p2}, Lxtc;-><init>(Ljava/util/List;Lauc;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p1, v0, Lxtc;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxtc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxtc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxtc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxtc;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxtc;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxtc;->w:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    invoke-interface {v1, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lauc;->l1:Lwqs;

    iget-object p1, p0, Lxtc;->x:Lauc;

    iget-boolean v1, p1, Lauc;->c1:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p1, Lauc;->c1:Z

    iget-object p1, p1, Lauc;->X0:Ltr4;

    sget-object v1, Lrr4;->e:Lrr4;

    invoke-virtual {p1, v1}, Ltr4;->f(Lrr4;)V

    :goto_1
    iget-object p1, p0, Lxtc;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lp1q;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lxtc;->v:Ljava/lang/Object;

    iput v2, p0, Lxtc;->u:I

    check-cast p1, Ls3q;

    invoke-virtual {p1, p0}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lauc;->l1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "initDatingDaterWrtcSession: cleanup failed"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lwp40;

    invoke-direct {p0, v3}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
