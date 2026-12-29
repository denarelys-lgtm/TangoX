.class public final Lffn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lf8u;

.field public final synthetic B:Lt5w;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Landroid/net/Uri;

.field public u:J

.field public v:J

.field public w:Ljava/lang/String;

.field public x:Ljava/io/File;

.field public y:I

.field public final synthetic z:Lgfn;


# direct methods
.method public constructor <init>(Lgfn;Lf8u;Lt5w;Ljava/lang/String;Landroid/net/Uri;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lffn;->z:Lgfn;

    iput-object p2, p0, Lffn;->A:Lf8u;

    iput-object p3, p0, Lffn;->B:Lt5w;

    iput-object p4, p0, Lffn;->C:Ljava/lang/String;

    iput-object p5, p0, Lffn;->D:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lffn;

    iget-object v4, p0, Lffn;->C:Ljava/lang/String;

    iget-object v5, p0, Lffn;->D:Landroid/net/Uri;

    iget-object v1, p0, Lffn;->z:Lgfn;

    iget-object v2, p0, Lffn;->A:Lf8u;

    iget-object v3, p0, Lffn;->B:Lt5w;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lffn;-><init>(Lgfn;Lf8u;Lt5w;Ljava/lang/String;Landroid/net/Uri;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lffn;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lffn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lffn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lffn;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lffn;->B:Lt5w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lffn;->z:Lgfn;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, p0, Lffn;->v:J

    iget-object v5, p0, Lffn;->x:Ljava/io/File;

    iget-object v0, p0, Lffn;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v0

    move-wide v6, v1

    move-object v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v8, p0, Lffn;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, p0, Lffn;->u:J

    iput v6, p0, Lffn;->y:I

    iget-object v2, p0, Lffn;->A:Lf8u;

    invoke-virtual {v7, v2, p0}, Lgfn;->a(Lf8u;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lf8u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v4, Lt5w;->d:Ljava/lang/Long;

    iget-object v6, v2, Lf8u;->c:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, p0, Lffn;->C:Ljava/lang/String;

    :cond_4
    iget-object v2, v2, Lf8u;->b:Ljava/io/File;

    if-nez v2, :cond_6

    iget-object v2, v7, Lgfn;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrld0;

    iget-object v2, v2, Lrld0;->a:Landroid/app/Application;

    iget-object v10, p0, Lffn;->D:Landroid/net/Uri;

    invoke-static {v2, v10}, Lmcb;->S(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "Cannot upload group avatar: failed to copy file for "

    invoke-static {v10, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_6
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    :try_start_1
    iget-object v7, v7, Lgfn;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leb2;

    sget-object v12, Llmu;->b:Llmu;

    new-instance v13, Lqkd0;

    invoke-direct {v13, v2, v6}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, p0, Lffn;->w:Ljava/lang/String;

    iput-object v2, p0, Lffn;->x:Ljava/io/File;

    iput-wide v8, p0, Lffn;->u:J

    iput-wide v10, p0, Lffn;->v:J

    iput v5, p0, Lffn;->y:I

    check-cast v7, Lpb2;

    invoke-virtual {v7, v12, v13, p0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v5, v2

    move-object v9, v6

    move-wide v6, v10

    :goto_3
    :try_start_2
    check-cast v0, Ldb2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    sget-object v1, Lgfn;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "upload: result="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v1, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Ldb2;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lt5w;->e:Ljava/lang/String;

    instance-of v1, v0, Lcb2;

    if-eqz v1, :cond_9

    check-cast v0, Lcb2;

    new-instance v5, Ln82;

    iget-object v8, v0, Lcb2;->b:Ljava/lang/String;

    iget-object v10, v0, Lcb2;->c:Ljava/lang/String;

    iget-object v11, v0, Lcb2;->d:Ljava/lang/String;

    iget-object v12, v0, Lcb2;->e:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Ln82;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :cond_9
    instance-of v1, v0, Lbb2;

    if-nez v1, :cond_a

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    check-cast v0, Lbb2;

    iget-object v0, v0, Lbb2;->b:Ljava/lang/Throwable;

    throw v0

    :goto_4
    move-object v5, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
.end method
