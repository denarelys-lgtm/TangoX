.class public final Lrjf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldsb;

.field public final b:Ldud;

.field public final c:Lv6a;


# direct methods
.method public constructor <init>(Ldsb;Ldud;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf;->a:Ldsb;

    iput-object p2, p0, Lrjf;->b:Ldud;

    iput-object p3, p0, Lrjf;->c:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lqjf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqjf;

    iget v1, v0, Lqjf;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqjf;->z:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqjf;

    invoke-direct {v0, p0, p3}, Lqjf;-><init>(Lrjf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lqjf;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p3, Lqjf;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p3, Lqjf;->w:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, p3, Lqjf;->w:Ljava/lang/Object;

    check-cast p1, Lrjf;

    iget-object p2, p3, Lqjf;->v:Ljava/lang/String;

    iget-object v2, p3, Lqjf;->u:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    :goto_2
    move-object v8, p2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v7, v2

    goto :goto_6

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lrjf;->a:Ldsb;

    iput-object p1, p3, Lqjf;->u:Landroid/content/Context;

    iput-object p2, p3, Lqjf;->v:Ljava/lang/String;

    iput-object p0, p3, Lqjf;->w:Ljava/lang/Object;

    iput v4, p3, Lqjf;->z:I

    iget-object v0, v0, Ldsb;->b:Ljava/lang/Object;

    check-cast v0, Lp0e;

    invoke-virtual {v0, p2, p3}, Lp0e;->S(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    if-ne v0, v1, :cond_5

    goto :goto_8

    :cond_5
    move-object v7, p1

    move-object p1, p0

    goto :goto_2

    :goto_4
    :try_start_2
    iget-object v6, p1, Lrjf;->b:Ldud;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object p1

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_5
    move-object v7, p1

    move-object p1, p2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lrjf;->c:Lv6a;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    new-instance p2, Lkcd;

    const/16 v0, 0xe

    invoke-direct {p2, v7, v5, v0}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v5, p3, Lqjf;->u:Landroid/content/Context;

    iput-object v5, p3, Lqjf;->v:Ljava/lang/String;

    iput-object p1, p3, Lqjf;->w:Ljava/lang/Object;

    iput v3, p3, Lqjf;->z:I

    invoke-static {p0, p2, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_8
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_9
    move-object p1, p0

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_8

    goto :goto_a

    :cond_8
    move-object v5, p1

    :goto_a
    return-object v5
.end method
