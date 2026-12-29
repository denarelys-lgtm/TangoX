.class public final Lkeu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeu;->a:Landroid/app/Application;

    iput-object p2, p0, Lkeu;->b:Lkpq;

    iput-object p3, p0, Lkeu;->c:Lkpq;

    iput-object p4, p0, Lkeu;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ln3v;Llhg;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Ljeu;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljeu;

    iget v5, v4, Ljeu;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljeu;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljeu;

    invoke-direct {v4, v0, v3}, Ljeu;-><init>(Lkeu;Loy9;)V

    :goto_0
    iget-object v3, v4, Ljeu;->C:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ljeu;->E:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lkeu;->d:Lkpq;

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v4, Ljeu;->y:I

    iget v1, v4, Ljeu;->x:I

    iget-wide v5, v4, Ljeu;->B:J

    iget-wide v7, v4, Ljeu;->A:J

    iget-object v2, v4, Ljeu;->w:Ljava/lang/Object;

    check-cast v2, Lgvu;

    iget-object v10, v4, Ljeu;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v4, Ljeu;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-wide/from16 v21, v5

    move-wide/from16 v23, v7

    :goto_1
    move-object/from16 v17, v10

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v0, v4, Ljeu;->B:J

    iget-wide v5, v4, Ljeu;->A:J

    iget v2, v4, Ljeu;->z:I

    iget v7, v4, Ljeu;->y:I

    iget v8, v4, Ljeu;->x:I

    iget-object v10, v4, Ljeu;->w:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Ljeu;->v:Ljava/lang/Object;

    check-cast v11, Leqo;

    iget-object v4, v4, Ljeu;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v24, v0

    move/from16 v19, v2

    move-object/from16 v17, v4

    move-wide/from16 v22, v5

    move/from16 v20, v8

    move-object/from16 v16, v11

    :goto_2
    move/from16 v21, v7

    move-object/from16 v18, v10

    goto/16 :goto_5

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v6, v0, Lkeu;->c:Lkpq;

    const-wide/16 v13, 0x0

    iget-object v15, v0, Lkeu;->b:Lkpq;

    iget-object v0, v0, Lkeu;->a:Landroid/app/Application;

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_4

    return-object v10

    :cond_4
    iget-object v3, v1, Llhg;->a:Landroid/net/Uri;

    invoke-static {v0, v3}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object v0

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqo;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Llhg;->a:Landroid/net/Uri;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, Lsje0;->a:Lrku;

    iget v15, v7, Lrku;->a:I

    iget v7, v7, Lrku;->b:I

    iget v0, v0, Lsje0;->b:I

    int-to-long v11, v0

    const-wide/16 v18, 0x3e8

    div-long v11, v11, v18

    long-to-int v0, v11

    iget-object v11, v1, Llhg;->g:Ljava/lang/Long;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_5
    move-wide v11, v13

    :goto_3
    iget-object v1, v1, Llhg;->i:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_4

    :cond_6
    const-wide/16 v13, -0x1

    :goto_4
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr940;

    iput-object v6, v4, Ljeu;->u:Ljava/lang/String;

    iput-object v3, v4, Ljeu;->v:Ljava/lang/Object;

    iput-object v10, v4, Ljeu;->w:Ljava/lang/Object;

    iput v15, v4, Ljeu;->x:I

    iput v7, v4, Ljeu;->y:I

    iput v0, v4, Ljeu;->z:I

    iput-wide v11, v4, Ljeu;->A:J

    iput-wide v13, v4, Ljeu;->B:J

    iput v8, v4, Ljeu;->E:I

    invoke-virtual {v1, v2, v4}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto/16 :goto_a

    :cond_7
    move/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-wide/from16 v22, v11

    move-wide/from16 v24, v13

    move/from16 v20, v15

    move-object v3, v1

    goto/16 :goto_2

    :goto_5
    move-object/from16 v26, v3

    check-cast v26, Lo940;

    const/16 v31, 0x0

    const/16 v32, 0x1f00

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v16 .. v32}, Lgvu;->f(Lgvu;Ljava/lang/String;Ljava/lang/String;IIIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr940;

    invoke-virtual {v1, v0}, Lr940;->b(Lltu;)V

    return-object v0

    :cond_8
    sget-object v3, Llhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Ldyb;->w(Landroid/content/Context;Llhg;)Llhg;

    move-result-object v0

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgvu;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Llhg;->a:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Llhg;->f:Lrku;

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    iget v11, v6, Lrku;->a:I

    goto :goto_6

    :cond_9
    move v11, v8

    :goto_6
    if-eqz v6, :cond_a

    iget v6, v6, Lrku;->b:I

    goto :goto_7

    :cond_a
    move v6, v8

    :goto_7
    iget-object v8, v0, Llhg;->g:Ljava/lang/Long;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_b
    move-wide v12, v13

    :goto_8
    iget-object v0, v0, Llhg;->i:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_9

    :cond_c
    const-wide/16 v14, -0x1

    :goto_9
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr940;

    iput-object v3, v4, Ljeu;->u:Ljava/lang/String;

    iput-object v10, v4, Ljeu;->v:Ljava/lang/Object;

    iput-object v1, v4, Ljeu;->w:Ljava/lang/Object;

    iput-wide v14, v4, Ljeu;->A:J

    iput-wide v12, v4, Ljeu;->B:J

    iput v6, v4, Ljeu;->x:I

    iput v11, v4, Ljeu;->y:I

    iput v7, v4, Ljeu;->E:I

    invoke-virtual {v0, v2, v4}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_a
    return-object v5

    :cond_d
    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move/from16 v20, v6

    move/from16 v19, v11

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    move-object v3, v0

    goto/16 :goto_1

    :goto_b
    move-object/from16 v25, v3

    check-cast v25, Lo940;

    const/16 v30, 0x0

    const/16 v31, 0xf80

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v16 .. v31}, Lgvu;->g(Lgvu;Ljava/lang/String;Ljava/lang/String;IIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr940;

    invoke-virtual {v1, v0}, Lr940;->b(Lltu;)V

    return-object v0
.end method
