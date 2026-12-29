.class public final Lrz9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lrfn;

.field public final d:Ldj;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Lu0a;

.field public final o:Ljava/util/Map;

.field public final p:Lltu;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Long;

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:Ljava/util/List;

.field public final x:J

.field public final y:Ljava/util/List;

.field public final z:Loz9;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V
    .locals 45

    move/from16 v0, p38

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move v10, v7

    goto :goto_3

    :cond_3
    move/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v11, v7

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v12, v4

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-wide v13, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p9

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-wide v15, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p11

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-wide/from16 v17, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v17, p13

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-wide/from16 v19, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v19, p15

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-wide/from16 v21, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v21, p17

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-wide/from16 v23, v2

    goto :goto_b

    :cond_b
    move-wide/from16 v23, p19

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v25, v4

    goto :goto_c

    :cond_c
    move-object/from16 v25, p21

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    sget-object v1, Lmqh;->a:Lmqh;

    move-object/from16 v26, v1

    goto :goto_d

    :cond_d
    move-object/from16 v26, p22

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v27, v4

    goto :goto_e

    :cond_e
    move-object/from16 v27, p23

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v28, v4

    goto :goto_f

    :cond_f
    move-object/from16 v28, p24

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v29, v4

    goto :goto_10

    :cond_10
    move-object/from16 v29, p25

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-wide/from16 v30, v2

    goto :goto_11

    :cond_11
    move-wide/from16 v30, p26

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    const-wide/16 v32, -0x1

    if-eqz v1, :cond_12

    move-wide/from16 v34, v32

    goto :goto_12

    :cond_12
    move-wide/from16 v34, p28

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v36, v32

    goto :goto_13

    :cond_13
    move-wide/from16 v36, p30

    :goto_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    goto :goto_14

    :cond_14
    move-wide/from16 v32, p32

    :goto_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-object v1, Llqh;->a:Llqh;

    move-object/from16 v38, v1

    goto :goto_15

    :cond_15
    move-object/from16 v38, p34

    :goto_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-wide/from16 v39, v2

    goto :goto_16

    :cond_16
    move-wide/from16 v39, p35

    :goto_16
    sget-object v41, Llqh;->a:Llqh;

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v42, v4

    move-wide/from16 v43, v36

    move-wide/from16 v36, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v43

    move-object/from16 v7, p3

    move-object/from16 v4, p0

    goto :goto_17

    :cond_17
    move-object/from16 v42, p37

    move-wide/from16 v43, v36

    move-wide/from16 v36, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v43

    move-object/from16 v4, p0

    move-object/from16 v7, p3

    :goto_17
    invoke-direct/range {v4 .. v42}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/List;JLjava/util/List;Loz9;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/List;JLjava/util/List;Loz9;)V
    .locals 0

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    iput-wide p1, p0, Lrz9;->a:J

    .line 261
    iput-object p3, p0, Lrz9;->b:Ljava/lang/String;

    .line 262
    iput-object p4, p0, Lrz9;->c:Lrfn;

    .line 263
    iput-object p5, p0, Lrz9;->d:Ldj;

    .line 264
    iput-boolean p6, p0, Lrz9;->e:Z

    .line 265
    iput-boolean p7, p0, Lrz9;->f:Z

    .line 266
    iput-object p8, p0, Lrz9;->g:Ljava/lang/Long;

    .line 267
    iput-wide p9, p0, Lrz9;->h:J

    .line 268
    iput-wide p11, p0, Lrz9;->i:J

    .line 269
    iput-wide p13, p0, Lrz9;->j:J

    move-wide p1, p15

    .line 270
    iput-wide p1, p0, Lrz9;->k:J

    move-wide/from16 p1, p17

    .line 271
    iput-wide p1, p0, Lrz9;->l:J

    move-wide/from16 p1, p19

    .line 272
    iput-wide p1, p0, Lrz9;->m:J

    move-object/from16 p1, p21

    .line 273
    iput-object p1, p0, Lrz9;->n:Lu0a;

    move-object/from16 p1, p22

    .line 274
    iput-object p1, p0, Lrz9;->o:Ljava/util/Map;

    move-object/from16 p1, p23

    .line 275
    iput-object p1, p0, Lrz9;->p:Lltu;

    move-object/from16 p1, p24

    .line 276
    iput-object p1, p0, Lrz9;->q:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 277
    iput-object p1, p0, Lrz9;->r:Ljava/lang/Long;

    move-wide/from16 p1, p26

    .line 278
    iput-wide p1, p0, Lrz9;->s:J

    move-wide/from16 p1, p28

    .line 279
    iput-wide p1, p0, Lrz9;->t:J

    move-wide/from16 p1, p30

    .line 280
    iput-wide p1, p0, Lrz9;->u:J

    move-wide/from16 p1, p32

    .line 281
    iput-wide p1, p0, Lrz9;->v:J

    move-object/from16 p1, p34

    .line 282
    iput-object p1, p0, Lrz9;->w:Ljava/util/List;

    move-wide/from16 p1, p35

    .line 283
    iput-wide p1, p0, Lrz9;->x:J

    move-object/from16 p1, p37

    .line 284
    iput-object p1, p0, Lrz9;->y:Ljava/util/List;

    move-object/from16 p1, p38

    .line 285
    iput-object p1, p0, Lrz9;->z:Loz9;

    return-void
.end method

.method public static a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p11

    iget-wide v2, v0, Lrz9;->a:J

    move-wide v4, v2

    iget-object v3, v0, Lrz9;->b:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    iget-object v2, v0, Lrz9;->c:Lrfn;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_1

    iget-object v6, v0, Lrz9;->d:Ldj;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2

    iget-boolean v7, v0, Lrz9;->e:Z

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    iget-boolean v8, v0, Lrz9;->f:Z

    move-wide v9, v4

    move-object v5, v6

    move v6, v7

    move v7, v8

    iget-object v8, v0, Lrz9;->g:Ljava/lang/Long;

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_3

    iget-wide v11, v0, Lrz9;->h:J

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p4

    :goto_3
    iget-wide v13, v0, Lrz9;->i:J

    move-wide v15, v9

    move-wide v9, v11

    move-wide v11, v13

    iget-wide v13, v0, Lrz9;->j:J

    move-object/from16 p1, v2

    move-object v4, v3

    iget-wide v2, v0, Lrz9;->k:J

    move-wide/from16 v17, v2

    iget-wide v2, v0, Lrz9;->l:J

    move-wide/from16 v19, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lrz9;->m:J

    goto :goto_4

    :cond_4
    move-wide/from16 v2, p6

    :goto_4
    iget-object v1, v0, Lrz9;->n:Lu0a;

    move-object/from16 v21, v1

    iget-object v1, v0, Lrz9;->o:Ljava/util/Map;

    const v22, 0x8000

    and-int v22, p11, v22

    if-eqz v22, :cond_5

    move-object/from16 v22, v1

    iget-object v1, v0, Lrz9;->p:Lltu;

    move-object/from16 v23, v1

    goto :goto_5

    :cond_5
    move-object/from16 v22, v1

    move-object/from16 v23, p8

    :goto_5
    iget-object v1, v0, Lrz9;->q:Ljava/lang/String;

    const/high16 v24, 0x20000

    and-int v24, p11, v24

    if-eqz v24, :cond_6

    move-object/from16 v24, v1

    iget-object v1, v0, Lrz9;->r:Ljava/lang/Long;

    move-object/from16 v25, v1

    goto :goto_6

    :cond_6
    move-object/from16 v24, v1

    move-object/from16 v25, p9

    :goto_6
    const/high16 v1, 0x40000

    and-int v1, p11, v1

    move-wide/from16 p2, v2

    if-eqz v1, :cond_7

    iget-wide v1, v0, Lrz9;->s:J

    :goto_7
    move-wide/from16 v26, v1

    goto :goto_8

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_7

    :goto_8
    iget-wide v1, v0, Lrz9;->t:J

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lrz9;->u:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lrz9;->v:J

    iget-object v3, v0, Lrz9;->w:Ljava/util/List;

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lrz9;->x:J

    const/high16 v34, 0x1000000

    and-int v34, p11, v34

    move-wide/from16 v35, v1

    if-eqz v34, :cond_8

    iget-object v1, v0, Lrz9;->y:Ljava/util/List;

    move-object/from16 v37, v1

    goto :goto_9

    :cond_8
    move-object/from16 v37, p10

    :goto_9
    iget-object v1, v0, Lrz9;->z:Loz9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrz9;

    move-object/from16 v38, v1

    move-object/from16 v34, v3

    move-object v3, v4

    move-wide v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-object/from16 v4, p1

    move-wide/from16 v19, p2

    invoke-direct/range {v0 .. v38}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/List;JLjava/util/List;Loz9;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lrz9;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrz9;->n:Lu0a;

    sget-object v0, Lu0a;->d:Lu0a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lrz9;->c:Lrfn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrfn;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v0

    :goto_2
    xor-int/2addr p0, v0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrz9;->c:Lrfn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrfn;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {p0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lzi7;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrz9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrz9;

    iget-wide v3, p0, Lrz9;->a:J

    iget-wide v5, p1, Lrz9;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lrz9;->b:Ljava/lang/String;

    iget-object v3, p1, Lrz9;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrz9;->c:Lrfn;

    iget-object v3, p1, Lrz9;->c:Lrfn;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrz9;->d:Ldj;

    iget-object v3, p1, Lrz9;->d:Ldj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lrz9;->e:Z

    iget-boolean v3, p1, Lrz9;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lrz9;->f:Z

    iget-boolean v3, p1, Lrz9;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lrz9;->g:Ljava/lang/Long;

    iget-object v3, p1, Lrz9;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lrz9;->h:J

    iget-wide v5, p1, Lrz9;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lrz9;->i:J

    iget-wide v5, p1, Lrz9;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lrz9;->j:J

    iget-wide v5, p1, Lrz9;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1b

    iget-wide v3, p0, Lrz9;->k:J

    iget-wide v5, p1, Lrz9;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lrz9;->l:J

    iget-wide v5, p1, Lrz9;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lrz9;->m:J

    iget-wide v5, p1, Lrz9;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lrz9;->n:Lu0a;

    iget-object v3, p1, Lrz9;->n:Lu0a;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lrz9;->o:Ljava/util/Map;

    iget-object v3, p1, Lrz9;->o:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lrz9;->p:Lltu;

    iget-object v3, p1, Lrz9;->p:Lltu;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lrz9;->q:Ljava/lang/String;

    iget-object v3, p1, Lrz9;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lrz9;->r:Ljava/lang/Long;

    iget-object v3, p1, Lrz9;->r:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lrz9;->s:J

    iget-wide v5, p1, Lrz9;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lrz9;->t:J

    iget-wide v5, p1, Lrz9;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lrz9;->u:J

    iget-wide v5, p1, Lrz9;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lrz9;->v:J

    iget-wide v5, p1, Lrz9;->v:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lrz9;->w:Ljava/util/List;

    iget-object v3, p1, Lrz9;->w:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lrz9;->x:J

    iget-wide v5, p1, Lrz9;->x:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lrz9;->y:Ljava/util/List;

    iget-object v3, p1, Lrz9;->y:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object p0, p0, Lrz9;->z:Loz9;

    iget-object p1, p1, Lrz9;->z:Loz9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    return v2

    :cond_1a
    return v0

    :cond_1b
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lrz9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lrz9;->c:Lrfn;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lrfn;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrz9;->d:Ldj;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ldj;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lrz9;->e:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lrz9;->f:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lrz9;->g:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lrz9;->h:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->i:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->j:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->k:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->l:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->m:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lrz9;->n:Lu0a;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrz9;->o:Ljava/util/Map;

    invoke-static {v3, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v3, p0, Lrz9;->p:Lltu;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lltu;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrz9;->q:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrz9;->r:Ljava/lang/Long;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lrz9;->s:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->t:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->u:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lrz9;->v:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lrz9;->w:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-wide v3, p0, Lrz9;->x:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lrz9;->y:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lrz9;->z:Loz9;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    iget-object p0, p0, Loz9;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lrz9;->j:J

    const-string v2, "ChatListOrderTimestamp(timestamp="

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConversationInfo(localId="

    const-string v2, ", conversationId="

    iget-wide v4, p0, Lrz9;->a:J

    iget-object v6, p0, Lrz9;->b:Ljava/lang/String;

    invoke-static {v4, v5, v1, v2, v6}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", groupInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrz9;->c:Lrfn;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", accountInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrz9;->d:Ldj;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hidden="

    const-string v4, ", muted="

    iget-boolean v5, p0, Lrz9;->e:Z

    iget-boolean v6, p0, Lrz9;->f:Z

    invoke-static {v2, v4, v1, v5, v6}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, ", firstMessageTimestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrz9;->g:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastMessageTimestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lrz9;->h:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", serverLastMessageTimestamp="

    const-string v4, ", chatListClientSortingTimestamp="

    iget-wide v5, p0, Lrz9;->i:J

    invoke-static {v1, v2, v5, v6, v4}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, ", lastReadMessageTimestamp="

    iget-wide v4, p0, Lrz9;->k:J

    invoke-static {v1, v4, v5, v0, v2}, Lcom/appsflyer/internal/f;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", lastSelfReadMessageTimestamp="

    const-string v2, ", unreadCount="

    iget-wide v4, p0, Lrz9;->l:J

    invoke-static {v1, v0, v4, v5, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v4, p0, Lrz9;->m:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conversationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrz9;->n:Lu0a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", properties="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrz9;->o:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrz9;->p:Lltu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrz9;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pinnedTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrz9;->r:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localLastReactionTimestamp="

    const-string v2, ", lastReactionTimestamp="

    iget-wide v4, p0, Lrz9;->s:J

    invoke-static {v1, v0, v4, v5, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v4, p0, Lrz9;->t:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastSelfReactionTimestamp="

    const-string v2, ", lastSelfReadReactionTimestamp="

    iget-wide v4, p0, Lrz9;->u:J

    invoke-static {v1, v0, v4, v5, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v4, p0, Lrz9;->v:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreadSelfReactions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrz9;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAtTimestamp="

    const-string v2, ", lastMediaMessages="

    iget-wide v4, p0, Lrz9;->x:J

    invoke-static {v1, v0, v4, v5, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lrz9;->y:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationFoldersInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrz9;->z:Loz9;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
