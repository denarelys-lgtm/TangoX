.class public final Lcyu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageSaver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcyu;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyu;->a:Lkpq;

    iput-object p2, p0, Lcyu;->b:Lkpq;

    iput-object p3, p0, Lcyu;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lpqg0;Ljava/lang/String;Ljava/util/List;ZLoy9;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lbyu;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbyu;

    iget v3, v2, Lbyu;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbyu;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbyu;

    invoke-direct {v2, v0, v1}, Lbyu;-><init>(Lcyu;Loy9;)V

    :goto_0
    iget-object v1, v2, Lbyu;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lbyu;->A:I

    iget-object v5, v0, Lcyu;->a:Lkpq;

    iget-object v6, v0, Lcyu;->b:Lkpq;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lbyu;->w:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v2, Lbyu;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v2

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v4, v2, Lbyu;->x:Z

    iget-object v6, v2, Lbyu;->w:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v8, v2, Lbyu;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v4, v2, Lbyu;->x:Z

    iget-object v6, v2, Lbyu;->w:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v9, v2, Lbyu;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v9

    goto/16 :goto_2

    :cond_4
    iget-boolean v4, v2, Lbyu;->x:Z

    iget-object v10, v2, Lbyu;->v:Ljava/lang/String;

    iget-object v12, v2, Lbyu;->u:Lpqg0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v4

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lcyu;->d:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v4, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "saveMessages"

    invoke-static {v12, v4, v1, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuu;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/Collection;

    move-object/from16 v12, p1

    iput-object v12, v2, Lbyu;->u:Lpqg0;

    move-object/from16 v13, p2

    iput-object v13, v2, Lbyu;->v:Ljava/lang/String;

    move/from16 v14, p4

    iput-boolean v14, v2, Lbyu;->x:Z

    iput v10, v2, Lbyu;->A:I

    check-cast v1, Ld550;

    invoke-virtual {v1, v4, v2}, Ld550;->L(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v10, v13

    :goto_1
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Ln7b;->t:Ln7b;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnuu;

    iput-object v11, v2, Lbyu;->u:Lpqg0;

    iput-object v10, v2, Lbyu;->v:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lbyu;->w:Ljava/util/Collection;

    iput-boolean v14, v2, Lbyu;->x:Z

    iput v9, v2, Lbyu;->A:I

    check-cast v4, Ld550;

    invoke-virtual {v4, v10, v2}, Ld550;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v1

    move v4, v14

    :goto_2
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    iput-object v11, v2, Lbyu;->u:Lpqg0;

    iput-object v10, v2, Lbyu;->v:Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lbyu;->w:Ljava/util/Collection;

    iput-boolean v4, v2, Lbyu;->x:Z

    iput v8, v2, Lbyu;->A:I

    invoke-virtual {v1, v10, v2}, Lr150;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v10

    :goto_3
    move v14, v4

    move-object v1, v6

    move-object v10, v8

    :cond_a
    if-nez v14, :cond_10

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr150;

    iput-object v11, v2, Lbyu;->u:Lpqg0;

    iput-object v10, v2, Lbyu;->v:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v2, Lbyu;->w:Ljava/util/Collection;

    iput-boolean v14, v2, Lbyu;->x:Z

    iput v7, v2, Lbyu;->A:I

    invoke-virtual {v4, v10, v2}, Lr150;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    move-object v3, v1

    move-object v1, v2

    move-object v15, v10

    :goto_5
    check-cast v1, Lrz9;

    if-nez v1, :cond_c

    new-instance v12, Lrz9;

    const/16 v49, 0x0

    const v50, 0x3fffffd

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    invoke-direct/range {v12 .. v50}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    move-object v1, v12

    :cond_c
    iget-object v0, v0, Lcyu;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx8x;->b:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    const-string v7, "notifyIfNeeded: totalMessages="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lltu;

    iget-object v5, v5, Lltu;->b:Luvu;

    iget-wide v5, v5, Luvu;->b:J

    iget-wide v7, v1, Lrz9;->l:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    iget-object v3, v0, Lx8x;->a:Llz60;

    new-instance v4, Lw8x;

    invoke-direct {v4, v2}, Lw8x;-><init>(Lltu;)V

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
