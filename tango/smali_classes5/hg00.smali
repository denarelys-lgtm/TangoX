.class public final Lhg00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e:Lg5b0;

    const-string v2, "PollingReferencePhotoValidator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhg00;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg00;->a:Lkpq;

    iput-object p2, p0, Lhg00;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lfg00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfg00;

    iget v1, v0, Lfg00;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg00;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg00;

    invoke-direct {v0, p0, p2}, Lfg00;-><init>(Lhg00;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfg00;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfg00;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lhg00;->a:Lkpq;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, Lfg00;->v:J

    iget-object v2, v0, Lfg00;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p0, v0, Lfg00;->v:J

    iget-object v2, v0, Lfg00;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide p0, v0, Lfg00;->v:J

    iget-object v2, v0, Lfg00;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lfg00;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lhg00;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5d;

    iput-object p1, v0, Lfg00;->u:Ljava/lang/String;

    iput v8, v0, Lfg00;->y:I

    invoke-virtual {p0, v0}, Lv5d;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphf;

    iput-object p1, v0, Lfg00;->u:Ljava/lang/String;

    iput-wide v9, v0, Lfg00;->v:J

    iput v7, v0, Lfg00;->y:I

    invoke-virtual {p0, p1, v0}, Lphf;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, p1

    move-wide p0, v9

    :goto_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lnj30;

    :goto_3
    iget-object v9, p2, Lnj30;->a:Loj30;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_e

    if-eq v9, v8, :cond_d

    if-eq v9, v7, :cond_a

    if-ne v9, v6, :cond_9

    sget-object p0, Lhg00;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "awaitVerdict: the service could not validate the photo"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lqj30;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lqj30;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    sget-object p2, Ln6h;->b:Lm6h;

    sget-object p2, Ly6h;->c:Ly6h;

    invoke-static {p0, p1, p2}, Lv6h;->h(JLy6h;)J

    move-result-wide v9

    iput-object v2, v0, Lfg00;->u:Ljava/lang/String;

    iput-wide p0, v0, Lfg00;->v:J

    iput v6, v0, Lfg00;->y:I

    invoke-static {v9, v10, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lphf;

    iput-object v2, v0, Lfg00;->u:Ljava/lang/String;

    iput-wide p0, v0, Lfg00;->v:J

    iput v5, v0, Lfg00;->y:I

    invoke-virtual {p2, v2, v0}, Lphf;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lnj30;

    goto :goto_3

    :cond_d
    new-instance p0, Lqj30;

    iget-object p1, p2, Lnj30;->b:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lqj30;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_e
    sget-object p0, Lpj30;->a:Lpj30;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "validate: still processing after "

    instance-of v1, p2, Lgg00;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lgg00;

    iget v2, v1, Lgg00;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgg00;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgg00;

    invoke-direct {v1, p0, p2}, Lgg00;-><init>(Lhg00;Loy9;)V

    :goto_0
    iget-object p2, v1, Lgg00;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lgg00;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p0, v1, Lgg00;->x:J

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v1, Lgg00;->w:I

    iget v3, v1, Lgg00;->v:I

    iget-object v6, v1, Lgg00;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v12, v3

    move v3, p1

    move-object p1, v6

    move v6, v12

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lhg00;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv5d;

    iput-object p1, v1, Lgg00;->u:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v1, Lgg00;->v:I

    iput v3, v1, Lgg00;->w:I

    iput v6, v1, Lgg00;->A:I

    invoke-virtual {p2, v1}, Lv5d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object p2, Ln6h;->b:Lm6h;

    sget-object p2, Ly6h;->c:Ly6h;

    invoke-static {v7, v8, p2}, Lv6h;->h(JLy6h;)J

    move-result-wide v9

    new-instance p2, Lmcz;

    const/16 v11, 0x19

    invoke-direct {p2, p0, p1, v4, v11}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v4, v1, Lgg00;->u:Ljava/lang/String;

    iput v6, v1, Lgg00;->v:I

    iput v3, v1, Lgg00;->w:I

    iput-wide v7, v1, Lgg00;->x:J

    iput v5, v1, Lgg00;->A:I

    invoke-static {v9, v10, p2, v1}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-wide p0, v7

    :goto_3
    check-cast p2, Lrj30;

    if-nez p2, :cond_6

    new-instance p2, Lqj30;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {p2, v1}, Lqj30;-><init>(Ljava/util/List;)V

    sget-object v1, Lhg00;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, giving up"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
