.class public final Lm6g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lr5c;

.field public final f:Lr5c;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lub9;

.field public final k:I

.field public l:I

.field public m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkSpec"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lr5c;Lr5c;JJJLub9;IIJJJJZIIIJII)V
    .locals 0

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lm6g0;->a:Ljava/lang/String;

    .line 224
    iput p2, p0, Lm6g0;->b:I

    .line 225
    iput-object p3, p0, Lm6g0;->c:Ljava/lang/String;

    .line 226
    iput-object p4, p0, Lm6g0;->d:Ljava/lang/String;

    .line 227
    iput-object p5, p0, Lm6g0;->e:Lr5c;

    .line 228
    iput-object p6, p0, Lm6g0;->f:Lr5c;

    .line 229
    iput-wide p7, p0, Lm6g0;->g:J

    .line 230
    iput-wide p9, p0, Lm6g0;->h:J

    .line 231
    iput-wide p11, p0, Lm6g0;->i:J

    .line 232
    iput-object p13, p0, Lm6g0;->j:Lub9;

    .line 233
    iput p14, p0, Lm6g0;->k:I

    .line 234
    iput p15, p0, Lm6g0;->l:I

    move-wide/from16 p1, p16

    .line 235
    iput-wide p1, p0, Lm6g0;->m:J

    move-wide/from16 p1, p18

    .line 236
    iput-wide p1, p0, Lm6g0;->n:J

    move-wide/from16 p1, p20

    .line 237
    iput-wide p1, p0, Lm6g0;->o:J

    move-wide/from16 p1, p22

    .line 238
    iput-wide p1, p0, Lm6g0;->p:J

    move/from16 p1, p24

    .line 239
    iput-boolean p1, p0, Lm6g0;->q:Z

    move/from16 p1, p25

    .line 240
    iput p1, p0, Lm6g0;->r:I

    move/from16 p1, p26

    .line 241
    iput p1, p0, Lm6g0;->s:I

    move/from16 p1, p27

    .line 242
    iput p1, p0, Lm6g0;->t:I

    move-wide/from16 p1, p28

    .line 243
    iput-wide p1, p0, Lm6g0;->u:J

    move/from16 p1, p30

    .line 244
    iput p1, p0, Lm6g0;->v:I

    move/from16 p1, p31

    .line 245
    iput p1, p0, Lm6g0;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lr5c;Lr5c;JJJLub9;IIJJJJZIIJIII)V
    .locals 35

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Lr5c;->c:Lr5c;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lr5c;->c:Lr5c;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    move-wide v10, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v12, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v14, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    sget-object v1, Lub9;->i:Lub9;

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    move/from16 v17, v6

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v19, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v19, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v21, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v23, v21

    goto :goto_b

    :cond_b
    move-wide/from16 v23, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v3, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v25, v21

    goto :goto_d

    :cond_d
    move-wide/from16 v25, p22

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v27, v6

    goto :goto_e

    :cond_e
    move/from16 v27, p24

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v28, v2

    goto :goto_f

    :cond_f
    move/from16 v28, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v29, v6

    goto :goto_10

    :cond_10
    move/from16 v29, p26

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v1, 0x7fffffffffffffffL

    move-wide/from16 v31, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v31, p27

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v33, v6

    goto :goto_12

    :cond_12
    move/from16 v33, p29

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, -0x100

    move/from16 v34, v0

    goto :goto_13

    :cond_13
    move/from16 v34, p30

    :goto_13
    const/16 v30, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v21, v23

    move-wide/from16 v23, v3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v34}, Lm6g0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lr5c;Lr5c;JJJLub9;IIJJJJZIIIJII)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lm6g0;->b:I

    iget v2, v0, Lm6g0;->k:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    if-lez v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v4, v0, Lm6g0;->l:I

    iget-wide v5, v0, Lm6g0;->m:J

    iget-wide v7, v0, Lm6g0;->n:J

    invoke-virtual {v0}, Lm6g0;->c()Z

    move-result v9

    iget-wide v10, v0, Lm6g0;->g:J

    iget-wide v12, v0, Lm6g0;->i:J

    iget-wide v14, v0, Lm6g0;->h:J

    move/from16 v16, v3

    move/from16 v17, v4

    iget-wide v3, v0, Lm6g0;->u:J

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v20, v3, v18

    iget v0, v0, Lm6g0;->s:I

    if-eqz v20, :cond_3

    if-eqz v9, :cond_3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/32 v0, 0xdbba0

    add-long/2addr v7, v0

    cmp-long v0, v3, v7

    if-gez v0, :cond_2

    return-wide v7

    :cond_2
    :goto_1
    return-wide v3

    :cond_3
    if-eqz v1, :cond_6

    const/4 v0, 0x2

    move/from16 v1, v17

    if-ne v1, v0, :cond_4

    int-to-long v0, v2

    mul-long/2addr v5, v0

    goto :goto_2

    :cond_4
    long-to-float v0, v5

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long v5, v0

    :goto_2
    const-wide/32 v0, 0x112a880

    cmp-long v2, v5, v0

    if-lez v2, :cond_5

    move-wide v5, v0

    :cond_5
    add-long/2addr v7, v5

    return-wide v7

    :cond_6
    if-eqz v9, :cond_9

    if-nez v0, :cond_7

    add-long/2addr v7, v10

    goto :goto_3

    :cond_7
    add-long/2addr v7, v14

    :goto_3
    cmp-long v1, v12, v14

    if-eqz v1, :cond_8

    if-nez v0, :cond_8

    sub-long/2addr v14, v12

    add-long/2addr v14, v7

    return-wide v14

    :cond_8
    return-wide v7

    :cond_9
    const-wide/16 v0, -0x1

    cmp-long v0, v7, v0

    if-nez v0, :cond_a

    return-wide v18

    :cond_a
    add-long/2addr v7, v10

    return-wide v7
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lub9;->i:Lub9;

    iget-object p0, p0, Lm6g0;->j:Lub9;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lm6g0;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lm6g0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lm6g0;

    iget-object v0, p0, Lm6g0;->a:Ljava/lang/String;

    iget-object v1, p1, Lm6g0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lm6g0;->b:I

    iget v1, p1, Lm6g0;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lm6g0;->c:Ljava/lang/String;

    iget-object v1, p1, Lm6g0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lm6g0;->d:Ljava/lang/String;

    iget-object v1, p1, Lm6g0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lm6g0;->e:Lr5c;

    iget-object v1, p1, Lm6g0;->e:Lr5c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lm6g0;->f:Lr5c;

    iget-object v1, p1, Lm6g0;->f:Lr5c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Lm6g0;->g:J

    iget-wide v2, p1, Lm6g0;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-wide v0, p0, Lm6g0;->h:J

    iget-wide v2, p1, Lm6g0;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-wide v0, p0, Lm6g0;->i:J

    iget-wide v2, p1, Lm6g0;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lm6g0;->j:Lub9;

    iget-object v1, p1, Lm6g0;->j:Lub9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lm6g0;->k:I

    iget v1, p1, Lm6g0;->k:I

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lm6g0;->l:I

    iget v1, p1, Lm6g0;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, Lm6g0;->m:J

    iget-wide v2, p1, Lm6g0;->m:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lm6g0;->n:J

    iget-wide v2, p1, Lm6g0;->n:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Lm6g0;->o:J

    iget-wide v2, p1, Lm6g0;->o:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, p0, Lm6g0;->p:J

    iget-wide v2, p1, Lm6g0;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lm6g0;->q:Z

    iget-boolean v1, p1, Lm6g0;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget v0, p0, Lm6g0;->r:I

    iget v1, p1, Lm6g0;->r:I

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget v0, p0, Lm6g0;->s:I

    iget v1, p1, Lm6g0;->s:I

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget v0, p0, Lm6g0;->t:I

    iget v1, p1, Lm6g0;->t:I

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-wide v0, p0, Lm6g0;->u:J

    iget-wide v2, p1, Lm6g0;->u:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    iget v0, p0, Lm6g0;->v:I

    iget v1, p1, Lm6g0;->v:I

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget p0, p0, Lm6g0;->w:I

    iget p1, p1, Lm6g0;->w:I

    if-eq p0, p1, :cond_18

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lm6g0;->b:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm6g0;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lm6g0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lm6g0;->e:Lr5c;

    invoke-virtual {v2}, Lr5c;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm6g0;->f:Lr5c;

    invoke-virtual {v0}, Lr5c;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lm6g0;->g:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm6g0;->h:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm6g0;->i:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lm6g0;->j:Lub9;

    invoke-virtual {v2}, Lub9;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lm6g0;->k:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lm6g0;->l:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lm6g0;->m:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm6g0;->n:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm6g0;->o:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lm6g0;->p:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lm6g0;->q:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lm6g0;->r:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lm6g0;->s:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lm6g0;->t:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lm6g0;->u:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lm6g0;->v:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lm6g0;->w:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{WorkSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm6g0;->a:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
