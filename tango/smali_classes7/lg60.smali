.class public final Llg60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd4;

.field public final b:Lyxx;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lrf60;


# direct methods
.method public constructor <init>(Lwd4;Lyxx;Lkpq;Lkpq;Lrf60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg60;->a:Lwd4;

    iput-object p2, p0, Llg60;->b:Lyxx;

    iput-object p3, p0, Llg60;->c:Lkpq;

    iput-object p4, p0, Llg60;->d:Lkpq;

    iput-object p5, p0, Llg60;->e:Lrf60;

    return-void
.end method

.method public static a(Lltu;Luf60;)Lmy6;
    .locals 3

    iget-object v0, p0, Lltu;->g:Lfzu;

    sget-object v1, Lfzu;->H:Lfzu;

    if-ne v0, v1, :cond_0

    sget-object p0, Lmy6;->b:Lmy6;

    return-object p0

    :cond_0
    sget-object v1, Lfzu;->W:Lfzu;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lltu;->t:Lpk9;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpk9;->r()I

    move-result p0

    sget-object p1, Lur9;->b:Lur9;

    if-ne p0, v2, :cond_1

    sget-object p0, Lmy6;->i:Lmy6;

    return-object p0

    :cond_1
    sget-object p0, Lmy6;->h:Lmy6;

    return-object p0

    :cond_2
    instance-of p0, p1, Ltf60;

    if-eqz p0, :cond_6

    check-cast p1, Ltf60;

    iget p0, p1, Ltf60;->b:I

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    sget-object p0, Lmy6;->g:Lmy6;

    return-object p0

    :cond_3
    sget-object p0, Lmy6;->f:Lmy6;

    return-object p0

    :cond_4
    sget-object p0, Lmy6;->e:Lmy6;

    return-object p0

    :cond_5
    sget-object p0, Lmy6;->d:Lmy6;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lltu;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lltu;->g:Lfzu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lltu;->t:Lpk9;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpk9;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lltu;->s:Lyt00;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lyt00;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lltu;)I
    .locals 3

    iget-object v0, p0, Lltu;->g:Lfzu;

    sget-object v1, Lfzu;->W:Lfzu;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lltu;->t:Lpk9;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpk9;->d()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lltu;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lltu;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lltu;->g:Lfzu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lltu;->t:Lpk9;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpk9;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lltu;->x:Lux60;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lux60;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lltu;)Loy6;
    .locals 2

    iget-object v0, p0, Lltu;->g:Lfzu;

    sget-object v1, Lfzu;->W:Lfzu;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lltu;->t:Lpk9;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lpk9;->d()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk9$a;

    invoke-virtual {v0}, Lpk9$a;->h()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Llu9;->b:Llu9;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object p0, Loy6;->c:Loy6;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Loy6;->b:Loy6;

    return-object p0

    :cond_4
    iget-object p0, p0, Lltu;->n:Ljau;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ljau;->n:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Loy6;->c:Loy6;

    return-object p0

    :cond_7
    :goto_3
    sget-object p0, Loy6;->b:Loy6;

    return-object p0
.end method


# virtual methods
.method public final f(Lltu;ZZZLrpn;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    instance-of v6, v5, Lkg60;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lkg60;

    iget v7, v6, Lkg60;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lkg60;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, Lkg60;

    invoke-direct {v6, v0, v5}, Lkg60;-><init>(Llg60;Loy9;)V

    :goto_0
    iget-object v5, v6, Lkg60;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lkg60;->B:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-boolean v1, v6, Lkg60;->y:Z

    iget-boolean v2, v6, Lkg60;->x:Z

    iget-object v3, v6, Lkg60;->w:Lwd4;

    iget-object v4, v6, Lkg60;->v:Luf60;

    iget-object v6, v6, Lkg60;->u:Lltu;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v3

    move v3, v1

    move-object v1, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, v0, Llg60;->e:Lrf60;

    iget-object v5, v5, Lrf60;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luf60;

    iget-object v8, v1, Lltu;->c:Ljava/lang/String;

    iget-object v11, v1, Lltu;->s:Lyt00;

    iget-object v12, v1, Lltu;->g:Lfzu;

    invoke-static {v8}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v13

    iget-object v14, v0, Llg60;->a:Lwd4;

    if-eqz v13, :cond_13

    iget-object v4, v0, Llg60;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff7;

    iput-object v1, v6, Lkg60;->u:Lltu;

    iput-object v5, v6, Lkg60;->v:Luf60;

    iput-object v14, v6, Lkg60;->w:Lwd4;

    iput-boolean v2, v6, Lkg60;->x:Z

    iput-boolean v3, v6, Lkg60;->y:Z

    iput v9, v6, Lkg60;->B:I

    check-cast v4, Laud;

    invoke-virtual {v4, v8, v6}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_4
    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    move-object v11, v14

    :goto_1
    check-cast v5, Lrz9;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lrz9;->c:Lrfn;

    if-eqz v5, :cond_5

    iget-object v0, v0, Llg60;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lrfn;->l:I

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    iget-object v13, v1, Lltu;->c:Ljava/lang/String;

    iget-object v0, v1, Lltu;->s:Lyt00;

    iget-object v5, v1, Lltu;->g:Lfzu;

    iget-object v6, v1, Lltu;->i:Ljava/lang/String;

    invoke-static {v5, v0, v6}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object v14

    invoke-static {v1}, Llg60;->d(Lltu;)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_6

    sget-object v3, Liy6;->b:Liy6;

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_6
    sget-object v3, Liy6;->c:Liy6;

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_7

    sget-object v2, Lhy6;->a:Lhy6;

    move-object/from16 v17, v2

    goto :goto_6

    :cond_7
    move-object/from16 v17, v10

    :goto_6
    invoke-static {v1}, Llg60;->c(Lltu;)I

    move-result v18

    iget-object v2, v1, Lltu;->I:Ljava/lang/String;

    sget-object v3, Lfzu;->H:Lfzu;

    if-ne v5, v3, :cond_8

    sget-object v6, Lly6;->b:Lly6;

    :goto_7
    move-object/from16 v20, v6

    goto :goto_a

    :cond_8
    sget-object v6, Lfzu;->W:Lfzu;

    if-ne v5, v6, :cond_c

    iget-object v6, v1, Lltu;->t:Lpk9;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lpk9;->i()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_9
    move-object v6, v10

    :goto_8
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_9

    :cond_a
    sget-object v6, Lly6;->g:Lly6;

    goto :goto_7

    :cond_b
    :goto_9
    sget-object v6, Lly6;->f:Lly6;

    goto :goto_7

    :cond_c
    if-eqz v4, :cond_f

    instance-of v6, v4, Lsf60;

    if-eqz v6, :cond_d

    sget-object v6, Lly6;->d:Lly6;

    goto :goto_7

    :cond_d
    instance-of v6, v4, Ltf60;

    if-eqz v6, :cond_e

    sget-object v6, Lly6;->e:Lly6;

    goto :goto_7

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_f
    move-object/from16 v20, v10

    :goto_a
    invoke-static {v1, v4}, Llg60;->a(Lltu;Luf60;)Lmy6;

    move-result-object v21

    if-ne v5, v3, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lyt00;->f()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_b

    :cond_10
    move-object/from16 v22, v10

    :goto_b
    invoke-static {v1}, Llg60;->b(Lltu;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v1, Lltu;->S:Lghs;

    if-eqz v0, :cond_12

    sget-object v10, Lky6;->b:Lky6;

    :cond_11
    :goto_c
    move-object/from16 v25, v10

    goto :goto_d

    :cond_12
    iget-object v0, v1, Lltu;->T:Lo940;

    if-eqz v0, :cond_11

    sget-object v10, Lky6;->c:Lky6;

    goto :goto_c

    :goto_d
    invoke-static {v1}, Llg60;->e(Lltu;)Loy6;

    move-result-object v26

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-interface/range {v11 .. v26}, Lwd4;->u8(ILjava/lang/String;Lvx6;Ljava/lang/String;Liy6;Lhy6;ILjava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;Lky6;Loy6;)V

    goto/16 :goto_1a

    :cond_13
    iget-object v15, v1, Lltu;->c:Ljava/lang/String;

    iget-object v6, v1, Lltu;->i:Ljava/lang/String;

    invoke-static {v12, v11, v6}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object v17

    invoke-static {v1}, Llg60;->d(Lltu;)Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_14

    sget-object v3, Liy6;->b:Liy6;

    :goto_e
    move-object/from16 v19, v3

    goto :goto_f

    :cond_14
    sget-object v3, Liy6;->c:Liy6;

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_15

    sget-object v2, Lhy6;->a:Lhy6;

    move-object/from16 v20, v2

    goto :goto_10

    :cond_15
    move-object/from16 v20, v10

    :goto_10
    invoke-static {v1}, Llg60;->c(Lltu;)I

    move-result v21

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v0, Llg60;->b:Lyxx;

    invoke-virtual {v0, v8}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lly6;->c:Lly6;

    :goto_11
    move-object/from16 v23, v0

    goto :goto_14

    :cond_16
    sget-object v0, Lfzu;->H:Lfzu;

    if-ne v12, v0, :cond_17

    sget-object v0, Lly6;->b:Lly6;

    goto :goto_11

    :cond_17
    sget-object v0, Lfzu;->W:Lfzu;

    if-ne v12, v0, :cond_1b

    iget-object v0, v1, Lltu;->t:Lpk9;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lpk9;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_18
    move-object v0, v10

    :goto_12
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    sget-object v0, Lly6;->g:Lly6;

    goto :goto_11

    :cond_1a
    :goto_13
    sget-object v0, Lly6;->f:Lly6;

    goto :goto_11

    :cond_1b
    if-eqz v5, :cond_1e

    instance-of v0, v5, Lsf60;

    if-eqz v0, :cond_1c

    sget-object v0, Lly6;->d:Lly6;

    goto :goto_11

    :cond_1c
    instance-of v0, v5, Ltf60;

    if-eqz v0, :cond_1d

    sget-object v0, Lly6;->e:Lly6;

    goto :goto_11

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_1e
    move-object/from16 v23, v10

    :goto_14
    invoke-static {v1, v5}, Llg60;->a(Lltu;Luf60;)Lmy6;

    move-result-object v24

    sget-object v0, Lfzu;->H:Lfzu;

    if-ne v12, v0, :cond_1f

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lyt00;->f()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_15

    :cond_1f
    move-object/from16 v25, v10

    :goto_15
    invoke-static {v1}, Llg60;->b(Lltu;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v1, Lltu;->S:Lghs;

    if-eqz v0, :cond_20

    sget-object v0, Lky6;->b:Lky6;

    :goto_16
    move-object/from16 v28, v0

    goto :goto_17

    :cond_20
    iget-object v0, v1, Lltu;->T:Lo940;

    if-eqz v0, :cond_21

    sget-object v0, Lky6;->c:Lky6;

    goto :goto_16

    :cond_21
    move-object/from16 v28, v10

    :goto_17
    if-eqz v4, :cond_22

    iget-object v0, v4, Lrpn;->b:Lu0a;

    iget-object v2, v4, Lrpn;->a:Lu0a;

    sget-object v3, Lu0a;->d:Lu0a;

    if-ne v2, v3, :cond_23

    sget-object v2, Lu0a;->c:Lu0a;

    if-ne v0, v2, :cond_23

    sget-object v10, Lny6;->c:Lny6;

    :cond_22
    :goto_18
    move-object/from16 v29, v10

    goto :goto_19

    :cond_23
    if-ne v0, v3, :cond_22

    sget-object v10, Lny6;->b:Lny6;

    goto :goto_18

    :goto_19
    invoke-static {v1}, Llg60;->e(Lltu;)Loy6;

    move-result-object v30

    const/16 v27, 0x0

    move-object/from16 v16, v15

    invoke-interface/range {v14 .. v30}, Lwd4;->b2(Ljava/lang/String;Ljava/lang/String;Lvx6;Ljava/lang/String;Liy6;Lhy6;ILjava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;Lky6;Lny6;Loy6;)V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
