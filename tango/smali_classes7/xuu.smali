.class public final Lxuu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lidb0;

.field public final C:Lonk;

.field public final D:Lwhc0;

.field public final E:Lf9v;

.field public final F:Ljava/lang/String;

.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Lnyu;

.field public final p:Lxmy;

.field public final q:Lpyu;

.field public final r:Lkvu;

.field public final s:Lsxu;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxuu;->a:J

    iput-wide p3, p0, Lxuu;->b:J

    iput-wide p5, p0, Lxuu;->c:J

    iput-object p7, p0, Lxuu;->d:Ljava/lang/String;

    iput-object p8, p0, Lxuu;->e:Ljava/lang/String;

    iput p9, p0, Lxuu;->f:I

    iput-object p10, p0, Lxuu;->g:Ljava/lang/String;

    iput-object p11, p0, Lxuu;->h:Ljava/lang/String;

    iput-object p12, p0, Lxuu;->i:Ljava/lang/String;

    iput-object p13, p0, Lxuu;->j:Ljava/lang/String;

    iput-boolean p14, p0, Lxuu;->k:Z

    move-wide p1, p15

    iput-wide p1, p0, Lxuu;->l:J

    move/from16 p1, p17

    iput-boolean p1, p0, Lxuu;->m:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lxuu;->n:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lxuu;->o:Lnyu;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxuu;->p:Lxmy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxuu;->q:Lpyu;

    move-object/from16 p1, p22

    iput-object p1, p0, Lxuu;->r:Lkvu;

    move-object/from16 p1, p23

    iput-object p1, p0, Lxuu;->s:Lsxu;

    move-object/from16 p1, p24

    iput-object p1, p0, Lxuu;->t:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lxuu;->u:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lxuu;->v:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lxuu;->w:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lxuu;->x:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lxuu;->y:Ljava/lang/String;

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lxuu;->z:J

    move-object/from16 p1, p32

    iput-object p1, p0, Lxuu;->A:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lxuu;->B:Lidb0;

    move-object/from16 p1, p34

    iput-object p1, p0, Lxuu;->C:Lonk;

    move-object/from16 p1, p35

    iput-object p1, p0, Lxuu;->D:Lwhc0;

    move-object/from16 p1, p36

    iput-object p1, p0, Lxuu;->E:Lf9v;

    move-object/from16 p1, p37

    iput-object p1, p0, Lxuu;->F:Ljava/lang/String;

    return-void
.end method

.method public static a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lxuu;->a:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lxuu;->b:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lxuu;->c:J

    move-wide v9, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p5

    :goto_2
    iget-object v11, v0, Lxuu;->d:Ljava/lang/String;

    iget-object v12, v0, Lxuu;->e:Ljava/lang/String;

    iget v13, v0, Lxuu;->f:I

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_3

    iget-object v2, v0, Lxuu;->g:Ljava/lang/String;

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    iget-object v15, v0, Lxuu;->h:Ljava/lang/String;

    iget-object v2, v0, Lxuu;->i:Ljava/lang/String;

    iget-object v3, v0, Lxuu;->j:Ljava/lang/String;

    iget-boolean v4, v0, Lxuu;->k:Z

    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x800

    move-object/from16 v17, v3

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lxuu;->l:J

    move-wide/from16 v19, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v19, p8

    :goto_4
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lxuu;->m:Z

    move/from16 v21, v2

    goto :goto_5

    :cond_5
    move/from16 v21, p10

    :goto_5
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lxuu;->n:Z

    move/from16 v22, v2

    goto :goto_6

    :cond_6
    move/from16 v22, p11

    :goto_6
    iget-object v2, v0, Lxuu;->o:Lnyu;

    iget-object v3, v0, Lxuu;->p:Lxmy;

    const/high16 v18, 0x10000

    and-int v18, v1, v18

    if-eqz v18, :cond_7

    iget-object v1, v0, Lxuu;->q:Lpyu;

    move-object/from16 v25, v1

    goto :goto_7

    :cond_7
    move-object/from16 v25, p12

    :goto_7
    const/high16 v1, 0x20000

    and-int v1, p24, v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lxuu;->r:Lkvu;

    move-object/from16 v26, v1

    goto :goto_8

    :cond_8
    move-object/from16 v26, p13

    :goto_8
    const/high16 v1, 0x40000

    and-int v1, p24, v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lxuu;->s:Lsxu;

    move-object/from16 v27, v1

    goto :goto_9

    :cond_9
    move-object/from16 v27, p14

    :goto_9
    const/high16 v1, 0x80000

    and-int v1, p24, v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lxuu;->t:Ljava/lang/String;

    move-object/from16 v28, v1

    goto :goto_a

    :cond_a
    move-object/from16 v28, p15

    :goto_a
    const/high16 v1, 0x100000

    and-int v1, p24, v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lxuu;->u:Ljava/lang/String;

    move-object/from16 v29, v1

    goto :goto_b

    :cond_b
    move-object/from16 v29, p16

    :goto_b
    const/high16 v1, 0x200000

    and-int v1, p24, v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lxuu;->v:Ljava/lang/String;

    move-object/from16 v30, v1

    goto :goto_c

    :cond_c
    move-object/from16 v30, p17

    :goto_c
    const/high16 v1, 0x400000

    and-int v1, p24, v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lxuu;->w:Z

    move/from16 v31, v1

    goto :goto_d

    :cond_d
    move/from16 v31, p18

    :goto_d
    const/high16 v1, 0x800000

    and-int v1, p24, v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lxuu;->x:Ljava/lang/String;

    move-object/from16 v32, v1

    goto :goto_e

    :cond_e
    move-object/from16 v32, p19

    :goto_e
    iget-object v1, v0, Lxuu;->y:Ljava/lang/String;

    const/high16 v18, 0x2000000

    and-int v18, p24, v18

    move-object/from16 v33, v1

    move-object/from16 v23, v2

    if-eqz v18, :cond_f

    iget-wide v1, v0, Lxuu;->z:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p20

    :goto_f
    iget-object v1, v0, Lxuu;->A:Ljava/lang/String;

    iget-object v2, v0, Lxuu;->B:Lidb0;

    move-object/from16 v36, v1

    iget-object v1, v0, Lxuu;->C:Lonk;

    move-object/from16 v38, v1

    iget-object v1, v0, Lxuu;->D:Lwhc0;

    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p24, v18

    move-object/from16 v39, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lxuu;->E:Lf9v;

    move-object/from16 v40, v1

    goto :goto_10

    :cond_10
    move-object/from16 v40, p22

    :goto_10
    const/high16 v1, -0x80000000

    and-int v1, p24, v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lxuu;->F:Ljava/lang/String;

    move-object/from16 v41, v1

    goto :goto_11

    :cond_11
    move-object/from16 v41, p23

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v4

    new-instance v4, Lxuu;

    move-object/from16 v37, v2

    move-object/from16 v24, v3

    invoke-direct/range {v4 .. v41}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lxuu;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lxuu;

    iget-wide v0, p0, Lxuu;->a:J

    iget-wide v2, p1, Lxuu;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lxuu;->b:J

    iget-wide v2, p1, Lxuu;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lxuu;->c:J

    iget-wide v2, p1, Lxuu;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lxuu;->d:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lxuu;->e:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lxuu;->f:I

    iget v1, p1, Lxuu;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lxuu;->g:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lxuu;->h:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lxuu;->i:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lxuu;->j:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lxuu;->k:Z

    iget-boolean v1, p1, Lxuu;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-wide v0, p0, Lxuu;->l:J

    iget-wide v2, p1, Lxuu;->l:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lxuu;->m:Z

    iget-boolean v1, p1, Lxuu;->m:Z

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Lxuu;->n:Z

    iget-boolean v1, p1, Lxuu;->n:Z

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lxuu;->o:Lnyu;

    iget-object v1, p1, Lxuu;->o:Lnyu;

    if-eq v0, v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lxuu;->p:Lxmy;

    iget-object v1, p1, Lxuu;->p:Lxmy;

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lxuu;->q:Lpyu;

    iget-object v1, p1, Lxuu;->q:Lpyu;

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lxuu;->r:Lkvu;

    iget-object v1, p1, Lxuu;->r:Lkvu;

    if-eq v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lxuu;->s:Lsxu;

    iget-object v1, p1, Lxuu;->s:Lsxu;

    if-eq v0, v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lxuu;->t:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lxuu;->u:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lxuu;->v:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-boolean v0, p0, Lxuu;->w:Z

    iget-boolean v1, p1, Lxuu;->w:Z

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget-object v0, p0, Lxuu;->x:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Lxuu;->y:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    iget-wide v0, p0, Lxuu;->z:J

    iget-wide v2, p1, Lxuu;->z:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1b

    goto :goto_0

    :cond_1b
    iget-object v0, p0, Lxuu;->A:Ljava/lang/String;

    iget-object v1, p1, Lxuu;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    iget-object v0, p0, Lxuu;->B:Lidb0;

    iget-object v1, p1, Lxuu;->B:Lidb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    iget-object v0, p0, Lxuu;->C:Lonk;

    iget-object v1, p1, Lxuu;->C:Lonk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_0

    :cond_1e
    iget-object v0, p0, Lxuu;->D:Lwhc0;

    iget-object v1, p1, Lxuu;->D:Lwhc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    iget-object v0, p0, Lxuu;->E:Lf9v;

    iget-object v1, p1, Lxuu;->E:Lf9v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_0

    :cond_20
    iget-object p0, p0, Lxuu;->F:Ljava/lang/String;

    iget-object p1, p1, Lxuu;->F:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lxuu;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxuu;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxuu;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lxuu;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxuu;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lxuu;->f:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lxuu;->g:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lxuu;->k:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lxuu;->l:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lxuu;->m:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lxuu;->n:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lxuu;->o:Lnyu;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lxuu;->p:Lxmy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->q:Lpyu;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lxuu;->r:Lkvu;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lxuu;->s:Lsxu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->t:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->u:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->v:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lxuu;->w:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lxuu;->x:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->y:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lxuu;->z:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lxuu;->A:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->B:Lidb0;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lidb0;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->C:Lonk;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lonk;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->D:Lwhc0;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lwhc0;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxuu;->E:Lf9v;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Lf9v;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxuu;->F:Ljava/lang/String;

    if-nez p0, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MessageEntity(localId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lxuu;->a:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lxuu;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    const-string v2, ", conversationId="

    iget-wide v3, p0, Lxuu;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", from="

    const-string v2, ", type="

    iget-object v3, p0, Lxuu;->d:Ljava/lang/String;

    iget-object v4, p0, Lxuu;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", body="

    const-string v2, ", altBody="

    iget v3, p0, Lxuu;->f:I

    iget-object v4, p0, Lxuu;->g:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", payload="

    const-string v2, ", additionalPayload="

    iget-object v3, p0, Lxuu;->h:Ljava/lang/String;

    iget-object v4, p0, Lxuu;->i:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", autoSend="

    const-string v2, ", autoSendCount="

    iget-object v3, p0, Lxuu;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lxuu;->k:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", edited="

    iget-wide v2, p0, Lxuu;->l:J

    iget-boolean v4, p0, Lxuu;->m:Z

    invoke-static {v2, v3, v1, v0, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", verifiedMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxuu;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messageSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->o:Lnyu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outgoingSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->p:Lxmy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->q:Lpyu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->r:Lkvu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selfReactionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->s:Lsxu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selfLastSyncedReactionId="

    const-string v2, ", translatedBody="

    iget-object v3, p0, Lxuu;->t:Ljava/lang/String;

    iget-object v4, p0, Lxuu;->u:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", translatedPayload="

    const-string v2, ", showOriginalBody="

    iget-object v3, p0, Lxuu;->v:Ljava/lang/String;

    iget-boolean v4, p0, Lxuu;->w:Z

    invoke-static {v1, v3, v2, v0, v4}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", translatedLanguageIsoCode="

    const-string v2, ", familyId="

    iget-object v3, p0, Lxuu;->x:Ljava/lang/String;

    iget-object v4, p0, Lxuu;->y:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", createdAt="

    const-string v2, ", categoryId="

    iget-wide v3, p0, Lxuu;->z:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lxuu;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tcnnInfoEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->B:Lidb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forwardInfoEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->C:Lonk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingIdPayloadEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->D:Lwhc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moderationLokalisedPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxuu;->E:Lf9v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", protoPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxuu;->F:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
