.class public final synthetic Lhjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljjb0;


# direct methods
.method public synthetic constructor <init>(Ljjb0;I)V
    .locals 0

    iput p2, p0, Lhjb0;->a:I

    iput-object p1, p0, Lhjb0;->b:Ljjb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lhjb0;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lhjb0;->b:Ljjb0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Ljjb0;->E:Lijb0;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ljjb0;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Ljjb0;->E:Lijb0;

    if-eqz v2, :cond_2

    iput-boolean v1, v2, Lijb0;->c:Z

    :cond_2
    invoke-static {v0}, Lhez;->n(Lfb60;)V

    invoke-static {v0}, Lgyb;->J(Lzmq;)V

    invoke-static {v0}, Lx3h;->K(Lw3h;)V

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Les1;

    iget-object v3, v0, Ljjb0;->E:Lijb0;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lijb0;->b:Les1;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-object v1, v3, Lijb0;->b:Les1;

    iget-object v3, v3, Lijb0;->d:Ljrv;

    if-eqz v3, :cond_5

    iget-object v4, v0, Ljjb0;->p:Lzqb0;

    iget-object v5, v0, Ljjb0;->q:Lvjk;

    iget v6, v0, Ljjb0;->s:I

    iget-boolean v7, v0, Ljjb0;->t:Z

    iget v8, v0, Ljjb0;->u:I

    iget v9, v0, Ljjb0;->v:I

    sget-object v10, Llqh;->a:Llqh;

    iget-object v11, v0, Ljjb0;->z:La33;

    iput-object v1, v3, Ljrv;->a:Les1;

    invoke-virtual {v3, v4}, Ljrv;->f(Lzqb0;)V

    iput-object v5, v3, Ljrv;->b:Lvjk;

    iput v6, v3, Ljrv;->c:I

    iput-boolean v7, v3, Ljrv;->d:Z

    iput v8, v3, Ljrv;->e:I

    iput v9, v3, Ljrv;->f:I

    iput-object v10, v3, Ljrv;->g:Ljava/util/List;

    iput-object v11, v3, Ljrv;->h:La33;

    iget-wide v4, v3, Ljrv;->s:J

    const/4 v1, 0x2

    shl-long/2addr v4, v1

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v3, Ljrv;->s:J

    iput-object v2, v3, Ljrv;->m:Lp0e;

    iput-object v2, v3, Ljrv;->o:Lapb0;

    const/4 v1, -0x1

    iput v1, v3, Ljrv;->q:I

    iput v1, v3, Ljrv;->p:I

    iput-object v2, v3, Ljrv;->r:Lirv;

    goto :goto_1

    :cond_4
    new-instance v11, Lijb0;

    iget-object v2, v0, Ljjb0;->o:Les1;

    invoke-direct {v11, v2, v1}, Lijb0;-><init>(Les1;Les1;)V

    move-object v2, v1

    new-instance v1, Ljrv;

    iget-object v3, v0, Ljjb0;->p:Lzqb0;

    iget-object v4, v0, Ljjb0;->q:Lvjk;

    iget v5, v0, Ljjb0;->s:I

    iget-boolean v6, v0, Ljjb0;->t:Z

    iget v7, v0, Ljjb0;->u:I

    iget v8, v0, Ljjb0;->v:I

    sget-object v9, Llqh;->a:Llqh;

    iget-object v10, v0, Ljjb0;->z:La33;

    invoke-direct/range {v1 .. v10}, Ljrv;-><init>(Les1;Lzqb0;Lvjk;IZIILjava/util/List;La33;)V

    invoke-virtual {v0}, Ljjb0;->m0()Ljrv;

    move-result-object v2

    iget-object v2, v2, Ljrv;->k:Lf9g;

    invoke-virtual {v1, v2}, Ljrv;->d(Lf9g;)V

    iput-object v1, v11, Lijb0;->d:Ljrv;

    iput-object v11, v0, Ljjb0;->E:Lijb0;

    :cond_5
    :goto_1
    invoke-static {v0}, Lhez;->n(Lfb60;)V

    invoke-static {v0}, Lgyb;->J(Lzmq;)V

    invoke-static {v0}, Lx3h;->K(Lw3h;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljjb0;->m0()Ljrv;

    move-result-object v5

    iget-object v5, v5, Ljrv;->o:Lapb0;

    if-eqz v5, :cond_7

    iget-object v2, v5, Lapb0;->a:Lzob0;

    new-instance v6, Lzob0;

    iget-object v7, v2, Lzob0;->a:Les1;

    iget-object v8, v0, Ljjb0;->p:Lzqb0;

    iget-object v0, v0, Ljjb0;->y:Lfb8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lfb8;->a()J

    move-result-wide v9

    goto :goto_2

    :cond_6
    sget-wide v9, Lta8;->l:J

    :goto_2
    const-wide/16 v20, 0x0

    const v22, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v22}, Lzqb0;->f(Lzqb0;JJLykk;Lukk;Lwjk;JLokb0;IJI)Lzqb0;

    move-result-object v8

    iget-object v9, v2, Lzob0;->c:Ljava/util/List;

    iget v10, v2, Lzob0;->d:I

    iget-boolean v11, v2, Lzob0;->e:Z

    iget v12, v2, Lzob0;->f:I

    iget-object v13, v2, Lzob0;->g:Lf9g;

    iget-object v14, v2, Lzob0;->h:Lhmq;

    iget-object v15, v2, Lzob0;->i:Lvjk;

    iget-wide v3, v2, Lzob0;->j:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lzob0;-><init>(Les1;Lzqb0;Ljava/util/List;IZILf9g;Lhmq;Lvjk;J)V

    iget-wide v2, v5, Lapb0;->c:J

    new-instance v4, Lapb0;

    iget-object v5, v5, Lapb0;->b:Lgrv;

    invoke-direct {v4, v6, v5, v2, v3}, Lapb0;-><init>(Lzob0;Lgrv;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_7
    if-eqz v2, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
