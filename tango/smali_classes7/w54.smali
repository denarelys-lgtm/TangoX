.class public final Lw54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lx54;

.field public final c:Lx54;

.field public final d:Lx54;

.field public final e:Lx54;

.field public final f:Lx54;

.field public final g:Lx54;

.field public final h:Lx54;

.field public final i:Lx54;

.field public final j:Lx54;

.field public final k:Lx54;

.field public final l:Lx54;

.field public final m:Lx54;

.field public final n:Lx54;

.field public final o:Lx54;


# direct methods
.method public constructor <init>(Z)V
    .locals 20

    new-instance v0, Lx54;

    sget-object v1, La74;->f:La74;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lx54;-><init>(La74;DZZZ)V

    new-instance v1, Lx54;

    sget-object v2, La74;->g:La74;

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lx54;-><init>(La74;DZZZ)V

    new-instance v2, Lx54;

    sget-object v3, La74;->h:La74;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lx54;-><init>(La74;DZZZ)V

    new-instance v3, Lx54;

    sget-object v4, La74;->i:La74;

    const/4 v9, 0x0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v3 .. v9}, Lx54;-><init>(La74;DZZZ)V

    new-instance v4, Lx54;

    sget-object v5, La74;->j:La74;

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lx54;-><init>(La74;DZZZ)V

    new-instance v5, Lx54;

    sget-object v6, La74;->k:La74;

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v5 .. v11}, Lx54;-><init>(La74;DZZZ)V

    new-instance v6, Lx54;

    sget-object v7, La74;->l:La74;

    const/4 v12, 0x0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v6 .. v12}, Lx54;-><init>(La74;DZZZ)V

    new-instance v7, Lx54;

    sget-object v8, La74;->m:La74;

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v7 .. v13}, Lx54;-><init>(La74;DZZZ)V

    new-instance v8, Lx54;

    sget-object v9, La74;->n:La74;

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v8 .. v14}, Lx54;-><init>(La74;DZZZ)V

    new-instance v9, Lx54;

    sget-object v10, La74;->o:La74;

    const/4 v15, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v9 .. v15}, Lx54;-><init>(La74;DZZZ)V

    new-instance v10, Lx54;

    sget-object v11, La74;->p:La74;

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lx54;-><init>(La74;DZZZ)V

    new-instance v11, Lx54;

    sget-object v12, La74;->q:La74;

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v11 .. v17}, Lx54;-><init>(La74;DZZZ)V

    new-instance v14, Lx54;

    sget-object v13, La74;->r:La74;

    const/16 v18, 0x0

    move-object v12, v14

    const-wide/16 v14, 0x0

    invoke-direct/range {v12 .. v18}, Lx54;-><init>(La74;DZZZ)V

    new-instance v15, Lx54;

    sget-object v14, La74;->s:La74;

    const/16 v19, 0x0

    move-object v13, v15

    const-wide/16 v15, 0x0

    invoke-direct/range {v13 .. v19}, Lx54;-><init>(La74;DZZZ)V

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object v8, v6

    move-object v9, v7

    move-object v6, v4

    move-object v7, v5

    move-object v4, v2

    move-object v5, v3

    move-object v2, v0

    move-object v3, v1

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lw54;-><init>(ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;)V

    return-void
.end method

.method public constructor <init>(ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;)V
    .locals 0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-boolean p1, p0, Lw54;->a:Z

    .line 172
    iput-object p2, p0, Lw54;->b:Lx54;

    .line 173
    iput-object p3, p0, Lw54;->c:Lx54;

    .line 174
    iput-object p4, p0, Lw54;->d:Lx54;

    .line 175
    iput-object p5, p0, Lw54;->e:Lx54;

    .line 176
    iput-object p6, p0, Lw54;->f:Lx54;

    .line 177
    iput-object p7, p0, Lw54;->g:Lx54;

    .line 178
    iput-object p8, p0, Lw54;->h:Lx54;

    .line 179
    iput-object p9, p0, Lw54;->i:Lx54;

    .line 180
    iput-object p10, p0, Lw54;->j:Lx54;

    .line 181
    iput-object p11, p0, Lw54;->k:Lx54;

    .line 182
    iput-object p12, p0, Lw54;->l:Lx54;

    .line 183
    iput-object p13, p0, Lw54;->m:Lx54;

    .line 184
    iput-object p14, p0, Lw54;->n:Lx54;

    .line 185
    iput-object p15, p0, Lw54;->o:Lx54;

    return-void
.end method

.method public static c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lw54;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lw54;->b:Lx54;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lw54;->c:Lx54;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lw54;->d:Lx54;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lw54;->e:Lx54;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lw54;->f:Lx54;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lw54;->g:Lx54;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lw54;->h:Lx54;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lw54;->i:Lx54;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lw54;->j:Lx54;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lw54;->k:Lx54;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lw54;->l:Lx54;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lw54;->m:Lx54;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lw54;->n:Lx54;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v0, v0, Lw54;->o:Lx54;

    goto :goto_e

    :cond_e
    move-object/from16 v0, p15

    :goto_e
    new-instance v1, Lw54;

    move-object/from16 p15, v0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p15}, Lw54;-><init>(ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;)V

    move-object/from16 v0, p0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 14

    iget-object v12, p0, Lw54;->n:Lx54;

    iget-object v13, p0, Lw54;->o:Lx54;

    iget-object v0, p0, Lw54;->b:Lx54;

    iget-object v1, p0, Lw54;->c:Lx54;

    iget-object v2, p0, Lw54;->d:Lx54;

    iget-object v3, p0, Lw54;->e:Lx54;

    iget-object v4, p0, Lw54;->f:Lx54;

    iget-object v5, p0, Lw54;->g:Lx54;

    iget-object v6, p0, Lw54;->h:Lx54;

    iget-object v7, p0, Lw54;->i:Lx54;

    iget-object v8, p0, Lw54;->j:Lx54;

    iget-object v9, p0, Lw54;->k:Lx54;

    iget-object v10, p0, Lw54;->l:Lx54;

    iget-object v11, p0, Lw54;->m:Lx54;

    filled-new-array/range {v0 .. v13}, [Lx54;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lx54;La74;)Lw54;
    .locals 18

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v15, 0x0

    const/16 v17, 0x3fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v16, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v16, 0x0

    const/16 v17, 0x5fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v16, 0x0

    const/16 v17, 0x6fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v16, 0x0

    const/16 v17, 0x77ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v16, 0x0

    const/16 v17, 0x7bff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v16, 0x0

    const/16 v17, 0x7dff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v16, 0x0

    const/16 v17, 0x7eff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v16, 0x0

    const/16 v17, 0x7f7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v16, 0x0

    const/16 v17, 0x7fbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v16, 0x0

    const/16 v17, 0x7fdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v16, 0x0

    const/16 v17, 0x7fef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v16, 0x0

    const/16 v17, 0x7ff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/16 v16, 0x0

    const/16 v17, 0x7ffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v16, 0x0

    const/16 v17, 0x7ffd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v17}, Lw54;->c(Lw54;ZLx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;Lx54;I)Lw54;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(La74;)Lx54;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw54;->o:Lx54;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lw54;->n:Lx54;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lw54;->m:Lx54;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lw54;->l:Lx54;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lw54;->k:Lx54;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lw54;->j:Lx54;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lw54;->i:Lx54;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lw54;->h:Lx54;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lw54;->g:Lx54;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lw54;->f:Lx54;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lw54;->e:Lx54;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lw54;->d:Lx54;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lw54;->c:Lx54;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lw54;->b:Lx54;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw54;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw54;

    iget-boolean v1, p0, Lw54;->a:Z

    iget-boolean v3, p1, Lw54;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw54;->b:Lx54;

    iget-object v3, p1, Lw54;->b:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lw54;->c:Lx54;

    iget-object v3, p1, Lw54;->c:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lw54;->d:Lx54;

    iget-object v3, p1, Lw54;->d:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lw54;->e:Lx54;

    iget-object v3, p1, Lw54;->e:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lw54;->f:Lx54;

    iget-object v3, p1, Lw54;->f:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lw54;->g:Lx54;

    iget-object v3, p1, Lw54;->g:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lw54;->h:Lx54;

    iget-object v3, p1, Lw54;->h:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lw54;->i:Lx54;

    iget-object v3, p1, Lw54;->i:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lw54;->j:Lx54;

    iget-object v3, p1, Lw54;->j:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lw54;->k:Lx54;

    iget-object v3, p1, Lw54;->k:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lw54;->l:Lx54;

    iget-object v3, p1, Lw54;->l:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lw54;->m:Lx54;

    iget-object v3, p1, Lw54;->m:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lw54;->n:Lx54;

    iget-object v3, p1, Lw54;->n:Lx54;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lw54;->o:Lx54;

    iget-object p1, p1, Lw54;->o:Lx54;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lw54;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw54;->b:Lx54;

    invoke-virtual {v1}, Lx54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw54;->c:Lx54;

    invoke-virtual {v0}, Lx54;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw54;->d:Lx54;

    invoke-virtual {v1}, Lx54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw54;->e:Lx54;

    invoke-virtual {v0}, Lx54;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw54;->f:Lx54;

    invoke-virtual {v1}, Lx54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw54;->g:Lx54;

    invoke-virtual {v0}, Lx54;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw54;->h:Lx54;

    invoke-virtual {v1}, Lx54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw54;->i:Lx54;

    invoke-virtual {v0}, Lx54;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw54;->j:Lx54;

    invoke-virtual {v1}, Lx54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw54;->k:Lx54;

    invoke-virtual {v0}, Lx54;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw54;->l:Lx54;

    invoke-virtual {v1}, Lx54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw54;->m:Lx54;

    invoke-virtual {v0}, Lx54;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw54;->n:Lx54;

    invoke-virtual {v1}, Lx54;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lw54;->o:Lx54;

    invoke-virtual {p0}, Lx54;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BeautyFilterConfig(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lw54;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cheekNarrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->b:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cheekSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->c:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cheekThin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->d:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyeDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->e:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyeEnlarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->f:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fineSmooth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->g:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mouth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->h:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->i:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ruddy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->j:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->k:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whiten="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->l:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toothWhiten="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->m:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removePouch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->n:Lx54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoBeauty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw54;->o:Lx54;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
