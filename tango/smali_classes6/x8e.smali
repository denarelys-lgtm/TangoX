.class public final Lx8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0j;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lo8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultFeedFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx8e;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8e;->a:Lo8e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Lp0c0;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ld1j;

    invoke-virtual {p0, p1, p2, p3}, Lx8e;->b(Ljava/lang/String;Ld1j;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ld1j;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lw8e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lw8e;

    iget v4, v3, Lw8e;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lw8e;

    invoke-direct {v3, v0, v2}, Lw8e;-><init>(Lx8e;Loy9;)V

    :goto_0
    iget-object v2, v3, Lw8e;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lw8e;->w:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lx8e;->b:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v1, Lp0c0;->a:Ljava/lang/Integer;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "loadFeedPosts: cursor="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", count="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v15, p1

    :goto_1
    iget-object v14, v1, Ld1j;->h:Ljava/lang/String;

    iget-object v2, v1, Lp0c0;->b:Lx0a0;

    if-eqz v2, :cond_5

    iget v2, v2, Lx0a0;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v18, v5

    goto :goto_2

    :cond_5
    move-object/from16 v18, v8

    :goto_2
    iget-object v2, v1, Lp0c0;->c:Lx0a0;

    if-eqz v2, :cond_6

    iget v2, v2, Lx0a0;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v19, v5

    goto :goto_3

    :cond_6
    move-object/from16 v19, v8

    :goto_3
    iget-object v2, v1, Lp0c0;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    move/from16 v16, v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    iget-object v2, v1, Lp0c0;->d:[Lw6j;

    new-instance v13, Lc8j;

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lc8j;-><init>(Ljava/lang/String;Ljava/lang/String;I[Lw6j;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v1, v1, Lp0c0;->e:Z

    iget-object v0, v0, Lx8e;->a:Lo8e;

    if-eqz v1, :cond_a

    iput v7, v3, Lw8e;->w:I

    sget-object v1, Lo8e;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getArchivedFeed: request="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v2, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lo8e;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncw;

    invoke-virtual {v1}, Lncw;->b()I

    move-result v1

    invoke-virtual {v13, v1}, Lle2;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feed/v9/feed-archived"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj8e;

    const/4 v5, 0x6

    invoke-direct {v2, v0, v5}, Lj8e;-><init>(Lo8e;I)V

    invoke-virtual {v0, v1, v2, v3}, Lmf;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    check-cast v2, Lqk40;

    goto :goto_9

    :cond_a
    iput v6, v3, Lw8e;->w:I

    invoke-virtual {v0, v13, v3}, Lo8e;->L(Lc8j;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    :goto_8
    check-cast v2, Lqk40;

    :goto_9
    instance-of v0, v2, Lpk40;

    if-eqz v0, :cond_c

    check-cast v2, Lpk40;

    iget-object v0, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Ld8j;

    return-object v0

    :cond_c
    return-object v8
.end method
