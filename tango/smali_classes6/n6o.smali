.class public final Ln6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lt6o;


# direct methods
.method public constructor <init>(Lt6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6o;->a:Lt6o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj6o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj6o;

    iget v1, v0, Lj6o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj6o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj6o;

    invoke-direct {v0, p0, p3}, Lj6o;-><init>(Ln6o;Loy9;)V

    :goto_0
    iget-object p3, v0, Lj6o;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj6o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lj6o;->w:I

    iget-object p0, p0, Ln6o;->a:Lt6o;

    invoke-virtual {p0, p1, p2, v0}, Lt6o;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lsa20;Lpe70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid20;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p13

    instance-of v3, v2, Lk6o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lk6o;

    iget v4, v3, Lk6o;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk6o;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk6o;

    invoke-direct {v3, v0, v2}, Lk6o;-><init>(Ln6o;Loy9;)V

    :goto_0
    iget-object v2, v3, Lk6o;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lk6o;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v2, v7

    move-object v7, v0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lsa20;->d:Ljava/lang/String;

    const-string v5, "."

    invoke-static {v2, v5}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lsa20;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v5, v2, v8}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v2, v7

    iget-wide v7, v1, Lsa20;->e:J

    iget-object v9, v1, Lsa20;->h:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_4

    move-object v9, v10

    move-object v11, v9

    goto :goto_1

    :cond_4
    move-object v11, v10

    :goto_1
    iget-object v10, v1, Lsa20;->f:Ljava/lang/String;

    iget-object v1, v1, Lsa20;->c:Ljava/lang/String;

    if-nez p4, :cond_5

    move-object v13, v11

    goto :goto_2

    :cond_5
    move-object/from16 v13, p4

    :goto_2
    iput v6, v3, Lk6o;->w:I

    iget-object v0, v0, Ln6o;->a:Lt6o;

    move-object v6, v4

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v21, p12

    move-object v11, v1

    move-object/from16 v22, v3

    move-object v6, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v22}, Lt6o;->e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpe70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid20;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, v1

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v7, Lsp40;

    const-string v1, "IAPRepositoryImpl"

    if-eqz v0, :cond_8

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v5, "Cannot record purchase: "

    invoke-static {v5, v4}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v2

    :cond_8
    if-eqz v0, :cond_9

    move-object v7, v2

    :cond_9
    check-cast v7, Lu950;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Purchase recorded successfully: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v7
.end method

.method public final c(Ledl;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ll6o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll6o;

    iget v1, v0, Ll6o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll6o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll6o;

    invoke-direct {v0, p0, p2}, Ll6o;-><init>(Ln6o;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll6o;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll6o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ll6o;->w:I

    iget-object p0, p0, Ln6o;->a:Lt6o;

    invoke-virtual {p0, p1, v0}, Lt6o;->d(Ledl;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lm6o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm6o;

    iget v1, v0, Lm6o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm6o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm6o;

    invoke-direct {v0, p0, p3}, Lm6o;-><init>(Ln6o;Loy9;)V

    :goto_0
    iget-object p3, v0, Lm6o;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm6o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lm6o;->w:I

    iget-object p0, p0, Ln6o;->a:Lt6o;

    invoke-virtual {p0, p1, p2, v0}, Lt6o;->f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "IAPRepositoryImpl"

    return-object p0
.end method
