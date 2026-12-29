.class public final Lkf70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltf70;->m:F

    invoke-static {}, Lyk1;->a()Lvk1;

    return-void
.end method

.method public static a(Llr8;)Lif70;
    .locals 1

    sget-object v0, Lkb8;->a:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb8;

    invoke-static {p0}, Lkf70;->c(Lhb8;)Lif70;

    move-result-object p0

    return-object p0
.end method

.method public static b(JJJJJLlr8;I)Lif70;
    .locals 32

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-wide v0, Lta8;->l:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p0

    :goto_0
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_1

    sget-wide v2, Lta8;->l:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_2

    sget-wide v4, Lta8;->l:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p8

    :goto_2
    sget-wide v6, Lta8;->l:J

    sget-object v8, Lkb8;->a:Lx7h;

    move-object/from16 v9, p10

    check-cast v9, Lill;

    invoke-virtual {v9, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhb8;

    invoke-static {v8}, Lkf70;->c(Lhb8;)Lif70;

    move-result-object v8

    const-wide/16 v9, 0x10

    cmp-long v11, v0, v9

    if-eqz v11, :cond_3

    :goto_3
    move-wide v12, v0

    goto :goto_4

    :cond_3
    iget-wide v0, v8, Lif70;->a:J

    goto :goto_3

    :goto_4
    cmp-long v0, p2, v9

    if-eqz v0, :cond_4

    move-wide/from16 v14, p2

    goto :goto_5

    :cond_4
    iget-wide v0, v8, Lif70;->b:J

    move-wide v14, v0

    :goto_5
    cmp-long v0, v2, v9

    if-eqz v0, :cond_5

    :goto_6
    move-wide/from16 v16, v2

    goto :goto_7

    :cond_5
    iget-wide v2, v8, Lif70;->c:J

    goto :goto_6

    :goto_7
    cmp-long v0, p6, v9

    if-eqz v0, :cond_6

    move-wide/from16 v18, p6

    goto :goto_8

    :cond_6
    iget-wide v0, v8, Lif70;->d:J

    move-wide/from16 v18, v0

    :goto_8
    cmp-long v0, v4, v9

    if-eqz v0, :cond_7

    :goto_9
    move-wide/from16 v20, v4

    goto :goto_a

    :cond_7
    iget-wide v4, v8, Lif70;->e:J

    goto :goto_9

    :goto_a
    cmp-long v0, v6, v9

    if-eqz v0, :cond_8

    move-wide/from16 v22, v6

    goto :goto_b

    :cond_8
    iget-wide v0, v8, Lif70;->f:J

    move-wide/from16 v22, v0

    :goto_b
    cmp-long v0, v6, v9

    if-eqz v0, :cond_9

    move-wide/from16 v24, v6

    goto :goto_c

    :cond_9
    iget-wide v0, v8, Lif70;->g:J

    move-wide/from16 v24, v0

    :goto_c
    cmp-long v0, v6, v9

    if-eqz v0, :cond_a

    move-wide/from16 v26, v6

    goto :goto_d

    :cond_a
    iget-wide v0, v8, Lif70;->h:J

    move-wide/from16 v26, v0

    :goto_d
    cmp-long v0, v6, v9

    if-eqz v0, :cond_b

    move-wide/from16 v28, v6

    goto :goto_e

    :cond_b
    iget-wide v0, v8, Lif70;->i:J

    move-wide/from16 v28, v0

    :goto_e
    cmp-long v0, v6, v9

    if-eqz v0, :cond_c

    :goto_f
    move-wide/from16 v30, v6

    goto :goto_10

    :cond_c
    iget-wide v6, v8, Lif70;->j:J

    goto :goto_f

    :goto_10
    new-instance v11, Lif70;

    invoke-direct/range {v11 .. v31}, Lif70;-><init>(JJJJJJJJJJ)V

    return-object v11
.end method

.method public static c(Lhb8;)Lif70;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lhb8;->g0:Lif70;

    if-nez v1, :cond_0

    new-instance v2, Lif70;

    sget-object v1, Ltf70;->h:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    sget-object v1, Ltf70;->a:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v5

    sget-object v7, Ltf70;->k:Lib8;

    invoke-static {v0, v7}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v8

    invoke-static {v0, v7}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v10

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v12

    sget-object v1, Ltf70;->d:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v14

    sget v1, Ltf70;->e:F

    invoke-static {v14, v15, v1}, Lta8;->b(JF)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, Lhb8;->p:J

    invoke-static {v14, v15, v1, v2}, Llwa;->y(JJ)J

    move-result-wide v1

    sget-object v14, Ltf70;->b:Lib8;

    move-wide v15, v1

    invoke-static {v0, v14}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v1

    move-wide/from16 v17, v3

    sget v3, Ltf70;->c:F

    invoke-static {v1, v2, v3}, Lta8;->b(JF)J

    move-result-wide v1

    sget-object v4, Ltf70;->f:Lib8;

    move-wide/from16 v19, v1

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v1

    move-wide/from16 v21, v5

    sget v5, Ltf70;->g:F

    invoke-static {v1, v2, v5}, Lta8;->b(JF)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Lta8;->b(JF)J

    move-result-wide v1

    invoke-static {v0, v14}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lta8;->b(JF)J

    move-result-wide v3

    move-wide v5, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    invoke-direct/range {v2 .. v22}, Lif70;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lhb8;->g0:Lif70;

    return-object v2

    :cond_0
    return-object v1
.end method
