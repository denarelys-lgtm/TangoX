.class public final Lr940;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwd4;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr940;->a:Lkpq;

    iput-object p2, p0, Lr940;->b:Lkpq;

    iput-object p3, p0, Lr940;->c:Lkpq;

    iput-object p4, p0, Lr940;->d:Lkpq;

    iput-object p5, p0, Lr940;->e:Lwd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lq940;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq940;

    iget v3, v2, Lq940;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq940;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq940;

    invoke-direct {v2, v0, v1}, Lq940;-><init>(Lr940;Loy9;)V

    :goto_0
    iget-object v1, v2, Lq940;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lq940;->C:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lq940;->y:Luvu;

    iget-object v3, v2, Lq940;->x:Lfzu;

    iget-object v4, v2, Lq940;->w:Ljava/lang/String;

    iget-object v5, v2, Lq940;->v:Ljava/lang/String;

    iget-object v2, v2, Lq940;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lq940;->z:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_1c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v0, Lr940;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-wide v8, v2, Lq940;->z:J

    iput v6, v2, Lq940;->C:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v8, v9, v2}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_1
    check-cast v1, Lltu;

    if-eqz v1, :cond_1c

    iget-object v4, v1, Lltu;->d:Ljava/lang/String;

    iget-object v10, v1, Lltu;->t:Lpk9;

    iget-object v11, v1, Lltu;->r:Lqqm;

    iget-object v12, v1, Lltu;->g:Lfzu;

    sget-object v13, Lfzu;->m:Lfzu;

    const/4 v14, 0x0

    if-ne v12, v13, :cond_6

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lqqm;->e()Lpqm;

    move-result-object v15

    move-object/from16 p2, v7

    goto :goto_2

    :cond_5
    move-object/from16 p2, v7

    move-object/from16 v15, p2

    :goto_2
    sget-object v7, Lpqm;->c:Lpqm;

    if-ne v15, v7, :cond_7

    move v7, v6

    goto :goto_3

    :cond_6
    move-object/from16 p2, v7

    :cond_7
    move v7, v14

    :goto_3
    if-eqz v7, :cond_9

    :cond_8
    :goto_4
    move-object/from16 v6, p2

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v6, :cond_e

    const/4 v6, 0x3

    if-eq v15, v6, :cond_e

    const/16 v6, 0x9

    if-eq v15, v6, :cond_d

    const/16 v6, 0x2d

    if-eq v15, v6, :cond_b

    const/16 v6, 0x2e

    if-eq v15, v6, :cond_a

    packed-switch v15, :pswitch_data_0

    goto :goto_4

    :cond_a
    iget-object v6, v1, Lltu;->u:Ldym;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ldym;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lpk9;->f()Lpk9$a;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_c
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lpk9;->d()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpk9$a;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_d
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lqqm;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_e
    :pswitch_0
    iget-object v6, v1, Lltu;->n:Ljau;

    if-eqz v6, :cond_10

    iget-object v15, v6, Ljau;->d:Ljava/lang/String;

    if-nez v15, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v15

    goto :goto_6

    :cond_10
    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, v6, Ljau;->c:Ljava/lang/String;

    :cond_11
    :goto_6
    iget-object v15, v0, Lr940;->c:Lkpq;

    if-eqz v7, :cond_13

    if-eqz v11, :cond_12

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    iget-object v7, v0, Lr940;->d:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/NumberFormat;

    invoke-static {v11, v4, v7}, Lzi7;->d(Lqqm;Ljk40;Ljava/text/NumberFormat;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_12
    :goto_7
    move-object/from16 v4, p2

    goto :goto_a

    :cond_13
    sget-object v7, Lfzu;->W:Lfzu;

    if-ne v12, v7, :cond_14

    if-eqz v10, :cond_12

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    invoke-static {v10, v4}, Lzi7;->c(Lpk9;Ljk40;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_14
    sget-object v7, Lfzu;->X:Lfzu;

    if-ne v12, v7, :cond_15

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    const v7, 0x7f14070d

    invoke-interface {v4, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_15
    if-ne v12, v13, :cond_16

    goto :goto_7

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_8

    :cond_17
    move v7, v14

    :goto_8
    const/16 v10, 0x64

    if-le v10, v7, :cond_18

    goto :goto_9

    :cond_18
    move v7, v10

    :goto_9
    if-eqz v4, :cond_12

    invoke-virtual {v4, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-object v7, v1, Lltu;->f:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-object v10, v1, Lltu;->b:Luvu;

    iget-object v1, v1, Lltu;->m:Ldj;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Ldj;->c:Ljava/lang/String;

    if-nez v1, :cond_19

    goto :goto_b

    :cond_19
    move-object v11, v7

    move-object v7, v10

    move-object v8, v12

    move-object v10, v6

    move-object v9, v4

    move-object v12, v1

    goto :goto_e

    :cond_1a
    :goto_b
    iget-object v0, v0, Lr940;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v7, v2, Lq940;->u:Ljava/lang/String;

    iput-object v6, v2, Lq940;->v:Ljava/lang/String;

    iput-object v4, v2, Lq940;->w:Ljava/lang/String;

    iput-object v12, v2, Lq940;->x:Lfzu;

    iput-object v10, v2, Lq940;->y:Luvu;

    iput-wide v8, v2, Lq940;->z:J

    iput v5, v2, Lq940;->C:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v7, v2}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    :goto_c
    return-object v3

    :cond_1b
    move-object v5, v6

    move-object v2, v7

    move-object v0, v10

    move-object v3, v12

    :goto_d
    check-cast v1, Led10;

    iget-object v1, v1, Led10;->b:Ljava/lang/String;

    move-object v7, v0

    move-object v11, v2

    move-object v8, v3

    move-object v10, v5

    move-object v12, v1

    move-object v9, v4

    :goto_e
    sget-object v13, Lw940;->c:Lw940;

    new-instance v6, Lo940;

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v14}, Lo940;-><init>(Luvu;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw940;I)V

    return-object v6

    :cond_1c
    move-object/from16 p2, v7

    :cond_1d
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lltu;)V
    .locals 3

    iget-object v0, p1, Lltu;->T:Lo940;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lltu;->c:Ljava/lang/String;

    iget-object v1, p1, Lltu;->g:Lfzu;

    iget-object v2, p1, Lltu;->s:Lyt00;

    iget-object p1, p1, Lltu;->i:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object p1

    iget-object p0, p0, Lr940;->e:Lwd4;

    invoke-interface {p0, v0, p1}, Lwd4;->x8(Ljava/lang/String;Lvx6;)V

    :cond_0
    return-void
.end method
