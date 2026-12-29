.class public final synthetic Lwqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqb0;


# direct methods
.method public synthetic constructor <init>(Lyqb0;I)V
    .locals 0

    iput p2, p0, Lwqb0;->a:I

    iput-object p1, p0, Lwqb0;->b:Lyqb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lwqb0;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lwqb0;->b:Lyqb0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lyqb0;->z:Lxqb0;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iput-boolean v1, v4, Lxqb0;->c:Z

    invoke-static {v0}, Lhez;->n(Lfb60;)V

    invoke-static {v0}, Lgyb;->J(Lzmq;)V

    invoke-static {v0}, Lx3h;->K(Lw3h;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Les1;

    iget-object v3, v1, Les1;->b:Ljava/lang/String;

    iget-object v1, v0, Lyqb0;->z:Lxqb0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lxqb0;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, Lxqb0;->b:Ljava/lang/String;

    iget-object v1, v1, Lxqb0;->d:Lrzy;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lyqb0;->p:Lzqb0;

    iget-object v4, v0, Lyqb0;->q:Lvjk;

    iget v5, v0, Lyqb0;->r:I

    iget-boolean v6, v0, Lyqb0;->s:Z

    iget v7, v0, Lyqb0;->t:I

    iget v8, v0, Lyqb0;->u:I

    iput-object v3, v1, Lrzy;->a:Ljava/lang/String;

    iput-object v2, v1, Lrzy;->b:Lzqb0;

    iput-object v4, v1, Lrzy;->c:Lvjk;

    iput v5, v1, Lrzy;->d:I

    iput-boolean v6, v1, Lrzy;->e:Z

    iput v7, v1, Lrzy;->f:I

    iput v8, v1, Lrzy;->g:I

    iget-wide v2, v1, Lrzy;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, Lrzy;->s:J

    invoke-virtual {v1}, Lrzy;->c()V

    goto :goto_1

    :cond_2
    new-instance v1, Lxqb0;

    iget-object v2, v0, Lyqb0;->o:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lxqb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lrzy;

    iget-object v4, v0, Lyqb0;->p:Lzqb0;

    iget-object v5, v0, Lyqb0;->q:Lvjk;

    iget v6, v0, Lyqb0;->r:I

    iget-boolean v7, v0, Lyqb0;->s:Z

    iget v8, v0, Lyqb0;->t:I

    iget v9, v0, Lyqb0;->u:I

    invoke-direct/range {v2 .. v9}, Lrzy;-><init>(Ljava/lang/String;Lzqb0;Lvjk;IZII)V

    invoke-virtual {v0}, Lyqb0;->m0()Lrzy;

    move-result-object v3

    iget-object v3, v3, Lrzy;->i:Lf9g;

    invoke-virtual {v2, v3}, Lrzy;->d(Lf9g;)V

    iput-object v2, v1, Lxqb0;->d:Lrzy;

    iput-object v1, v0, Lyqb0;->z:Lxqb0;

    :cond_3
    :goto_1
    invoke-static {v0}, Lhez;->n(Lfb60;)V

    invoke-static {v0}, Lgyb;->J(Lzmq;)V

    invoke-static {v0}, Lx3h;->K(Lw3h;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lyqb0;->m0()Lrzy;

    move-result-object v4

    iget-object v5, v0, Lyqb0;->p:Lzqb0;

    iget-object v0, v0, Lyqb0;->v:Lfb8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lfb8;->a()J

    move-result-wide v6

    goto :goto_2

    :cond_4
    sget-wide v6, Lta8;->l:J

    :goto_2
    const-wide/16 v17, 0x0

    const v19, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v19}, Lzqb0;->f(Lzqb0;JJLykk;Lukk;Lwjk;JLokb0;IJI)Lzqb0;

    move-result-object v22

    iget-object v0, v4, Lrzy;->o:Lhmq;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    :goto_3
    move-object v8, v5

    goto/16 :goto_4

    :cond_5
    iget-object v6, v4, Lrzy;->i:Lf9g;

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v7, Les1;

    iget-object v8, v4, Lrzy;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Les1;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lrzy;->j:Lpk1;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v4, Lrzy;->n:Lpzy;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v8, v4, Lrzy;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v30, v8, v10

    new-instance v8, Lapb0;

    new-instance v20, Lzob0;

    sget-object v23, Llqh;->a:Llqh;

    iget v9, v4, Lrzy;->f:I

    iget-boolean v10, v4, Lrzy;->e:Z

    iget v11, v4, Lrzy;->d:I

    iget-object v12, v4, Lrzy;->c:Lvjk;

    move-object/from16 v28, v0

    move-object/from16 v27, v6

    move-object/from16 v21, v7

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v31}, Lzob0;-><init>(Les1;Lzqb0;Ljava/util/List;IZILf9g;Lhmq;Lvjk;J)V

    move-object/from16 v0, v20

    new-instance v12, Lgrv;

    new-instance v20, Lp0e;

    move-object/from16 v24, v22

    move/from16 v26, v25

    move-object/from16 v22, v27

    move-object/from16 v25, v23

    move-object/from16 v23, v29

    invoke-direct/range {v20 .. v26}, Lp0e;-><init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V

    iget v6, v4, Lrzy;->f:I

    iget v7, v4, Lrzy;->d:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v20

    move-wide/from16 v14, v30

    invoke-direct/range {v12 .. v17}, Lgrv;-><init>(Lp0e;JII)V

    iget-wide v6, v4, Lrzy;->l:J

    invoke-direct {v8, v0, v12, v6, v7}, Lapb0;-><init>(Lzob0;Lgrv;J)V

    :goto_4
    if-eqz v8, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
