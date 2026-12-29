.class public final Lw4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lluf0;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Ljava/lang/String;

.field public final d:Lwqs;

.field public final e:Lhda0;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Ljava/util/HashMap;

.field public h:Lne80;

.field public i:I

.field public j:Ljava/util/UUID;

.field public final k:Llz60;

.field public final l:Ly97;

.field public final m:Llz60;

.field public final n:Llz60;

.field public final o:Llz60;

.field public p:Z


# direct methods
.method public constructor <init>(Lluf0;Lcom/google/gson/Gson;Ljava/lang/String;Lv6a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4q;->a:Lluf0;

    iput-object p2, p0, Lw4q;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lw4q;->c:Ljava/lang/String;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    const-string v0, " KaldunSignaling"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lw4q;->d:Lwqs;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iput-object p1, p0, Lw4q;->e:Lhda0;

    iget-object p2, p4, Lv6a;->b:Lt6a;

    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lw4q;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw4q;->g:Ljava/util/HashMap;

    sget-object p1, Lhe80;->a:Lhe80;

    iput-object p1, p0, Lw4q;->h:Lne80;

    const/4 p1, 0x0

    const/16 p2, 0x80

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lw4q;->k:Llz60;

    new-instance v1, Ly97;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Ly97;-><init>(Llz60;I)V

    iput-object v1, p0, Lw4q;->l:Ly97;

    invoke-static {p2, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lw4q;->m:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw4q;->n:Llz60;

    iput-object p1, p0, Lw4q;->o:Llz60;

    new-instance p1, Lmsn;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p3, p2}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lq4q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq4q;

    iget v1, v0, Lq4q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq4q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq4q;

    invoke-direct {v0, p0, p2}, Lq4q;-><init>(Lw4q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq4q;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq4q;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lw4q;->d:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lq4q;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lq4q;->u:Lp4q;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "connect"

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Lp4q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Lq4q;->u:Lp4q;

    iput v5, v0, Lq4q;->y:I

    iget-object v5, p0, Lw4q;->a:Lluf0;

    check-cast v5, Louf0;

    iget-object v7, p0, Lw4q;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, p1, v7, v0}, Louf0;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_9

    move-object v2, p1

    check-cast v2, Lkuf0;

    iget-object v5, v6, Lwqs;->a:Lg5b0;

    iget-object v7, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "createWebSocketConnection onSuccess"

    invoke-static {v8, v5, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v6, Lwqs;->a:Lg5b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "connect: websocket connected"

    invoke-static {v8, v5, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p2, Lp4q;->a:Lkotlin/Pair;

    iput-object p2, v0, Lq4q;->u:Lp4q;

    iput-object p1, v0, Lq4q;->v:Ljava/lang/Object;

    iput v4, v0, Lq4q;->y:I

    new-instance v3, Loa50;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v3, v0}, Loa50;-><init>(Lmy9;)V

    new-instance v0, Lr4q;

    invoke-direct {v0, p0, v2, p2, v3}, Lr4q;-><init>(Lw4q;Lkuf0;Lp4q;Loa50;)V

    iget-object p0, p0, Lw4q;->m:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Loa50;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_3
    move-object p1, p0

    :cond_9
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "connect: cannot connect websocket"

    invoke-static {v1, p2, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_b

    check-cast p1, Lkuf0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    return-object p1
.end method

.method public final b(Llqg;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lw4q;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "disconnect reason: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Loa50;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {v0, p2}, Loa50;-><init>(Lmy9;)V

    new-instance p2, Laq4;

    const/4 v1, 0x4

    invoke-direct {p2, v1, p0, p1, v0}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lw4q;->m:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Loa50;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lujx;)V
    .locals 6

    invoke-interface {p2, p1}, Lgot;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lihx;

    instance-of p2, p1, Lghx;

    if-eqz p2, :cond_0

    new-instance p2, Lae80;

    sget-object v0, Llqg;->b:Llqg;

    invoke-direct {p2, v0}, Lae80;-><init>(Llqg;)V

    invoke-virtual {p0, p2}, Lw4q;->i(Lne80;)V

    :cond_0
    iget-object p2, p0, Lw4q;->d:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Notification received: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lw4q;->n:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot emit notification "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, v1, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d(Lkuf0;)Z
    .locals 1

    iget-object p0, p0, Lw4q;->h:Lne80;

    instance-of v0, p0, Lyd80;

    if-eqz v0, :cond_0

    check-cast p0, Lyd80;

    iget-object p0, p0, Lyd80;->a:Lkuf0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p1, p0, Lae80;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    sget-object p1, Lhe80;->a:Lhe80;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return v0
.end method

.method public final e(Le2r;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ls4q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls4q;

    iget v1, v0, Ls4q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls4q;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ls4q;

    invoke-direct {v0, p0, p2}, Ls4q;-><init>(Lw4q;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Ls4q;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ls4q;->y:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v7, Ls4q;->v:Lrk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v7, Ls4q;->v:Lrk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_3

    :cond_4
    iget-object p1, v7, Ls4q;->u:Le2r;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lw4q;->d:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "leave"

    invoke-static {v4, v1, p2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p1, v7, Ls4q;->u:Le2r;

    iput v3, v7, Ls4q;->y:I

    new-instance p2, Loa50;

    invoke-static {v7}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v1

    invoke-direct {p2, v1}, Loa50;-><init>(Lmy9;)V

    new-instance v1, Lm8;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v1, p0, p2, v4, v3}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v3, p0, Lw4q;->m:Llz60;

    invoke-virtual {v3, v1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Loa50;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    sget-object v3, Le0i;->h:Le0i;

    new-instance v4, Lutn;

    const/16 p2, 0x1a

    invoke-direct {v4, p2}, Lutn;-><init>(I)V

    sget-object v5, Lvxf0;->h:Lvxf0;

    iput-object v10, v7, Ls4q;->u:Le2r;

    iput v2, v7, Ls4q;->y:I

    new-instance v6, Lvcp;

    const/16 p2, 0xb

    invoke-direct {v6, p2}, Lvcp;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lw4q;->g(Ljava/lang/Object;Llf40;Lgot;Lgot;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    move-object p1, p2

    check-cast p1, Lrk40;

    sget-object p0, Llqg;->e:Llqg;

    iput-object v10, v7, Ls4q;->u:Le2r;

    iput-object p1, v7, Ls4q;->v:Lrk40;

    iput v9, v7, Ls4q;->y:I

    invoke-virtual {v1, p0, v7}, Lw4q;->b(Llqg;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v10, v7, Ls4q;->u:Le2r;

    iput-object p1, v7, Ls4q;->v:Lrk40;

    iput v8, v7, Ls4q;->y:I

    iget-object p0, v1, Lw4q;->e:Lhda0;

    invoke-static {p0, v7}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    return-object p1
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lw4q;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    sget-object v5, Lbp40;->a:Lbp40;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "restartIce request "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v6, Lypb0;->k:Lypb0;

    new-instance v7, Lo4q;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lo4q;-><init>(I)V

    sget-object v8, Lhb3;->m:Lhb3;

    new-instance v9, Lvcp;

    const/16 v0, 0xb

    invoke-direct {v9, v0}, Lvcp;-><init>(I)V

    move-object v4, p0

    move-object v10, p1

    invoke-virtual/range {v4 .. v10}, Lw4q;->g(Ljava/lang/Object;Llf40;Lgot;Lgot;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Llf40;Lgot;Lgot;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v2, v0, Lu4q;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lu4q;

    iget v3, v2, Lu4q;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu4q;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu4q;

    invoke-direct {v2, p0, v0}, Lu4q;-><init>(Lw4q;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lu4q;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lu4q;->w:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lqx1;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lqx1;-><init>(Lw4q;Llf40;Ljava/lang/Object;Lgot;Lgot;Lkotlin/jvm/functions/Function0;Lmy9;)V

    iput v11, v8, Lu4q;->w:I

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v0, v8}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast v0, Lrk40;

    if-nez v0, :cond_4

    new-instance v0, Llk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lw4q;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "trySendTextMessage: no response received within timeout"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lw4q;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Lijd0;Loy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lw4q;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateMedia"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v7, Lcm3;->n:Lcm3;

    new-instance v8, Lutn;

    const/16 v0, 0x1b

    invoke-direct {v8, v0}, Lutn;-><init>(I)V

    sget-object v9, Lpk4;->m:Lpk4;

    new-instance v10, Lvcp;

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Lvcp;-><init>(I)V

    move-object v5, p0

    move-object v6, p1

    move-object v11, p2

    invoke-virtual/range {v5 .. v11}, Lw4q;->g(Ljava/lang/Object;Llf40;Lgot;Lgot;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lne80;)V
    .locals 9

    iget-object v0, p0, Lw4q;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "updateState -> "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lw4q;->h:Lne80;

    instance-of v4, v1, Lyd80;

    sget-object v6, Lhe80;->a:Lhe80;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    instance-of v1, p1, Lyd80;

    if-eqz v1, :cond_1

    :goto_0
    move v7, v8

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lae80;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    instance-of v4, v1, Lae80;

    if-eqz v4, :cond_8

    instance-of v1, p1, Lyd80;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lae80;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    instance-of v1, p1, Lyd80;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    instance-of v1, p1, Lae80;

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_1
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "updateState needUpdate -> "

    invoke-static {v1, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz v7, :cond_10

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lw4q;->h:Lne80;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Kaldun signaling state changed: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, p0, Lw4q;->h:Lne80;

    instance-of v4, v1, Lyd80;

    if-eqz v4, :cond_e

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "Close existing connection"

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    check-cast v1, Lyd80;

    iget-object v1, v1, Lyd80;->a:Lkuf0;

    invoke-interface {v1}, Lkuf0;->closeConnection()V

    :cond_e
    iput-object p1, p0, Lw4q;->h:Lne80;

    iget-object v1, p0, Lw4q;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lw4q;->k:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot notify state change to "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
