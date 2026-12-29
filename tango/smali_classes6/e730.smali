.class public final Le730;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltp6;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F:Lg5b0;

    const-string v2, "RecaptchaChallengeSolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le730;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le730;->a:Lkpq;

    iput-object p2, p0, Le730;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ld730;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld730;

    iget v1, v0, Ld730;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld730;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld730;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ld730;-><init>(Le730;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Ld730;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ld730;->x:I

    const/4 v7, 0x0

    sget-object v8, Le730;->c:Lwqs;

    iget-object v2, p0, Le730;->b:Lkpq;

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Ld730;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput v9, v4, Ld730;->x:I

    invoke-virtual {p1, v4}, Lpnd;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput-object v1, v4, Ld730;->u:Ljava/lang/String;

    iput v6, v4, Ld730;->x:I

    invoke-virtual {p1, v4}, Lpnd;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v9, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {p1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "solve: requesting a headless token"

    invoke-static {v10, p1, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p0, p0, Le730;->a:Lkpq;

    if-nez p1, :cond_b

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "solve: no challenge site key configured, using the default client"

    invoke-static {v3, p1, v9, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh730;

    iput-object v7, v4, Ld730;->u:Ljava/lang/String;

    iput v5, v4, Ld730;->x:I

    check-cast p0, Lbef;

    const-string v6, "6Lep09kqAAAAACnAe5xkCP3eeq8mWjzLRSZzofbN"

    const-string v5, "challenge"

    move-wide v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lbef;->e(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/String;

    goto :goto_7

    :cond_b
    move p1, v3

    move-wide v2, v1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh730;

    iput-object v7, v4, Ld730;->u:Ljava/lang/String;

    iput p1, v4, Ld730;->x:I

    move-object v1, p0

    check-cast v1, Lbef;

    const-string v5, "challenge"

    invoke-virtual/range {v1 .. v6}, Lbef;->e(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/String;

    :goto_7
    if-nez p1, :cond_d

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "solve: provider returned no token"

    invoke-static {v1, p0, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object p1
.end method
