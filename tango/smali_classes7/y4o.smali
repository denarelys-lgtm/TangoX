.class public final Ly4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgj40;


# instance fields
.field public final a:Lkj40;

.field public final b:Lkpq;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lkj40;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4o;->a:Lkj40;

    iput-object p2, p0, Ly4o;->b:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "HttpResolverImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly4o;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbjd;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p2, p1}, Ly4o;->b(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lx4o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx4o;

    iget v3, v2, Lx4o;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx4o;->z:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx4o;

    invoke-direct {v2, v0, v1}, Lx4o;-><init>(Ly4o;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lx4o;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lx4o;->z:I

    const/4 v9, 0x0

    iget-object v10, v0, Ly4o;->b:Lkpq;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v8, Lx4o;->v:Laj40;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v3, v8, Lx4o;->w:J

    iget-object v5, v8, Lx4o;->v:Laj40;

    iget-object v6, v8, Lx4o;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v15, v3

    move-object v4, v6

    move-wide v6, v15

    move-object v12, v5

    goto :goto_4

    :cond_3
    iget-wide v3, v8, Lx4o;->w:J

    iget-object v5, v8, Lx4o;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnug;

    sget-object v5, Lucp;->c:Lucp;

    move-object/from16 v4, p4

    iput-object v4, v8, Lx4o;->u:Ljava/lang/String;

    move-wide/from16 v6, p1

    iput-wide v6, v8, Lx4o;->w:J

    iput v13, v8, Lx4o;->z:I

    invoke-static/range {v3 .. v8}, Lnug;->a(Lnug;Ljava/lang/String;Lucp;JLx4o;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v3, p1

    move-object/from16 v5, p4

    :goto_2
    check-cast v1, Laj40;

    iput-object v5, v8, Lx4o;->u:Ljava/lang/String;

    iput-object v1, v8, Lx4o;->v:Laj40;

    iput-wide v3, v8, Lx4o;->w:J

    iput v12, v8, Lx4o;->z:I

    iget-object v6, v0, Ly4o;->a:Lkj40;

    iget-object v7, v6, Lkj40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "new.ipv6.logic.enabled"

    const/4 v14, 0x0

    invoke-interface {v7, v12, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v13, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v8}, Lkj40;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    if-ne v6, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v12, v1

    move-object v1, v6

    move-wide v6, v3

    move-object v4, v5

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnug;

    sget-object v5, Lucp;->b:Lucp;

    iput-object v9, v8, Lx4o;->u:Ljava/lang/String;

    iput-object v12, v8, Lx4o;->v:Laj40;

    iput-wide v6, v8, Lx4o;->w:J

    iput v11, v8, Lx4o;->z:I

    invoke-static/range {v3 .. v8}, Lnug;->a(Lnug;Ljava/lang/String;Lucp;JLx4o;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    move-object v2, v12

    :goto_6
    check-cast v1, Laj40;

    instance-of v3, v2, Lxi40;

    if-eqz v3, :cond_a

    instance-of v4, v1, Lxi40;

    if-eqz v4, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Lxi40;

    iget-object v2, v2, Lxi40;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Lxi40;

    iget-object v1, v1, Lxi40;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Ly4o;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "handleTotalResult success both = "

    invoke-static {v4, v3}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lxi40;

    invoke-direct {v0, v3}, Lxi40;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_a
    if-eqz v3, :cond_b

    return-object v2

    :cond_b
    instance-of v0, v1, Lxi40;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    return-object v2

    :cond_d
    return-object v12
.end method
