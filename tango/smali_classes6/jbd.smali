.class public final Ljbd;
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

    const-string v2, "DefaultAllStarsTimelineFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljbd;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbd;->a:Lo8e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Lp0c0;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loc1;

    invoke-virtual {p0, p1, p2, p3}, Ljbd;->b(Ljava/lang/String;Loc1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loc1;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Libd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Libd;

    iget v4, v3, Libd;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Libd;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Libd;

    invoke-direct {v3, v0, v2}, Libd;-><init>(Ljbd;Loy9;)V

    :goto_0
    iget-object v2, v3, Libd;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Libd;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ljbd;->b:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lp0c0;->a:Ljava/lang/Integer;

    iget-object v10, v1, Loc1;->h:Lnc1;

    const-string v11, ", count="

    const-string v12, ", filter="

    const-string v13, "loadPagingData: cursor="

    move-object/from16 v15, p1

    invoke-static {v13, v15, v9, v11, v12}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v15, p1

    :goto_1
    iget-object v2, v1, Lp0c0;->b:Lx0a0;

    if-eqz v2, :cond_4

    iget v2, v2, Lx0a0;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v19, v5

    goto :goto_2

    :cond_4
    move-object/from16 v19, v7

    :goto_2
    iget-object v2, v1, Lp0c0;->c:Lx0a0;

    if-eqz v2, :cond_5

    iget v2, v2, Lx0a0;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v20, v5

    goto :goto_3

    :cond_5
    move-object/from16 v20, v7

    :goto_3
    iget-object v2, v1, Lp0c0;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    move/from16 v16, v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    iget-object v2, v1, Lp0c0;->d:[Lw6j;

    iget-boolean v5, v1, Lp0c0;->f:Z

    iget-boolean v9, v1, Lp0c0;->g:Z

    iget-object v1, v1, Loc1;->h:Lnc1;

    iget-object v1, v1, Lnc1;->a:Ljava/lang/String;

    new-instance v14, Lle2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v24, 0x48

    const/16 v18, 0x0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v24}, Lle2;-><init>(Ljava/lang/String;I[Lw6j;[Lw6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iput v6, v3, Libd;->w:I

    sget-object v1, Lo8e;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAllStarsTimeline: request="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v2, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Ljbd;->a:Lo8e;

    iget-object v1, v0, Lo8e;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncw;

    invoke-virtual {v1}, Lncw;->b()I

    move-result v1

    invoke-virtual {v14, v1}, Lle2;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feed/v9/feed/timeline/all-stars"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj8e;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Lj8e;-><init>(Lo8e;I)V

    invoke-virtual {v0, v1, v2, v3}, Lmf;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    :goto_6
    check-cast v2, Lqk40;

    instance-of v0, v2, Lpk40;

    if-eqz v0, :cond_9

    check-cast v2, Lpk40;

    iget-object v0, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lw0c0;

    return-object v0

    :cond_9
    return-object v7
.end method
