.class public final Lhf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze60;


# static fields
.field public static final v:Lwqs;


# instance fields
.field public final a:Lyew;

.field public final b:Lhqd0;

.field public final c:Ltas;

.field public final d:Lkpq;

.field public final e:Lyim;

.field public final f:Lyfk;

.field public final g:Lufk;

.field public final h:Lcgm;

.field public final i:Luth;

.field public final j:Lzvq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lzps;

.field public final o:Llq10;

.field public final p:Lg4p;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T1:Lg5b0;

    const-string v2, "SendGiftUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhf60;->v:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyew;Lhqd0;Ltas;Lkpq;Lyim;Lyfk;Lufk;Lcgm;Luth;Lzvq;Lkpq;Lkpq;Lkpq;Lzps;Llq10;Lg4p;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf60;->a:Lyew;

    iput-object p2, p0, Lhf60;->b:Lhqd0;

    iput-object p3, p0, Lhf60;->c:Ltas;

    iput-object p4, p0, Lhf60;->d:Lkpq;

    iput-object p5, p0, Lhf60;->e:Lyim;

    iput-object p6, p0, Lhf60;->f:Lyfk;

    iput-object p7, p0, Lhf60;->g:Lufk;

    iput-object p8, p0, Lhf60;->h:Lcgm;

    iput-object p9, p0, Lhf60;->i:Luth;

    iput-object p10, p0, Lhf60;->j:Lzvq;

    iput-object p11, p0, Lhf60;->k:Lkpq;

    iput-object p12, p0, Lhf60;->l:Lkpq;

    iput-object p13, p0, Lhf60;->m:Lkpq;

    iput-object p14, p0, Lhf60;->n:Lzps;

    iput-object p15, p0, Lhf60;->o:Llq10;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhf60;->p:Lg4p;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhf60;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhf60;->r:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhf60;->s:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhf60;->t:Lkpq;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhf60;->u:Lkpq;

    return-void
.end method

.method public static final c(Lhf60;Lgi60;ZZLzc60;Ljava/lang/String;Lgd8;ZLkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 11

    move-object/from16 v0, p6

    iget-object v1, p1, Lgi60;->a:Lve60;

    iget-object v2, p1, Lgi60;->c:Lypm;

    if-nez p5, :cond_0

    iget-object p1, p1, Lgi60;->b:Ljava/lang/String;

    move-object v6, p1

    :goto_0
    move-object/from16 p1, p8

    goto :goto_1

    :cond_0
    move-object/from16 v6, p5

    goto :goto_0

    :goto_1
    iget-boolean v9, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lhf60;->n:Lzps;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    instance-of v3, v0, Lfd8;

    if-eqz v3, :cond_1

    check-cast v0, Lfd8;

    iget v0, v0, Lfd8;->c:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    move-object v0, p0

    move v4, p3

    move-object v10, p4

    move/from16 v8, p7

    move/from16 v5, p9

    move v7, v3

    move v3, p2

    goto :goto_2

    :cond_1
    move-object v0, p0

    move v7, p1

    move v3, p2

    move v4, p3

    move-object v10, p4

    move/from16 v8, p7

    move/from16 v5, p9

    :goto_2
    invoke-virtual/range {v0 .. v10}, Lzps;->a(Lve60;Lypm;ZZILjava/lang/String;ZZZLzc60;)V

    return-void
.end method


# virtual methods
.method public final b(Lgi60;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lef60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lef60;

    iget v4, v3, Lef60;->Q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lef60;->Q:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lef60;

    invoke-direct {v3, v0, v2}, Lef60;-><init>(Lhf60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lef60;->O:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v3, v9, Lef60;->Q:I

    const/4 v4, 0x2

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v9, Lef60;->C:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :pswitch_1
    iget-boolean v1, v9, Lef60;->F:Z

    iget v3, v9, Lef60;->H:I

    iget-boolean v4, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->C:Ljava/lang/Object;

    iget-object v7, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v9, Lef60;->A:Lgd8;

    iget-object v12, v9, Lef60;->z:Ljava/lang/String;

    iget-object v14, v9, Lef60;->x:Lzc60;

    iget-object v11, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v15, v9

    move-object v0, v11

    move-object v11, v10

    goto/16 :goto_37

    :pswitch_2
    iget v1, v9, Lef60;->I:I

    iget-boolean v3, v9, Lef60;->F:Z

    iget v4, v9, Lef60;->H:I

    iget-boolean v5, v9, Lef60;->E:Z

    iget-boolean v6, v9, Lef60;->D:Z

    iget-object v7, v9, Lef60;->C:Ljava/lang/Object;

    iget-object v8, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v9, Lef60;->A:Lgd8;

    iget-object v12, v9, Lef60;->z:Ljava/lang/String;

    iget-object v14, v9, Lef60;->y:Lve60;

    iget-object v13, v9, Lef60;->x:Lzc60;

    iget-object v15, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v9

    move-object v9, v0

    move-object v0, v11

    move-object v11, v10

    goto/16 :goto_2e

    :pswitch_3
    iget-boolean v1, v9, Lef60;->F:Z

    iget v3, v9, Lef60;->H:I

    iget-boolean v4, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lef60;->A:Lgd8;

    iget-object v8, v9, Lef60;->z:Ljava/lang/String;

    iget-object v11, v9, Lef60;->y:Lve60;

    iget-object v12, v9, Lef60;->x:Lzc60;

    iget-object v13, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iget-object v14, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v15

    move v15, v3

    move v3, v1

    move-object v1, v12

    move-object v12, v8

    move-object v8, v6

    move v6, v5

    move v5, v4

    move v4, v15

    move-object v15, v9

    move-object v9, v14

    move-object v14, v11

    move-object v11, v10

    goto/16 :goto_2d

    :pswitch_4
    iget-boolean v1, v9, Lef60;->F:Z

    iget v3, v9, Lef60;->H:I

    iget-boolean v4, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lef60;->A:Lgd8;

    iget-object v8, v9, Lef60;->z:Ljava/lang/String;

    iget-object v11, v9, Lef60;->y:Lve60;

    iget-object v12, v9, Lef60;->x:Lzc60;

    iget-object v13, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iget-object v14, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v15, v9

    move-object/from16 v18, v14

    move-object v14, v11

    move-object v11, v10

    goto/16 :goto_2b

    :pswitch_5
    iget-boolean v1, v9, Lef60;->F:Z

    iget v3, v9, Lef60;->H:I

    iget-boolean v4, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lef60;->A:Lgd8;

    iget-object v8, v9, Lef60;->z:Ljava/lang/String;

    iget-object v11, v9, Lef60;->y:Lve60;

    iget-object v12, v9, Lef60;->x:Lzc60;

    iget-object v13, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iget-object v14, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v15, v9

    move-object v0, v14

    move-object v14, v11

    move-object v11, v10

    goto/16 :goto_2a

    :pswitch_6
    iget-object v0, v9, Lef60;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_7
    iget-boolean v1, v9, Lef60;->F:Z

    iget v3, v9, Lef60;->H:I

    iget-boolean v4, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lef60;->A:Lgd8;

    iget-object v8, v9, Lef60;->z:Ljava/lang/String;

    iget-object v11, v9, Lef60;->y:Lve60;

    iget-object v12, v9, Lef60;->x:Lzc60;

    iget-object v13, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iget-object v14, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v30, v10

    move v10, v1

    move-object v1, v14

    move-object v14, v11

    move-object/from16 v11, v30

    move-object/from16 v30, v12

    move v12, v3

    move v3, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v7

    move v7, v5

    move-object v5, v8

    move-object v8, v6

    move-object/from16 v6, v30

    goto/16 :goto_24

    :pswitch_8
    iget-boolean v1, v9, Lef60;->F:Z

    iget v3, v9, Lef60;->H:I

    iget-boolean v4, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lef60;->A:Lgd8;

    iget-object v8, v9, Lef60;->z:Ljava/lang/String;

    iget-object v11, v9, Lef60;->y:Lve60;

    iget-object v12, v9, Lef60;->x:Lzc60;

    iget-object v13, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iget-object v14, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object v14, v11

    move-object v11, v10

    move v10, v5

    move-object v5, v9

    goto/16 :goto_20

    :pswitch_9
    iget-boolean v1, v9, Lef60;->F:Z

    iget v3, v9, Lef60;->H:I

    iget-boolean v4, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->C:Ljava/lang/Object;

    check-cast v6, Lhf60;

    iget-object v6, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lef60;->A:Lgd8;

    iget-object v8, v9, Lef60;->z:Ljava/lang/String;

    iget-object v11, v9, Lef60;->y:Lve60;

    iget-object v13, v9, Lef60;->x:Lzc60;

    iget-object v14, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iget-object v15, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v0, v7

    move v7, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v0

    move-object v0, v11

    move-object v11, v10

    goto/16 :goto_12

    :pswitch_a
    iget v1, v9, Lef60;->N:I

    iget v3, v9, Lef60;->M:I

    iget v4, v9, Lef60;->L:I

    iget v5, v9, Lef60;->K:I

    iget v6, v9, Lef60;->J:I

    iget-boolean v7, v9, Lef60;->G:Z

    iget v8, v9, Lef60;->I:I

    iget-boolean v11, v9, Lef60;->F:Z

    iget v13, v9, Lef60;->H:I

    iget-boolean v14, v9, Lef60;->E:Z

    iget-boolean v15, v9, Lef60;->D:Z

    iget-object v12, v9, Lef60;->C:Ljava/lang/Object;

    check-cast v12, Lhf60;

    iget-object v12, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 p1, v1

    iget-object v1, v9, Lef60;->A:Lgd8;

    move-object/from16 p2, v1

    iget-object v1, v9, Lef60;->z:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v9, Lef60;->y:Lve60;

    move-object/from16 p4, v1

    iget-object v1, v9, Lef60;->x:Lzc60;

    move-object/from16 v19, v1

    iget-object v1, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    iget-object v1, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move v2, v11

    move v3, v13

    move-object/from16 v4, v20

    move-object/from16 v5, p4

    move-object v13, v1

    move v11, v7

    move v7, v8

    move-object/from16 v20, v10

    move-object/from16 v8, v19

    move/from16 v19, p1

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    move/from16 p1, v6

    goto/16 :goto_11

    :pswitch_b
    iget v1, v9, Lef60;->H:I

    iget-boolean v3, v9, Lef60;->E:Z

    iget-boolean v5, v9, Lef60;->D:Z

    iget-object v6, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lef60;->A:Lgd8;

    iget-object v8, v9, Lef60;->z:Ljava/lang/String;

    iget-object v11, v9, Lef60;->y:Lve60;

    iget-object v12, v9, Lef60;->x:Lzc60;

    iget-object v13, v9, Lef60;->w:Lcga0;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iget-object v15, v9, Lef60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v8

    move-object v8, v6

    move-object v6, v7

    move v7, v1

    move-object v1, v15

    goto/16 :goto_c

    :pswitch_c
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lhf60;->v:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lgi60;->a:Lve60;

    iget-object v8, v1, Lgi60;->c:Lypm;

    iget-object v8, v8, Lypm;->p:Ljava/lang/Integer;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Send gift to target: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " points: "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v3, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v3, v4

    iget-object v4, v1, Lgi60;->d:Lzc60;

    iget-object v5, v1, Lgi60;->a:Lve60;

    instance-of v7, v5, Loe60;

    if-nez v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    instance-of v7, v4, Luc60;

    if-eqz v7, :cond_3

    move-object v7, v4

    check-cast v7, Luc60;

    iget-object v7, v7, Luc60;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v7, v1, Lgi60;->b:Ljava/lang/String;

    :goto_2
    instance-of v8, v5, Lue60;

    if-eqz v8, :cond_4

    iget-object v8, v0, Lhf60;->q:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Levd;

    new-instance v11, Lid8;

    iget-object v12, v1, Lgi60;->c:Lypm;

    iget-object v12, v12, Lypm;->a:Ljava/lang/String;

    iget-object v13, v0, Lhf60;->o:Llq10;

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    move-object v14, v5

    check-cast v14, Lue60;

    iget-object v14, v14, Lue60;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v13, v14}, Lid8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Levd;->b(Lid8;)Lgd8;

    move-result-object v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    iget-object v11, v0, Lhf60;->p:Lg4p;

    iget-object v12, v1, Lgi60;->c:Lypm;

    iget-object v12, v12, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lg4p;->i(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_5

    move v11, v3

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move v11, v3

    const/4 v3, 0x0

    :goto_4
    iget-object v12, v1, Lgi60;->e:Llua0;

    sget-object v13, Llua0;->b:Llua0;

    if-ne v12, v13, :cond_6

    const/4 v12, 0x1

    :goto_5
    move-object v13, v8

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v14, v0, Lhf60;->j:Lzvq;

    invoke-interface {v5}, Lve60;->g0()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v14, Lzvq;->a:Ljava/lang/Object;

    check-cast v11, Lyim;

    iget-object v11, v11, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "self.gifting.enabled"

    const/4 v1, 0x1

    invoke-interface {v11, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v14, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    goto :goto_7

    :cond_8
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Lve60;->g0()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Cannot send self gift. userId = "

    invoke-static {v5, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v6, v0, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lqj80;->b:Lqj80;

    const/4 v9, -0x8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v7

    move v2, v12

    move-object v6, v13

    move/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lhf60;->c(Lhf60;Lgi60;ZZLzc60;Ljava/lang/String;Lgd8;ZLkotlin/jvm/internal/Ref$BooleanRef;I)V

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/send_gift/contract/SendGiftUseCase$SelfGiftingException;

    invoke-direct {v0}, Lme/tango/send_gift/contract/SendGiftUseCase$SelfGiftingException;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :goto_7
    iget-object v6, v0, Lhf60;->e:Lyim;

    iput-object v1, v9, Lef60;->u:Lgi60;

    move-object/from16 v11, p3

    iput-object v11, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p4

    check-cast v12, Lcga0;

    iput-object v12, v9, Lef60;->w:Lcga0;

    iput-object v4, v9, Lef60;->x:Lzc60;

    iput-object v5, v9, Lef60;->y:Lve60;

    iput-object v7, v9, Lef60;->z:Ljava/lang/String;

    iput-object v13, v9, Lef60;->A:Lgd8;

    iput-object v8, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 v12, p2

    iput-boolean v12, v9, Lef60;->D:Z

    iput-boolean v3, v9, Lef60;->E:Z

    iput v2, v9, Lef60;->H:I

    const/4 v14, 0x1

    iput v14, v9, Lef60;->Q:I

    instance-of v15, v4, Loc60;

    if-eqz v15, :cond_19

    instance-of v15, v5, Lue60;

    if-eqz v15, :cond_e

    move-object v15, v5

    check-cast v15, Lue60;

    iget-object v15, v15, Lue60;->c:Le690;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_17

    if-eq v15, v14, :cond_d

    const/4 v14, 0x2

    if-eq v15, v14, :cond_c

    const/4 v14, 0x3

    if-eq v15, v14, :cond_b

    const/4 v14, 0x4

    if-ne v15, v14, :cond_a

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.matching.enabled"

    const/4 v15, 0x1

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_8
    const/16 v17, 0x0

    return-object v17

    :cond_b
    const/4 v15, 0x1

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.private.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_c
    const/4 v15, 0x1

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.public.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_d
    move v15, v14

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.one.to.one.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_e
    move v15, v14

    instance-of v14, v5, Loe60;

    if-eqz v14, :cond_f

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.chat.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_f
    instance-of v14, v5, Lse60;

    if-eqz v14, :cond_10

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.profile.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_10
    instance-of v14, v5, Lne60;

    if-eqz v14, :cond_11

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.call.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_11
    instance-of v14, v5, Lqe60;

    if-eqz v14, :cond_12

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.post.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_12
    instance-of v14, v5, Lpe60;

    if-eqz v14, :cond_13

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.happy.moment.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_13
    instance-of v14, v5, Lme60;

    if-eqz v14, :cond_14

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.audio.room.participant.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_14
    instance-of v14, v5, Lte60;

    if-eqz v14, :cond_15

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.social.games.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_15
    instance-of v14, v5, Lle60;

    if-eqz v14, :cond_16

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.drawer.ai.creator.game.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_16
    instance-of v6, v5, Lre60;

    if-eqz v6, :cond_18

    :cond_17
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_18
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_19
    instance-of v14, v4, Lxc60;

    if-eqz v14, :cond_1f

    instance-of v14, v5, Lue60;

    if-eqz v14, :cond_1e

    move-object v14, v5

    check-cast v14, Lue60;

    iget-object v14, v14, Lue60;->c:Le690;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v15, 0x1

    if-eq v14, v15, :cond_1d

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1c

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1b

    const/4 v15, 0x4

    if-ne v14, v15, :cond_1a

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.sticker.matching.enabled"

    const/4 v15, 0x1

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_1b
    const/4 v15, 0x1

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.sticker.private.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_1c
    const/4 v15, 0x1

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.sticker.public.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_1d
    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.sticker.one.to.one.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_1e
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_1f
    instance-of v14, v4, Lqc60;

    if-nez v14, :cond_29

    instance-of v14, v4, Lrc60;

    if-eqz v14, :cond_20

    goto/16 :goto_a

    :cond_20
    instance-of v14, v4, Lnc60;

    if-eqz v14, :cond_21

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.challenge.enabled"

    const/4 v15, 0x1

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_21
    const/4 v15, 0x1

    instance-of v14, v4, Lpc60;

    if-eqz v14, :cond_22

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.gift.rush.v2.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_22
    instance-of v14, v4, Ljc60;

    if-eqz v14, :cond_23

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.audio.room.reaction.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_23
    instance-of v14, v4, Lwc60;

    const-string v15, "one.click.purchase.single.gift.enabled"

    if-eqz v14, :cond_24

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v6, v15, v14, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_24
    instance-of v14, v4, Luc60;

    if-eqz v14, :cond_25

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v6, v15, v14, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_25
    const/4 v14, 0x1

    instance-of v15, v4, Llc60;

    if-eqz v15, :cond_26

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "one.click.purchase.content.pack.sticker.enabled"

    invoke-static {v6, v15, v14, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_b

    :cond_26
    instance-of v6, v4, Lkc60;

    if-nez v6, :cond_28

    instance-of v6, v4, Ltc60;

    if-nez v6, :cond_28

    sget-object v6, Lsc60;->d:Lsc60;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    sget-object v6, Lmc60;->d:Lmc60;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_9

    :cond_27
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_28
    :goto_9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_29
    :goto_a
    instance-of v14, v5, Lue60;

    if-eqz v14, :cond_2e

    move-object v14, v5

    check-cast v14, Lue60;

    iget-object v14, v14, Lue60;->c:Le690;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_2f

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2d

    const/4 v15, 0x2

    if-eq v14, v15, :cond_2c

    const/4 v15, 0x3

    if-eq v14, v15, :cond_2b

    const/4 v15, 0x4

    if-ne v14, v15, :cond_2a

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.mos.matching.enabled"

    const/4 v15, 0x1

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_2b
    const/4 v15, 0x1

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.mos.private.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b

    :cond_2c
    const/4 v15, 0x1

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.mos.public.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b

    :cond_2d
    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.mos.one.to.one.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b

    :cond_2e
    const/4 v15, 0x1

    instance-of v14, v5, Loe60;

    if-eqz v14, :cond_2f

    iget-object v6, v6, Lyim;->c:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.click.purchase.mos.chat.enabled"

    invoke-static {v6, v14, v15, v9}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_b

    :cond_2f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    if-ne v6, v10, :cond_30

    move-object v11, v10

    goto/16 :goto_3e

    :cond_30
    move v14, v12

    move-object v12, v5

    move v5, v14

    move-object v14, v7

    move v7, v2

    move-object v2, v6

    move-object v6, v13

    move-object/from16 v13, p4

    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v15, v1, Lgi60;->c:Lypm;

    move-object/from16 v20, v10

    iget-object v10, v0, Lhf60;->g:Lufk;

    move-object/from16 p1, v13

    iget-object v13, v15, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v10, v13}, Lufk;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_31

    iget-boolean v10, v15, Lypm;->l:Z

    if-eqz v10, :cond_32

    :cond_31
    move-object/from16 v19, v11

    move-object/from16 v11, v20

    goto/16 :goto_1d

    :cond_32
    if-eqz v7, :cond_33

    iget v10, v15, Lypm;->f:I

    goto :goto_d

    :cond_33
    iget v10, v15, Lypm;->e:I

    :goto_d
    iget-object v13, v0, Lhf60;->d:Lkpq;

    if-eqz v7, :cond_34

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxgd;

    invoke-static {v13}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v13

    move/from16 p3, v2

    move/from16 p2, v3

    iget-wide v2, v13, Lmg3;->e:J

    :goto_e
    long-to-int v2, v2

    goto :goto_f

    :cond_34
    move/from16 p3, v2

    move/from16 p2, v3

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxgd;

    invoke-static {v2}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v2

    iget-wide v2, v2, Lmg3;->a:J

    goto :goto_e

    :goto_f
    if-ge v2, v10, :cond_45

    if-nez p2, :cond_45

    sub-int v3, v10, v2

    sget-object v13, Lhf60;->v:Lwqs;

    iget-object v15, v13, Lwqs;->a:Lg5b0;

    move/from16 p4, v3

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v21, Ln4b0;->a:Ln4b0;

    move-object/from16 v21, v13

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v15, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v22

    if-eqz v22, :cond_35

    move/from16 v22, v2

    const-string v2, "Balance is to low"

    move/from16 v23, v10

    const/4 v10, 0x0

    invoke-static {v13, v15, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_35
    move/from16 v22, v2

    move/from16 v23, v10

    const/4 v10, 0x0

    :goto_10
    if-nez v7, :cond_36

    iget-object v2, v0, Lhf60;->e:Lyim;

    invoke-virtual {v2}, Lyim;->d()Z

    move-result v2

    if-eqz v2, :cond_36

    if-nez p3, :cond_37

    :cond_36
    move/from16 v3, p2

    move-object/from16 v22, v1

    move-object/from16 v0, v21

    goto/16 :goto_18

    :cond_37
    iput-object v1, v9, Lef60;->u:Lgi60;

    iput-object v11, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v9, Lef60;->w:Lcga0;

    iput-object v4, v9, Lef60;->x:Lzc60;

    iput-object v12, v9, Lef60;->y:Lve60;

    iput-object v14, v9, Lef60;->z:Ljava/lang/String;

    iput-object v6, v9, Lef60;->A:Lgd8;

    iput-object v8, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v9, Lef60;->C:Ljava/lang/Object;

    iput-boolean v5, v9, Lef60;->D:Z

    move/from16 v3, p2

    iput-boolean v3, v9, Lef60;->E:Z

    iput v7, v9, Lef60;->H:I

    move/from16 v2, p3

    iput-boolean v2, v9, Lef60;->F:Z

    iput v7, v9, Lef60;->I:I

    iput-boolean v3, v9, Lef60;->G:Z

    const/4 v10, 0x0

    iput v10, v9, Lef60;->J:I

    move/from16 v13, v23

    iput v13, v9, Lef60;->K:I

    move/from16 v15, v22

    iput v15, v9, Lef60;->L:I

    move-object/from16 v22, v1

    move/from16 v1, p4

    iput v1, v9, Lef60;->M:I

    iput v10, v9, Lef60;->N:I

    const/4 v10, 0x2

    iput v10, v9, Lef60;->Q:I

    move-object/from16 v10, p1

    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v11

    move-object/from16 v11, v20

    if-ne v10, v11, :cond_38

    goto/16 :goto_3e

    :cond_38
    move/from16 v21, v1

    move-object v10, v6

    move-object/from16 v20, v11

    move/from16 v23, v13

    move-object v1, v14

    move-object/from16 v13, v22

    const/16 p1, 0x0

    move v11, v3

    move v14, v11

    move v3, v7

    move/from16 v22, v15

    move v15, v5

    move-object v5, v12

    move-object v12, v8

    move-object v8, v4

    move-object/from16 v4, v19

    const/16 v19, 0x0

    :goto_11
    iget-object v6, v0, Lhf60;->i:Luth;

    move-object/from16 v24, v6

    iget-object v6, v13, Lgi60;->c:Lypm;

    iput-object v13, v9, Lef60;->u:Lgi60;

    iput-object v4, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, v9, Lef60;->w:Lcga0;

    iput-object v8, v9, Lef60;->x:Lzc60;

    iput-object v5, v9, Lef60;->y:Lve60;

    iput-object v1, v9, Lef60;->z:Ljava/lang/String;

    iput-object v10, v9, Lef60;->A:Lgd8;

    iput-object v12, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v9, Lef60;->C:Ljava/lang/Object;

    iput-boolean v15, v9, Lef60;->D:Z

    iput-boolean v14, v9, Lef60;->E:Z

    iput v3, v9, Lef60;->H:I

    iput-boolean v2, v9, Lef60;->F:Z

    iput v7, v9, Lef60;->I:I

    iput-boolean v11, v9, Lef60;->G:Z

    move/from16 v0, p1

    iput v0, v9, Lef60;->J:I

    move/from16 v0, v23

    iput v0, v9, Lef60;->K:I

    move/from16 v0, v22

    iput v0, v9, Lef60;->L:I

    move/from16 v7, v21

    iput v7, v9, Lef60;->M:I

    move/from16 v0, v19

    iput v0, v9, Lef60;->N:I

    const/4 v0, 0x3

    iput v0, v9, Lef60;->Q:I

    move-object/from16 v19, v4

    move-object/from16 v4, v24

    invoke-virtual/range {v4 .. v9}, Luth;->a(Lve60;Lypm;ILzc60;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v20

    if-ne v0, v11, :cond_39

    goto/16 :goto_3e

    :cond_39
    move v4, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v1

    move v1, v4

    move-object v6, v10

    move v4, v14

    move v7, v15

    move-object/from16 v14, v19

    move-object v15, v13

    move-object v13, v8

    move-object v8, v12

    :goto_12
    sget-object v10, Lwp40;->b:Lqp40;

    instance-of v10, v2, Lsp40;

    if-nez v10, :cond_3b

    move-object v10, v2

    check-cast v10, Lkotlin/Unit;

    sget-object v10, Lhf60;->v:Lwqs;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v0

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v12, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    move/from16 p2, v1

    if-eqz v19, :cond_3a

    const-string v1, "One click purchase success"

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v0, v12, v10, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :cond_3a
    move-object/from16 v19, v2

    goto :goto_13

    :goto_14
    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_15

    :cond_3b
    move-object/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 v19, v2

    :goto_15
    invoke-static/range {v19 .. v19}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_40

    sget-object v0, Lhf60;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const-string v9, "One click purchase failed "

    invoke-static {v9, v10}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v1, v0, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    if-eqz v3, :cond_3d

    const/4 v2, 0x1

    goto :goto_16

    :cond_3d
    const/4 v2, 0x0

    :goto_16
    sget-object v0, Lqj80;->b:Lqj80;

    const/4 v9, -0x3

    move-object/from16 v0, p0

    move v3, v4

    move-object v4, v13

    move-object v1, v15

    invoke-static/range {v0 .. v9}, Lhf60;->c(Lhf60;Lgi60;ZZLzc60;Ljava/lang/String;Lgd8;ZLkotlin/jvm/internal/Ref$BooleanRef;I)V

    instance-of v0, v10, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v0, :cond_3e

    new-instance v0, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseCanceled;

    invoke-direct {v0}, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseCanceled;-><init>()V

    goto :goto_17

    :cond_3e
    instance-of v0, v10, Lme/tango/cashier/v4/auto/dealer/contract/OneClickPurchaseInProccess;

    if-eqz v0, :cond_3f

    new-instance v0, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseInProgress;

    invoke-direct {v0}, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseInProgress;-><init>()V

    goto :goto_17

    :cond_3f
    new-instance v0, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseFailed;

    invoke-direct {v0}, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseFailed;-><init>()V

    :goto_17
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_40
    move-object v1, v15

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v2, p2

    move-object v10, v5

    move v5, v7

    move v7, v3

    move v3, v4

    move-object v4, v13

    goto/16 :goto_1b

    :goto_18
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v7, :cond_41

    const/4 v2, 0x1

    goto :goto_19

    :cond_41
    const/4 v2, 0x0

    :goto_19
    const-string v9, "One click purchase is unavailable (with points: "

    const-string v10, ")"

    invoke-static {v9, v10, v2}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v13, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    if-eqz v7, :cond_43

    const/4 v2, 0x1

    goto :goto_1a

    :cond_43
    const/4 v2, 0x0

    :goto_1a
    sget-object v0, Lqj80;->b:Lqj80;

    const/4 v9, -0x3

    move-object/from16 v0, p0

    move v7, v5

    move-object v5, v14

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v9}, Lhf60;->c(Lhf60;Lgi60;ZZLzc60;Ljava/lang/String;Lgd8;ZLkotlin/jvm/internal/Ref$BooleanRef;I)V

    move v5, v7

    iget-object v2, v1, Lgi60;->c:Lypm;

    iget-object v3, v0, Lhf60;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxgd;

    invoke-static {v3}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v3

    iget-wide v3, v3, Lmg3;->a:J

    long-to-int v8, v3

    iget-object v7, v1, Lgi60;->b:Ljava/lang/String;

    invoke-static {v12}, Lrvy;->k(Lve60;)Lbgm;

    move-result-object v4

    if-eqz v4, :cond_44

    iget-object v1, v0, Lhf60;->h:Lcgm;

    iget-object v3, v2, Lypm;->a:Ljava/lang/String;

    move v6, v5

    move-object v2, v1

    invoke-interface/range {v2 .. v8}, Lcgm;->Z0(Ljava/lang/String;Lbgm;ZZLjava/lang/String;I)V

    :cond_44
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/send_gift/contract/SendGiftUseCase$InsufficientBalanceException;

    iget-object v0, v0, Lhf60;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    invoke-static {v0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v0

    iget-wide v2, v0, Lmg3;->a:J

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_45
    move/from16 v3, p2

    move/from16 v2, p3

    move-object/from16 v19, v11

    move-object/from16 v11, v20

    move-object v10, v14

    move-object/from16 v14, v19

    :goto_1b
    move-object v15, v4

    move-object v4, v14

    move-object v14, v12

    move-object v12, v8

    move-object v8, v10

    move-object v13, v6

    move v10, v5

    :goto_1c
    move-object v5, v1

    move v1, v2

    move v2, v3

    move v3, v7

    goto :goto_1e

    :goto_1d
    move-object v10, v12

    move-object v12, v8

    move-object v8, v14

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v4, v19

    move v10, v5

    move-object v13, v6

    goto :goto_1c

    :goto_1e
    instance-of v6, v14, Loe60;

    if-eqz v6, :cond_49

    instance-of v6, v15, Luc60;

    if-nez v6, :cond_49

    if-eqz v8, :cond_48

    iget-object v6, v0, Lhf60;->m:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lae60;

    move-object v7, v14

    check-cast v7, Loe60;

    iget-object v7, v7, Loe60;->b:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v5, Lgi60;->c:Lypm;

    move-object/from16 v20, v7

    if-eqz v3, :cond_46

    const/4 v7, 0x1

    goto :goto_1f

    :cond_46
    const/4 v7, 0x0

    :goto_1f
    iput-object v5, v9, Lef60;->u:Lgi60;

    iput-object v4, v9, Lef60;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    iput-object v4, v9, Lef60;->w:Lcga0;

    iput-object v15, v9, Lef60;->x:Lzc60;

    iput-object v14, v9, Lef60;->y:Lve60;

    iput-object v8, v9, Lef60;->z:Ljava/lang/String;

    iput-object v13, v9, Lef60;->A:Lgd8;

    iput-object v12, v9, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v9, Lef60;->C:Ljava/lang/Object;

    iput-boolean v10, v9, Lef60;->D:Z

    iput-boolean v2, v9, Lef60;->E:Z

    iput v3, v9, Lef60;->H:I

    iput-boolean v1, v9, Lef60;->F:Z

    const/4 v4, 0x0

    iput v4, v9, Lef60;->I:I

    const/4 v4, 0x4

    iput v4, v9, Lef60;->Q:I

    move-object/from16 v18, v5

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-virtual/range {v4 .. v9}, Lae60;->a(Ljava/lang/String;Lypm;ZLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v9

    if-ne v4, v11, :cond_47

    goto/16 :goto_3e

    :cond_47
    move v4, v2

    move-object v6, v12

    move-object v7, v13

    move-object v12, v15

    move-object/from16 v13, v21

    :goto_20
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v2, v4

    move-object v15, v12

    move-object v4, v13

    move-object v12, v6

    move-object v13, v7

    goto :goto_21

    :cond_48
    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object v5, v9

    :goto_21
    move-object v7, v13

    move-object v13, v4

    move-object v6, v12

    move-object v12, v15

    move v4, v2

    :goto_22
    move-object/from16 v2, v18

    goto :goto_23

    :cond_49
    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object v5, v9

    move-object v7, v13

    move-object/from16 v13, v21

    move v4, v2

    move-object v6, v12

    move-object v12, v15

    goto :goto_22

    :goto_23
    iget-object v9, v0, Lhf60;->e:Lyim;

    iput-object v2, v5, Lef60;->u:Lgi60;

    iput-object v13, v5, Lef60;->v:Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    iput-object v15, v5, Lef60;->w:Lcga0;

    iput-object v12, v5, Lef60;->x:Lzc60;

    iput-object v14, v5, Lef60;->y:Lve60;

    iput-object v8, v5, Lef60;->z:Ljava/lang/String;

    iput-object v7, v5, Lef60;->A:Lgd8;

    iput-object v6, v5, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v5, Lef60;->C:Ljava/lang/Object;

    iput-boolean v10, v5, Lef60;->D:Z

    iput-boolean v4, v5, Lef60;->E:Z

    iput v3, v5, Lef60;->H:I

    iput-boolean v1, v5, Lef60;->F:Z

    const/4 v15, 0x5

    iput v15, v5, Lef60;->Q:I

    iget-object v9, v9, Lyim;->c:Ldd2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "send.gift.optimistic.connectivity.check"

    move/from16 v18, v1

    const/4 v1, 0x1

    invoke-static {v9, v15, v1, v5}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_4a

    goto/16 :goto_3e

    :cond_4a
    move-object v1, v12

    move v12, v3

    move v3, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v9

    move-object v9, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v7

    move v7, v10

    move/from16 v10, v18

    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v0, Lhf60;->t:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    iget-object v2, v2, Lf99;->a:Lz89;

    invoke-virtual {v2}, Lz89;->c()Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-object v2, Lhf60;->v:Lwqs;

    iget-object v13, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4b

    const-string v15, "No internet connection"

    const/4 v0, 0x0

    invoke-static {v14, v13, v2, v15, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    if-eqz v12, :cond_4c

    const/4 v2, 0x1

    goto :goto_25

    :cond_4c
    const/4 v2, 0x0

    :goto_25
    sget-object v0, Lqj80;->b:Lqj80;

    move-object v0, v9

    const/4 v9, -0x1

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lhf60;->c(Lhf60;Lgi60;ZZLzc60;Ljava/lang/String;Lgd8;ZLkotlin/jvm/internal/Ref$BooleanRef;I)V

    if-eqz v5, :cond_4e

    iget-object v0, v0, Lhf60;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae60;

    instance-of v2, v4, Luc60;

    iget-object v1, v1, Lgi60;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v15, Lef60;->u:Lgi60;

    iput-object v4, v15, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iput-object v4, v15, Lef60;->w:Lcga0;

    iput-object v4, v15, Lef60;->x:Lzc60;

    iput-object v4, v15, Lef60;->y:Lve60;

    iput-object v4, v15, Lef60;->z:Ljava/lang/String;

    iput-object v4, v15, Lef60;->A:Lgd8;

    iput-object v4, v15, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v15, Lef60;->C:Ljava/lang/Object;

    iput-boolean v7, v15, Lef60;->D:Z

    iput-boolean v3, v15, Lef60;->E:Z

    iput v12, v15, Lef60;->H:I

    iput-boolean v10, v15, Lef60;->F:Z

    const/4 v10, 0x0

    iput v10, v15, Lef60;->I:I

    const/4 v3, 0x6

    iput v3, v15, Lef60;->Q:I

    invoke-virtual {v0, v15, v5, v1, v2}, Lae60;->b(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4d

    goto/16 :goto_3e

    :cond_4d
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4e
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;

    sget-object v1, Lq1n;->d:Lq1n;

    invoke-direct {v0, v1}, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;-><init>(Lq1n;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4f
    move-object v15, v9

    iget-object v2, v1, Lgi60;->c:Lypm;

    iget-object v9, v0, Lhf60;->g:Lufk;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lufk;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v2, v0, Lhf60;->f:Lyfk;

    iget-object v9, v2, Lyfk;->c:Lmr00;

    const-string v0, "sent_gifts_total"

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-virtual {v9, v0, v11}, Lmr00;->c(Ljava/lang/String;I)I

    move-result v18

    const/16 v16, 0x1

    add-int/lit8 v11, v18, 0x1

    invoke-virtual {v9, v11, v0}, Lmr00;->h(ILjava/lang/String;)V

    sget-object v11, Lyfk;->k:Lwqs;

    move/from16 v18, v10

    iget-object v10, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move/from16 p1, v12

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_50

    move/from16 v19, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v3}, Lmr00;->c(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "incrementSentFreeGift(): , total="

    invoke-static {v0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v12, v10, v11, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_50
    move/from16 v19, v3

    const/4 v3, 0x0

    :goto_27
    iget-object v0, v2, Lyfk;->i:Lef80;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v0, v2, Lyfk;->g:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_51

    const/4 v0, 0x0

    :cond_51
    iput v0, v2, Lyfk;->g:I

    move-object/from16 v2, p0

    move/from16 v12, p1

    move/from16 v10, v18

    move/from16 v3, v19

    move-object/from16 v11, v20

    goto/16 :goto_2c

    :cond_52
    move/from16 v19, v3

    move/from16 v18, v10

    move-object/from16 v20, v11

    move/from16 p1, v12

    if-nez v19, :cond_54

    iget-object v0, v1, Lgi60;->c:Lypm;

    iget-boolean v0, v0, Lypm;->l:Z

    if-eqz v0, :cond_53

    goto :goto_28

    :cond_53
    const/4 v0, 0x0

    goto :goto_29

    :cond_54
    :goto_28
    const/4 v0, 0x1

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v1, v15, Lef60;->u:Lgi60;

    iput-object v13, v15, Lef60;->v:Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    iput-object v10, v15, Lef60;->w:Lcga0;

    iput-object v4, v15, Lef60;->x:Lzc60;

    iput-object v14, v15, Lef60;->y:Lve60;

    iput-object v5, v15, Lef60;->z:Ljava/lang/String;

    iput-object v6, v15, Lef60;->A:Lgd8;

    iput-object v8, v15, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v7, v15, Lef60;->D:Z

    move/from16 v3, v19

    iput-boolean v3, v15, Lef60;->E:Z

    move/from16 v2, p1

    iput v2, v15, Lef60;->H:I

    move/from16 v9, v18

    iput-boolean v9, v15, Lef60;->F:Z

    const/4 v10, 0x7

    iput v10, v15, Lef60;->Q:I

    invoke-interface {v13, v0, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v20

    if-ne v0, v11, :cond_55

    goto/16 :goto_3e

    :cond_55
    move-object v0, v8

    move-object v8, v5

    move v5, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, v1

    move-object v12, v4

    move v1, v9

    move v4, v3

    move v3, v2

    move-object/from16 v2, p0

    :goto_2a
    iget-object v9, v2, Lhf60;->s:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lka10;

    iget-object v10, v0, Lgi60;->c:Lypm;

    iput-object v0, v15, Lef60;->u:Lgi60;

    iput-object v13, v15, Lef60;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    iput-object v0, v15, Lef60;->w:Lcga0;

    iput-object v12, v15, Lef60;->x:Lzc60;

    iput-object v14, v15, Lef60;->y:Lve60;

    iput-object v8, v15, Lef60;->z:Ljava/lang/String;

    iput-object v7, v15, Lef60;->A:Lgd8;

    iput-object v6, v15, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v15, Lef60;->D:Z

    iput-boolean v4, v15, Lef60;->E:Z

    iput v3, v15, Lef60;->H:I

    iput-boolean v1, v15, Lef60;->F:Z

    const/16 v0, 0x8

    iput v0, v15, Lef60;->Q:I

    invoke-virtual {v9, v10, v15}, Lka10;->a(Lypm;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_56

    goto/16 :goto_3e

    :cond_56
    :goto_2b
    move-object v10, v12

    move v12, v3

    move v3, v4

    move-object v4, v10

    move-object v10, v7

    move v7, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v10

    move v10, v1

    move-object/from16 v1, v18

    :goto_2c
    xor-int/lit8 v0, v3, 0x1

    iput-object v1, v15, Lef60;->u:Lgi60;

    iput-object v13, v15, Lef60;->v:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    iput-object v9, v15, Lef60;->w:Lcga0;

    iput-object v4, v15, Lef60;->x:Lzc60;

    iput-object v14, v15, Lef60;->y:Lve60;

    iput-object v5, v15, Lef60;->z:Ljava/lang/String;

    iput-object v6, v15, Lef60;->A:Lgd8;

    iput-object v8, v15, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v7, v15, Lef60;->D:Z

    iput-boolean v3, v15, Lef60;->E:Z

    iput v12, v15, Lef60;->H:I

    iput-boolean v10, v15, Lef60;->F:Z

    const/16 v9, 0x9

    iput v9, v15, Lef60;->Q:I

    invoke-virtual {v2, v1, v0, v15}, Lhf60;->d(Lgi60;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_57

    goto/16 :goto_3e

    :cond_57
    move v9, v7

    move-object v7, v0

    move-object v0, v6

    move v6, v9

    move-object v9, v1

    move-object v1, v4

    move v4, v12

    move-object v12, v5

    move v5, v3

    move v3, v10

    :goto_2d
    sget-object v10, Lwp40;->b:Lqp40;

    instance-of v10, v7, Lsp40;

    if-nez v10, :cond_64

    move-object v10, v7

    check-cast v10, Lye60;

    iget-object v10, v2, Lhf60;->g:Lufk;

    iget-object v2, v9, Lgi60;->c:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lufk;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v15, Lef60;->u:Lgi60;

    const/4 v10, 0x0

    iput-object v10, v15, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v15, Lef60;->w:Lcga0;

    iput-object v1, v15, Lef60;->x:Lzc60;

    iput-object v14, v15, Lef60;->y:Lve60;

    iput-object v12, v15, Lef60;->z:Ljava/lang/String;

    iput-object v0, v15, Lef60;->A:Lgd8;

    iput-object v8, v15, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v15, Lef60;->C:Ljava/lang/Object;

    iput-boolean v6, v15, Lef60;->D:Z

    iput-boolean v5, v15, Lef60;->E:Z

    iput v4, v15, Lef60;->H:I

    iput-boolean v3, v15, Lef60;->F:Z

    const/4 v10, 0x0

    iput v10, v15, Lef60;->I:I

    const/16 v10, 0xa

    iput v10, v15, Lef60;->Q:I

    invoke-interface {v13, v2, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_58

    goto/16 :goto_3e

    :cond_58
    move-object v13, v1

    const/4 v1, 0x0

    :goto_2e
    move v10, v6

    move-object v6, v0

    move-object v0, v14

    move-object v14, v7

    move v7, v10

    move-object v10, v12

    move v12, v3

    move v3, v5

    move-object v5, v10

    move-object v10, v13

    move v13, v4

    move-object v4, v10

    move v10, v1

    :goto_2f
    move-object v1, v9

    goto :goto_30

    :cond_59
    move v10, v6

    move-object v6, v0

    move-object v0, v14

    move-object v14, v7

    move v7, v10

    move-object v10, v12

    move v12, v3

    move v3, v5

    move-object v5, v10

    move v13, v4

    const/4 v10, 0x0

    move-object v4, v1

    goto :goto_2f

    :goto_30
    if-eqz v13, :cond_5a

    const/4 v2, 0x1

    goto :goto_31

    :cond_5a
    const/4 v2, 0x0

    :goto_31
    sget-object v9, Lqj80;->b:Lqj80;

    const/4 v9, 0x1

    move-object/from16 v20, v11

    move-object v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lhf60;->c(Lhf60;Lgi60;ZZLzc60;Ljava/lang/String;Lgd8;ZLkotlin/jvm/internal/Ref$BooleanRef;I)V

    move-object v2, v0

    instance-of v0, v11, Lue60;

    if-eqz v0, :cond_60

    instance-of v0, v6, Lfd8;

    if-eqz v0, :cond_60

    move-object v0, v11

    check-cast v0, Lue60;

    iget-object v9, v1, Lgi60;->c:Lypm;

    move-object v11, v6

    check-cast v11, Lfd8;

    move/from16 v18, v10

    iget-object v10, v2, Lhf60;->k:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lwd4;

    iget-object v10, v2, Lhf60;->o:Llq10;

    check-cast v10, Luaf;

    iget-object v10, v10, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v24

    iget-object v10, v0, Lue60;->a:Ljava/lang/String;

    move-object/from16 v25, v10

    iget-object v10, v9, Lypm;->a:Ljava/lang/String;

    move-object/from16 v19, v9

    iget v9, v11, Lfd8;->c:I

    move/from16 v22, v9

    iget-object v9, v2, Lhf60;->l:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Led8;

    iget-object v9, v9, Led8;->a:Ldd8;

    iget v9, v9, Ldd8;->e:I

    rem-int v9, v22, v9

    if-nez v9, :cond_5b

    const/16 p1, 0x1

    goto :goto_32

    :cond_5b
    const/16 p1, 0x0

    :goto_32
    iget v9, v11, Lfd8;->c:I

    move/from16 v22, v9

    iget-object v9, v2, Lhf60;->l:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Led8;

    iget-object v9, v9, Led8;->a:Ldd8;

    iget v9, v9, Ldd8;->e:I

    const-string v23, "no_animation"

    if-eqz p1, :cond_5f

    if-eqz v22, :cond_5f

    rem-int v9, v22, v9

    if-eqz v9, :cond_5c

    goto :goto_34

    :cond_5c
    invoke-static/range {v19 .. v19}, Llcb;->s(Lypm;)Lxd8;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move-object/from16 v26, v10

    const/4 v10, 0x1

    if-eqz v9, :cond_5e

    if-ne v9, v10, :cond_5d

    const-string v23, "super_animation"

    :goto_33
    move-object/from16 v27, v23

    goto :goto_35

    :cond_5d
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_5e
    const-string v23, "animation"

    goto :goto_33

    :cond_5f
    :goto_34
    move-object/from16 v26, v10

    const/4 v10, 0x1

    goto :goto_33

    :goto_35
    iget-object v0, v0, Lue60;->b:Ljava/lang/String;

    iget v9, v11, Lfd8;->c:I

    iget-object v10, v2, Lhf60;->l:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Led8;

    iget-object v10, v10, Led8;->a:Ldd8;

    iget v10, v10, Ldd8;->e:I

    iget-object v11, v11, Lfd8;->d:Ljava/lang/String;

    move-object/from16 v28, v0

    move/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v29, v11

    invoke-interface/range {v21 .. v29}, Lwd4;->qb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_60
    move/from16 v18, v10

    :goto_36
    if-eqz v5, :cond_62

    iget-object v0, v2, Lhf60;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae60;

    instance-of v9, v4, Luc60;

    iget-object v10, v1, Lgi60;->b:Ljava/lang/String;

    iput-object v1, v15, Lef60;->u:Lgi60;

    const/4 v11, 0x0

    iput-object v11, v15, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iput-object v11, v15, Lef60;->w:Lcga0;

    iput-object v4, v15, Lef60;->x:Lzc60;

    iput-object v11, v15, Lef60;->y:Lve60;

    iput-object v5, v15, Lef60;->z:Ljava/lang/String;

    iput-object v6, v15, Lef60;->A:Lgd8;

    iput-object v8, v15, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v15, Lef60;->C:Ljava/lang/Object;

    iput-boolean v7, v15, Lef60;->D:Z

    iput-boolean v3, v15, Lef60;->E:Z

    iput v13, v15, Lef60;->H:I

    iput-boolean v12, v15, Lef60;->F:Z

    move/from16 v11, v18

    iput v11, v15, Lef60;->I:I

    const/4 v11, 0x0

    iput v11, v15, Lef60;->J:I

    const/16 v11, 0xb

    iput v11, v15, Lef60;->Q:I

    invoke-virtual {v0, v15, v5, v10, v9}, Lae60;->c(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v20

    if-ne v0, v11, :cond_61

    goto/16 :goto_3e

    :cond_61
    move-object v0, v1

    move v1, v12

    move-object v12, v5

    move v5, v7

    move-object v7, v8

    move-object v8, v6

    move-object v6, v14

    move-object v14, v4

    move v4, v3

    move v3, v13

    :goto_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v9, v3

    move v3, v1

    move-object v1, v14

    move-object v14, v6

    move v6, v5

    move v5, v4

    move v4, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v7

    goto :goto_38

    :cond_62
    move-object/from16 v11, v20

    move-object v0, v5

    move v5, v3

    move v3, v12

    move-object v12, v0

    move-object v9, v1

    move-object v1, v4

    move-object v0, v6

    move v6, v7

    move v4, v13

    :goto_38
    iget-object v7, v9, Lgi60;->f:Ll9u;

    if-eqz v7, :cond_63

    iget-object v10, v2, Lhf60;->r:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Led50;

    iget-object v10, v10, Led50;->a:Lo9u;

    invoke-virtual {v10, v7}, Lo9u;->a(Ll9u;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_63
    move v10, v3

    move v3, v5

    move v7, v6

    move-object v5, v12

    move-object v6, v0

    move v12, v4

    :goto_39
    move-object v4, v1

    move-object v1, v9

    goto :goto_3a

    :cond_64
    move-object v14, v7

    move v10, v3

    move v3, v5

    move-object v5, v12

    move v12, v4

    move v7, v6

    move-object v6, v0

    goto :goto_39

    :goto_3a
    invoke-static {v14}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_69

    if-eqz v12, :cond_65

    const/4 v2, 0x1

    goto :goto_3b

    :cond_65
    const/4 v2, 0x0

    :goto_3b
    instance-of v0, v13, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;

    if-eqz v0, :cond_66

    move-object v9, v13

    check-cast v9, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;

    iget-object v9, v9, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;->a:Lq1n;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :pswitch_d
    sget-object v9, Lqj80;->i:Lqj80;

    goto :goto_3c

    :pswitch_e
    sget-object v9, Lqj80;->h:Lqj80;

    goto :goto_3c

    :pswitch_f
    sget-object v9, Lqj80;->g:Lqj80;

    goto :goto_3c

    :pswitch_10
    sget-object v9, Lqj80;->g:Lqj80;

    goto :goto_3c

    :pswitch_11
    sget-object v9, Lqj80;->c:Lqj80;

    goto :goto_3c

    :pswitch_12
    sget-object v9, Lqj80;->f:Lqj80;

    goto :goto_3c

    :pswitch_13
    sget-object v9, Lqj80;->e:Lqj80;

    goto :goto_3c

    :pswitch_14
    sget-object v9, Lqj80;->d:Lqj80;

    goto :goto_3c

    :cond_66
    sget-object v9, Lqj80;->d:Lqj80;

    :goto_3c
    iget v9, v9, Lqj80;->a:I

    move/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lhf60;->c(Lhf60;Lgi60;ZZLzc60;Ljava/lang/String;Lgd8;ZLkotlin/jvm/internal/Ref$BooleanRef;I)V

    if-eqz v16, :cond_67

    check-cast v13, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;

    iget-object v2, v13, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;->a:Lq1n;

    sget-object v6, Lq1n;->g:Lq1n;

    if-ne v2, v6, :cond_67

    iget-object v2, v0, Lhf60;->u:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzm;

    iget-object v6, v1, Lgi60;->c:Lypm;

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v2, Lks6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Leo5;

    const/16 v9, 0x1c

    const/4 v13, 0x0

    invoke-direct {v8, v2, v6, v13, v9}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v2, v13, v13, v8, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3d

    :cond_67
    const/4 v13, 0x0

    :goto_3d
    if-eqz v5, :cond_69

    iget-object v0, v0, Lhf60;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae60;

    instance-of v2, v4, Luc60;

    iget-object v1, v1, Lgi60;->b:Ljava/lang/String;

    iput-object v13, v15, Lef60;->u:Lgi60;

    iput-object v13, v15, Lef60;->v:Lkotlin/jvm/functions/Function2;

    iput-object v13, v15, Lef60;->w:Lcga0;

    iput-object v13, v15, Lef60;->x:Lzc60;

    iput-object v13, v15, Lef60;->y:Lve60;

    iput-object v13, v15, Lef60;->z:Ljava/lang/String;

    iput-object v13, v15, Lef60;->A:Lgd8;

    iput-object v13, v15, Lef60;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v15, Lef60;->C:Ljava/lang/Object;

    iput-boolean v7, v15, Lef60;->D:Z

    iput-boolean v3, v15, Lef60;->E:Z

    iput v12, v15, Lef60;->H:I

    iput-boolean v10, v15, Lef60;->F:Z

    const/4 v10, 0x0

    iput v10, v15, Lef60;->I:I

    iput v10, v15, Lef60;->J:I

    const/16 v3, 0xc

    iput v3, v15, Lef60;->Q:I

    invoke-virtual {v0, v15, v5, v1, v2}, Lae60;->b(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_68

    :goto_3e
    return-object v11

    :cond_68
    move-object v0, v14

    :goto_3f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_69
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final d(Lgi60;ZLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lff60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lff60;

    iget v1, v0, Lff60;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lff60;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lff60;

    invoke-direct {v0, p0, p3}, Lff60;-><init>(Lhf60;Loy9;)V

    :goto_0
    iget-object p3, v0, Lff60;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lff60;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lff60;->u:Laf60;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Laf60;

    iget-object v2, p1, Lgi60;->b:Ljava/lang/String;

    invoke-direct {p3, v2}, Laf60;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lhf60;->a:Lyew;

    iget-object v5, v2, Lyew;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v5

    :try_start_1
    iget-object v2, v2, Lyew;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iput-object p3, v0, Lff60;->u:Laf60;

    iput v4, v0, Lff60;->x:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lhf60;->e(Lgi60;Laf60;ZLoy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_1
    :try_start_3
    check-cast p3, Lye60;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p1, p3

    :goto_2
    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object p0, p0, Lhf60;->a:Lyew;

    iget-object p2, p0, Lyew;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p2

    :try_start_4
    iget-object p0, p0, Lyew;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p2

    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lhf60;->v:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lrdi;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Send gift failed: "

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p3

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :catch_2
    move-exception p0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0
.end method

.method public final e(Lgi60;Laf60;ZLoy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lgf60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgf60;

    iget v4, v3, Lgf60;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgf60;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgf60;

    invoke-direct {v3, v0, v2}, Lgf60;-><init>(Lhf60;Loy9;)V

    :goto_0
    iget-object v2, v3, Lgf60;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lgf60;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lgf60;->u:Lgi60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p4, v6

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lgi60;->e:Llua0;

    iget-object v13, v1, Lgi60;->c:Lypm;

    sget-object v5, Llua0;->b:Llua0;

    if-ne v2, v5, :cond_3

    move/from16 v19, v7

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move/from16 v19, v2

    :goto_1
    iget-object v2, v1, Lgi60;->a:Lve60;

    instance-of v5, v2, Lne60;

    iget-object v15, v0, Lhf60;->a:Lyew;

    if-eqz v5, :cond_4

    check-cast v2, Lne60;

    iget-object v5, v2, Lne60;->b:Ljava/lang/String;

    iget-object v8, v1, Lgi60;->c:Lypm;

    iget-object v2, v2, Lne60;->a:Ljava/lang/String;

    iget-object v9, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lvew;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move/from16 v17, v19

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v21}, Lvew;-><init>(Lyew;Lypm;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    move/from16 v19, v17

    move-object/from16 v17, v18

    const-string v2, "sendGiftToCall"

    move/from16 v18, p3

    move-object/from16 v20, v14

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    :goto_2
    move-object/from16 v2, p2

    move-object/from16 p4, v6

    goto/16 :goto_8

    :cond_4
    instance-of v5, v2, Loe60;

    const/4 v8, 0x2

    if-eqz v5, :cond_6

    check-cast v2, Loe60;

    move-object v14, v15

    iget-object v15, v2, Loe60;->b:Ljava/lang/String;

    iget-object v2, v2, Loe60;->a:Ljava/lang/String;

    move-object/from16 v20, v14

    iget-object v14, v1, Lgi60;->b:Ljava/lang/String;

    iget v5, v13, Lypm;->e:I

    iget-object v9, v13, Lypm;->b:Ljava/lang/String;

    if-lez v5, :cond_5

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v11

    iget v12, v13, Lypm;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%1$s (%2$s)"

    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    move-object/from16 v17, v9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lqe7;

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-object/from16 v12, v20

    move/from16 v18, v21

    invoke-direct/range {v11 .. v19}, Lqe7;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    move-object v15, v12

    move/from16 v19, v18

    const-string v12, "sendGiftInChatToUser"

    move-object/from16 v17, v11

    move-object v11, v15

    move/from16 v16, v19

    move/from16 v15, p3

    invoke-static/range {v11 .. v17}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto :goto_2

    :cond_6
    instance-of v5, v2, Lqe60;

    if-eqz v5, :cond_7

    check-cast v2, Lqe60;

    iget-object v5, v2, Lqe60;->b:Ljava/lang/String;

    iget-object v8, v1, Lgi60;->c:Lypm;

    iget-wide v11, v2, Lqe60;->a:J

    iget-object v2, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lwew;

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    move/from16 v21, v19

    move-wide/from16 v19, v11

    invoke-direct/range {v14 .. v22}, Lwew;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;JZLmy9;)V

    move/from16 v19, v21

    const-string v2, "sendGiftToFeedPost"

    move/from16 v18, p3

    move-object/from16 v20, v14

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_2

    :cond_7
    instance-of v5, v2, Lre60;

    if-nez v5, :cond_22

    instance-of v5, v2, Lse60;

    if-eqz v5, :cond_8

    check-cast v2, Lse60;

    iget-object v2, v2, Lse60;->a:Ljava/lang/String;

    iget-object v5, v1, Lgi60;->c:Lypm;

    iget-object v8, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lpv3;

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v20}, Lpv3;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    const-string v2, "sendGiftToUser"

    move/from16 v18, p3

    move-object/from16 v20, v14

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_2

    :cond_8
    instance-of v5, v2, Lpe60;

    if-eqz v5, :cond_a

    check-cast v2, Lpe60;

    iget-object v5, v2, Lpe60;->b:Ljava/lang/Long;

    iget-object v2, v2, Lpe60;->c:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v8, v1, Lgi60;->c:Lypm;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v5, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lwew;

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    move/from16 v21, v19

    move-wide/from16 v19, v11

    invoke-direct/range {v14 .. v22}, Lwew;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;JZLmy9;)V

    move/from16 v19, v21

    const-string v2, "sendGiftToFeedPost"

    move/from16 v18, p3

    move-object/from16 v20, v14

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_2

    :cond_9
    move-object/from16 v18, v2

    iget-object v2, v1, Lgi60;->c:Lypm;

    iget-object v5, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lpv3;

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, Lpv3;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    const-string v2, "sendGiftToUser"

    move/from16 v18, p3

    move-object/from16 v20, v14

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_2

    :cond_a
    instance-of v5, v2, Lue60;

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lgi60;->f:Ll9u;

    if-eqz v5, :cond_b

    move-object/from16 v16, v2

    check-cast v16, Lue60;

    new-instance v17, Lm9u;

    iget-object v2, v5, Ll9u;->a:Ljava/lang/String;

    iget-object v8, v5, Ll9u;->b:Ljava/lang/String;

    iget-object v9, v5, Ll9u;->c:Ljava/lang/String;

    iget-object v11, v5, Ll9u;->d:Ljava/lang/String;

    iget-object v12, v5, Ll9u;->e:Ljava/lang/String;

    iget-object v13, v5, Ll9u;->f:Ljava/lang/String;

    iget v14, v5, Ll9u;->g:I

    move-object/from16 p4, v6

    iget v6, v5, Ll9u;->h:I

    iget v7, v5, Ll9u;->i:I

    iget v5, v5, Ll9u;->j:I

    move-object/from16 v21, v2

    move/from16 v30, v5

    move/from16 v28, v6

    move/from16 v29, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v30}, Lm9u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v2, v1, Lgi60;->c:Lypm;

    iget-object v5, v1, Lgi60;->b:Ljava/lang/String;

    iget-object v6, v1, Lgi60;->d:Lzc60;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lqe7;

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v22}, Lqe7;-><init>(Lyew;Lue60;Lm9u;Lypm;ZLjava/lang/String;Lzc60;Lmy9;)V

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    const-string v2, "sendMediaGiftToSession"

    move/from16 v18, p3

    move-object/from16 v20, v14

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    :goto_3
    move-object/from16 v2, p2

    goto/16 :goto_8

    :cond_b
    move-object/from16 p4, v6

    iget-object v5, v0, Lhf60;->g:Lufk;

    iget-object v6, v13, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lufk;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    check-cast v2, Lue60;

    iget-object v2, v2, Lue60;->b:Ljava/lang/String;

    iget-object v5, v1, Lgi60;->c:Lypm;

    iget-object v6, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v27, Lgr3;

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v21, v15

    move-object/from16 v20, v27

    invoke-direct/range {v20 .. v25}, Lgr3;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    move-object/from16 v30, v23

    iget-object v2, v15, Lyew;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v28

    new-instance v20, Luew;

    const/16 v31, 0x0

    const/16 v21, 0x0

    const-string v23, "sendFreeFollowGiftToSession"

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v31}, Luew;-><init>(ZLypm;Ljava/lang/String;ZLyew;ZLkotlin/jvm/functions/Function1;JLjava/lang/String;Lmy9;)V

    move-object/from16 v2, v20

    const/4 v5, 0x3

    invoke-static {v15, v10, v10, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_c
    check-cast v2, Lue60;

    iget-object v5, v1, Lgi60;->c:Lypm;

    iget-object v6, v1, Lgi60;->g:Ldkm;

    if-eqz v6, :cond_10

    iget-object v7, v6, Ldkm;->b:Lq9b0;

    if-eqz v7, :cond_d

    new-instance v6, Ln1n;

    iget-object v9, v7, Lq9b0;->a:Ljava/lang/String;

    iget-object v7, v7, Lq9b0;->b:Ljava/lang/String;

    invoke-direct {v6, v9, v7}, Ln1n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v7, v6, Ldkm;->c:Le4b0;

    if-eqz v7, :cond_e

    new-instance v6, Ll1n;

    iget v7, v7, Le4b0;->a:I

    invoke-direct {v6, v7}, Ll1n;-><init>(I)V

    goto :goto_4

    :cond_e
    iget-object v6, v6, Ldkm;->a:Lcsa0;

    if-eqz v6, :cond_f

    new-instance v7, Lm1n;

    iget-object v9, v6, Lcsa0;->a:Lyra0;

    iget-object v9, v9, Lyra0;->a:Ljava/lang/String;

    iget v6, v6, Lcsa0;->b:I

    invoke-direct {v7, v9, v6}, Lm1n;-><init>(Ljava/lang/String;I)V

    move-object v6, v7

    goto :goto_4

    :cond_f
    move-object v6, v10

    :goto_4
    move-object/from16 v20, v6

    goto :goto_5

    :cond_10
    move-object/from16 v20, v10

    :goto_5
    iget-object v6, v1, Lgi60;->b:Ljava/lang/String;

    iget-object v7, v1, Lgi60;->d:Lzc60;

    instance-of v9, v7, Loc60;

    if-eqz v9, :cond_12

    iget-boolean v7, v2, Lue60;->f:Z

    if-eqz v7, :cond_11

    sget-object v7, Lge60;->c:Lge60;

    :goto_6
    move-object/from16 v21, v7

    goto :goto_7

    :cond_11
    sget-object v7, Lge60;->b:Lge60;

    goto :goto_6

    :cond_12
    instance-of v9, v7, Lqc60;

    if-eqz v9, :cond_13

    sget-object v7, Lge60;->e:Lge60;

    goto :goto_6

    :cond_13
    instance-of v9, v7, Lrc60;

    if-eqz v9, :cond_14

    sget-object v7, Lge60;->e:Lge60;

    goto :goto_6

    :cond_14
    instance-of v9, v7, Lwc60;

    if-eqz v9, :cond_19

    check-cast v7, Lwc60;

    iget-object v7, v7, Lwc60;->d:Lvc60;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_18

    if-eq v7, v8, :cond_17

    const/4 v8, 0x6

    if-eq v7, v8, :cond_16

    packed-switch v7, :pswitch_data_0

    :cond_15
    move-object/from16 v21, v10

    goto :goto_7

    :pswitch_0
    sget-object v7, Lge60;->h:Lge60;

    goto :goto_6

    :pswitch_1
    sget-object v7, Lge60;->i:Lge60;

    goto :goto_6

    :pswitch_2
    sget-object v7, Lge60;->i:Lge60;

    goto :goto_6

    :cond_16
    sget-object v7, Lge60;->j:Lge60;

    goto :goto_6

    :cond_17
    sget-object v7, Lge60;->g:Lge60;

    goto :goto_6

    :cond_18
    sget-object v7, Lge60;->d:Lge60;

    goto :goto_6

    :cond_19
    instance-of v7, v7, Lxc60;

    if-eqz v7, :cond_15

    sget-object v7, Lge60;->f:Lge60;

    goto :goto_6

    :goto_7
    iget-object v7, v1, Lgi60;->d:Lzc60;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxew;

    const/16 v23, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object/from16 v22, v7

    invoke-direct/range {v14 .. v23}, Lxew;-><init>(Lyew;Ljava/lang/String;Lypm;Lue60;ZLo1n;Lge60;Lzc60;Lmy9;)V

    move-object/from16 v32, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v32

    const-string v2, "sendGiftToSession"

    move/from16 v18, p3

    move-object/from16 v20, v14

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_3

    :cond_1a
    move-object/from16 p4, v6

    instance-of v5, v2, Lme60;

    if-eqz v5, :cond_1b

    check-cast v2, Lme60;

    iget-object v5, v2, Lme60;->a:Ljava/lang/String;

    iget-object v6, v1, Lgi60;->c:Lypm;

    iget-object v2, v2, Lme60;->b:Ljava/lang/String;

    iget-object v7, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lvew;

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v20, v19

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v21}, Lvew;-><init>(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    const-string v21, "sendGiftToAudioRoomParticipant"

    const/16 v25, 0x0

    move/from16 v24, p3

    move-object/from16 v26, v14

    move-object/from16 v20, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v19

    invoke-static/range {v20 .. v26}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_3

    :cond_1b
    instance-of v5, v2, Lte60;

    if-eqz v5, :cond_1c

    check-cast v2, Lte60;

    iget-object v5, v2, Lte60;->a:Ljava/lang/String;

    iget-object v6, v1, Lgi60;->c:Lypm;

    iget-object v7, v1, Lgi60;->b:Ljava/lang/String;

    iget-object v2, v2, Lte60;->c:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lnp5;

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v26}, Lnp5;-><init>(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    const-string v21, "sendGiftToDealerInGame"

    const/16 v25, 0x0

    move/from16 v24, p3

    move-object/from16 v26, v20

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v26}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_3

    :cond_1c
    instance-of v5, v2, Lle60;

    if-eqz v5, :cond_21

    check-cast v2, Lle60;

    iget-object v13, v2, Lle60;->a:Ljava/lang/String;

    iget-object v12, v1, Lgi60;->c:Lypm;

    iget-object v2, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcg1;

    const/16 v9, 0xa

    move-object v11, v15

    invoke-direct/range {v8 .. v13}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v21, "sendGiftToAiCreatorGame"

    const/16 v25, 0x0

    move/from16 v24, p3

    move-object/from16 v23, v2

    move-object/from16 v26, v8

    move-object/from16 v22, v12

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v26}, Lyew;->d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J

    goto/16 :goto_3

    :goto_8
    iget-object v2, v2, Laf60;->b:Lef80;

    new-instance v5, Lk3j;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Lk3j;-><init>(Lqrj;I)V

    iput-object v1, v3, Lgf60;->u:Lgi60;

    const/4 v9, 0x1

    iput v9, v3, Lgf60;->x:I

    invoke-static {v5, v3}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    return-object v4

    :cond_1d
    :goto_9
    check-cast v2, Ldf60;

    instance-of v3, v2, Lbf60;

    if-nez v3, :cond_20

    instance-of v3, v2, Lcf60;

    if-eqz v3, :cond_1f

    iget-object v3, v1, Lgi60;->c:Lypm;

    iget-object v1, v1, Lgi60;->a:Lve60;

    check-cast v2, Lcf60;

    iget v2, v2, Lcf60;->a:I

    sget-object v4, Lhf60;->v:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "Send gift success"

    invoke-static {v6, v5, v4, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v4, v0, Lhf60;->c:Ltas;

    invoke-interface {v4}, Ltas;->l()V

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    iget-object v5, v0, Lhf60;->b:Lhqd0;

    check-cast v5, Llqd0;

    invoke-virtual {v5, v4, v3}, Llqd0;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lkt10;

    sget-object v5, Llt10;->b:Llt10;

    invoke-direct {v4, v2, v5}, Lkt10;-><init>(ILlt10;)V

    const-string v2, "gems_count_key"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmt10;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v1, v4}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v0, Lhf60;->o:Llq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Luaf;

    invoke-virtual {v0, v1}, Luaf;->D(Ljava/util/List;)V

    new-instance v0, Lye60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    return-object p4

    :cond_20
    new-instance v0, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;

    check-cast v2, Lbf60;

    iget-object v1, v2, Lbf60;->a:Lq1n;

    invoke-direct {v0, v1}, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;-><init>(Lq1n;)V

    throw v0

    :cond_21
    invoke-static {}, Ln5h;->c()V

    return-object p4

    :cond_22
    move-object/from16 p4, v6

    const-string v0, "This target could not be send by gifting service"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
