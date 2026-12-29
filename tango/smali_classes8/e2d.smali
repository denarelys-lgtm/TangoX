.class public final Le2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lus;

.field public final d:Lkpq;

.field public final e:Lwqs;

.field public final f:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lus;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2d;->a:Lkpq;

    iput-object p2, p0, Le2d;->b:Lkpq;

    iput-object p3, p0, Le2d;->c:Lus;

    iput-object p4, p0, Le2d;->d:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "AcmeService:Api"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Le2d;->e:Lwqs;

    new-instance p1, Lro7;

    const/16 p2, 0x15

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Le2d;->f:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v1, Ld2d;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ld2d;

    iget v4, v3, Ld2d;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld2d;->A:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ld2d;

    invoke-direct {v3, v0, v1}, Ld2d;-><init>(Le2d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Ld2d;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Ld2d;->A:I

    iget-object v12, v0, Le2d;->c:Lus;

    iget-object v13, v0, Le2d;->e:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v10, Ld2d;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v2, v10, Ld2d;->x:Lb2o;

    iget-object v4, v10, Ld2d;->w:Lk2o;

    iget-object v6, v10, Ld2d;->v:Ljava/lang/String;

    iget-object v7, v10, Ld2d;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v2

    move-object v2, v7

    :goto_2
    move-object v7, v15

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "sync - syncing "

    invoke-static {v8, v2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v4, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Le2d;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lk2o;

    sget-object v1, Lb2o;->b:Lb2o;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v10, Ld2d;->u:Ljava/util/List;

    move-object/from16 v7, p2

    iput-object v7, v10, Ld2d;->v:Ljava/lang/String;

    iput-object v4, v10, Ld2d;->w:Lk2o;

    iput-object v1, v10, Ld2d;->x:Lb2o;

    iput v6, v10, Ld2d;->A:I

    iget-object v6, v0, Le2d;->f:Lfga0;

    invoke-virtual {v6, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v15, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v7

    goto :goto_2

    :goto_3
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v6}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v12, Lus;->e:Ljava/lang/Object;

    check-cast v1, Ljot;

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move-object v2, v4

    move-object v4, v7

    new-instance v7, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v7, v1, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v14, v10, Ld2d;->u:Ljava/util/List;

    iput-object v14, v10, Ld2d;->v:Ljava/lang/String;

    iput-object v14, v10, Ld2d;->w:Lk2o;

    iput-object v14, v10, Ld2d;->x:Lb2o;

    iput v5, v10, Ld2d;->A:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v5, v2

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    :goto_5
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v2

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "sync - success. Response code = "

    invoke-static {v2, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v4, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v12, Lus;->f:Ljava/lang/Object;

    check-cast v2, Ljot;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Le2d;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_8
    return-object v1

    :cond_9
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "sync - failed. ResponseCode = "

    invoke-static {v2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v1}, Lclb;->B(La2o;)Lsp40;

    move-result-object v0

    return-object v0
.end method
