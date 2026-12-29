.class public final Lgzf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Z

.field public final synthetic v:Llzf;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lj7a;


# direct methods
.method public constructor <init>(Llzf;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgzf;->v:Llzf;

    iput-object p2, p0, Lgzf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lgzf;->x:Lj7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lgzf;

    iget-object v1, p0, Lgzf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lgzf;->x:Lj7a;

    iget-object p0, p0, Lgzf;->v:Llzf;

    invoke-direct {v0, p0, v1, v2, p2}, Lgzf;-><init>(Llzf;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lmy9;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lgzf;->u:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgzf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgzf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lgzf;->u:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Llzf;->s:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "notify typing = "

    invoke-static {v3, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lgzf;->v:Llzf;

    iget-object v1, p1, Llzf;->g:Lz880;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lgzf;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lzpp;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p1, Llzf;->b:Lxyf;

    if-eqz v0, :cond_3

    sget-object v3, Lk8d0;->b:Lk8d0;

    goto :goto_0

    :cond_3
    sget-object v3, Lk8d0;->a:Lk8d0;

    :goto_0
    invoke-virtual {v2, v3}, Lxyf;->e(Lk8d0;)V

    if-eqz v0, :cond_4

    new-instance v0, Lfzf;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v4, v2}, Lfzf;-><init>(Llzf;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lgzf;->x:Lj7a;

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
