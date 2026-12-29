.class public final Lt5f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lk6b0;

.field public final synthetic C:Lu5f;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Leso;

.field public u:Lu5f;

.field public v:Leso;

.field public w:Lhfb0;

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lk6b0;Lu5f;ZZLeso;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lt5f;->B:Lk6b0;

    iput-object p2, p0, Lt5f;->C:Lu5f;

    iput-boolean p3, p0, Lt5f;->D:Z

    iput-boolean p4, p0, Lt5f;->E:Z

    iput-object p5, p0, Lt5f;->F:Leso;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lt5f;

    iget-boolean v4, p0, Lt5f;->E:Z

    iget-object v5, p0, Lt5f;->F:Leso;

    iget-object v1, p0, Lt5f;->B:Lk6b0;

    iget-object v2, p0, Lt5f;->C:Lu5f;

    iget-boolean v3, p0, Lt5f;->D:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt5f;-><init>(Lk6b0;Lu5f;ZZLeso;Lmy9;)V

    iput-object p1, v0, Lt5f;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lt5f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt5f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt5f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lt5f;->A:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lt5f;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v7, p0, Lt5f;->x:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-wide v7, p0, Lt5f;->x:J

    iget-object v2, p0, Lt5f;->v:Leso;

    iget-object v9, p0, Lt5f;->u:Lu5f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v2, p0, Lt5f;->y:I

    iget-wide v7, p0, Lt5f;->x:J

    iget-object v9, p0, Lt5f;->w:Lhfb0;

    iget-object v10, p0, Lt5f;->v:Leso;

    iget-object v11, p0, Lt5f;->u:Lu5f;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v10

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lt5f;->B:Lk6b0;

    iget-wide v7, p1, Lk6b0;->a:J

    invoke-static {v7, v8}, Ln6h;->f(J)J

    move-result-wide v7

    :cond_4
    iget-object p1, p0, Lt5f;->C:Lu5f;

    iget-object p1, p1, Lu5f;->d:Lzd20;

    iget-object v9, p1, Lzd20;->d:Lhfb0;

    if-eqz v9, :cond_b

    iget-object p1, p0, Lt5f;->C:Lu5f;

    iget-boolean v2, p0, Lt5f;->D:Z

    iget-boolean v10, p0, Lt5f;->E:Z

    iget-object v11, p0, Lt5f;->F:Leso;

    iput-object v0, p0, Lt5f;->A:Ljava/lang/Object;

    iput-object p1, p0, Lt5f;->u:Lu5f;

    iput-object v11, p0, Lt5f;->v:Leso;

    iput-object v9, p0, Lt5f;->w:Lhfb0;

    iput-wide v7, p0, Lt5f;->x:J

    const/4 v12, 0x0

    iput v12, p0, Lt5f;->y:I

    iput v5, p0, Lt5f;->z:I

    invoke-virtual {p1, v2, v10, p0}, Lu5f;->a(ZZLoy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v13, v11

    move-object v11, p1

    move-object p1, v2

    move-object v2, v13

    :goto_0
    check-cast p1, [B

    if-eqz p1, :cond_9

    iput-object v0, p0, Lt5f;->A:Ljava/lang/Object;

    iput-object v11, p0, Lt5f;->u:Lu5f;

    iput-object v2, p0, Lt5f;->v:Leso;

    iput-object v6, p0, Lt5f;->w:Lhfb0;

    iput-wide v7, p0, Lt5f;->x:J

    iput v12, p0, Lt5f;->y:I

    iput v4, p0, Lt5f;->z:I

    check-cast v9, Loeq;

    invoke-virtual {v9, p1, p0}, Loeq;->b([BLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v9, v11

    :goto_1
    iget-object p1, v2, Leso;->b:Ljava/lang/Object;

    check-cast p1, Logw;

    iget-object p1, p1, Logw;->o:Lwqs;

    iget-object v10, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "connect: presence sent"

    invoke-static {v11, v10, p1, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, v2, Leso;->b:Ljava/lang/Object;

    check-cast p1, Logw;

    iget-object p1, p1, Logw;->w:Lpn4;

    if-eqz p1, :cond_8

    iget-object v2, v2, Leso;->b:Ljava/lang/Object;

    check-cast v2, Logw;

    iget-object v2, v2, Logw;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbf;

    sget-object v10, Lvd20;->a:Lvd20;

    invoke-virtual {v2, v10, p1}, Lxbf;->b(Lwd20;Lpn4;)V

    :cond_8
    iget-object p1, v9, Lu5f;->g:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v9, v9, Lu5f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    sub-int/2addr v9, v5

    const-string v10, "sent presence message with requestId "

    invoke-static {v9, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v2, p1, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v9, "PushPresence: Failed to build presence message, token is not present"

    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Leso;->b:Ljava/lang/Object;

    check-cast v2, Logw;

    iget-object v9, v2, Logw;->o:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v12, "connect: presence send failed"

    invoke-static {v11, v10, v9, v12, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v9, Lefb0;

    invoke-direct {v9, p1}, Lefb0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v9}, Logw;->c(Lgfb0;)V

    :cond_b
    :goto_2
    iput-object v0, p0, Lt5f;->A:Ljava/lang/Object;

    iput-object v6, p0, Lt5f;->u:Lu5f;

    iput-object v6, p0, Lt5f;->v:Leso;

    iput-object v6, p0, Lt5f;->w:Lhfb0;

    iput-wide v7, p0, Lt5f;->x:J

    iput v3, p0, Lt5f;->z:I

    invoke-static {v7, v8, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    :goto_4
    iget-object p1, p0, Lt5f;->C:Lu5f;

    iget-object p1, p1, Lu5f;->g:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v10, "scheduleInternal: delay completed"

    invoke-static {v9, v2, p1, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p0, Lt5f;->C:Lu5f;

    iget-object p1, p1, Lu5f;->j:Lz880;

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
