.class public final Lx5u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv6a;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5u;->a:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Lf8u;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Lw5u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw5u;

    iget v1, v0, Lw5u;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw5u;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw5u;

    invoke-direct {v0, p0, p3}, Lw5u;-><init>(Lx5u;Loy9;)V

    :goto_0
    iget-object p3, v0, Lw5u;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw5u;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw5u;->v:Landroid/net/Uri;

    iget-object p2, v0, Lw5u;->u:Ljava/lang/Integer;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p1, Lf8u;->a:Landroid/net/Uri;

    if-nez p3, :cond_3

    move-object p0, v4

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x2ff57c

    if-eq v5, v6, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "file"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lx5u;->a:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v2, Lwis;

    const/16 v5, 0x9

    invoke-direct {v2, p1, v4, v5}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, v0, Lw5u;->u:Ljava/lang/Integer;

    iput-object p3, v0, Lw5u;->v:Landroid/net/Uri;

    iput v3, v0, Lw5u;->y:I

    invoke-static {p0, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, p3

    move-object p3, p0

    move-object p0, v7

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object p3, p0

    goto :goto_3

    :cond_6
    move-object p1, v4

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p1, Lf8u;->g:Ljava/lang/Long;

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string p3, "_"

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    nop

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    move-object v4, p0

    :goto_7
    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method
