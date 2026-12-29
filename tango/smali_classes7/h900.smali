.class public final Lh900;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final O:Lh900;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:I

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:Ljava/util/List;

.field public final M:Ljava/util/List;

.field public final N:[J

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:J

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lh900;

    invoke-static {v0}, Lh900;->a([Lh900;)Lh900;

    move-result-object v0

    sput-object v0, Lh900;->O:Lh900;

    return-void
.end method

.method public constructor <init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh900;->a:I

    iput-object p2, p0, Lh900;->N:[J

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh900;->b:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh900;->c:Ljava/util/List;

    iput-wide p5, p0, Lh900;->d:J

    iput p7, p0, Lh900;->e:I

    iput p8, p0, Lh900;->f:I

    iput p9, p0, Lh900;->g:I

    iput p10, p0, Lh900;->h:I

    iput-wide p11, p0, Lh900;->i:J

    iput p13, p0, Lh900;->j:I

    iput p14, p0, Lh900;->k:I

    iput p15, p0, Lh900;->l:I

    move/from16 p1, p16

    iput p1, p0, Lh900;->m:I

    move/from16 p1, p17

    iput p1, p0, Lh900;->n:I

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lh900;->o:J

    move/from16 p1, p20

    iput p1, p0, Lh900;->p:I

    invoke-static/range {p21 .. p21}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh900;->q:Ljava/util/List;

    invoke-static/range {p22 .. p22}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh900;->r:Ljava/util/List;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lh900;->s:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lh900;->t:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lh900;->u:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lh900;->v:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lh900;->w:J

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lh900;->x:J

    move/from16 p1, p35

    iput p1, p0, Lh900;->y:I

    move/from16 p1, p36

    iput p1, p0, Lh900;->z:I

    move/from16 p1, p37

    iput p1, p0, Lh900;->A:I

    move-wide/from16 p1, p38

    iput-wide p1, p0, Lh900;->B:J

    move/from16 p1, p40

    iput p1, p0, Lh900;->C:I

    move-wide/from16 p1, p41

    iput-wide p1, p0, Lh900;->D:J

    move-wide/from16 p1, p43

    iput-wide p1, p0, Lh900;->E:J

    move-wide/from16 p1, p45

    iput-wide p1, p0, Lh900;->F:J

    move-wide/from16 p1, p47

    iput-wide p1, p0, Lh900;->G:J

    move-wide/from16 p1, p49

    iput-wide p1, p0, Lh900;->H:J

    move/from16 p1, p51

    iput p1, p0, Lh900;->I:I

    move/from16 p1, p52

    iput p1, p0, Lh900;->J:I

    move/from16 p1, p53

    iput p1, p0, Lh900;->K:I

    invoke-static/range {p54 .. p54}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh900;->L:Ljava/util/List;

    invoke-static/range {p55 .. p55}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh900;->M:Ljava/util/List;

    return-void
.end method

.method public static varargs a([Lh900;)Lh900;
    .locals 64

    move-object/from16 v0, p0

    const/16 v1, 0x10

    new-array v4, v1, [J

    array-length v2, v0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, -0x1

    move v14, v3

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v24, v21

    move/from16 v37, v24

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v42, v39

    move/from16 v53, v42

    move/from16 v54, v53

    move/from16 v55, v54

    move-wide/from16 v25, v7

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    move-wide/from16 v35, v33

    move-wide/from16 v45, v35

    move-wide/from16 v47, v45

    move-wide/from16 v49, v47

    move-wide/from16 v51, v49

    move-wide/from16 v40, v10

    move-wide/from16 v43, v40

    move-wide/from16 v56, v43

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v58, -0x1

    move/from16 v7, v55

    move v8, v7

    move v10, v8

    move v11, v10

    :goto_0
    if-ge v7, v2, :cond_d

    aget-object v9, v0, v7

    iget v1, v9, Lh900;->a:I

    add-int/2addr v3, v1

    move/from16 v1, v39

    :goto_1
    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    aget-wide v60, v4, v1

    iget-object v0, v9, Lh900;->N:[J

    aget-wide v62, v0, v1

    add-long v60, v60, v62

    aput-wide v60, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    cmp-long v0, v12, v22

    move/from16 v60, v0

    iget-wide v0, v9, Lh900;->d:J

    if-nez v60, :cond_1

    move-wide v12, v0

    goto :goto_2

    :cond_1
    cmp-long v60, v0, v22

    if-eqz v60, :cond_2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_2
    :goto_2
    iget v0, v9, Lh900;->e:I

    add-int/2addr v8, v0

    iget v0, v9, Lh900;->f:I

    add-int/2addr v10, v0

    iget v0, v9, Lh900;->g:I

    add-int/2addr v11, v0

    iget v0, v9, Lh900;->h:I

    add-int/2addr v14, v0

    cmp-long v0, v15, v22

    move/from16 v60, v0

    iget-wide v0, v9, Lh900;->i:J

    if-nez v60, :cond_3

    move-wide v15, v0

    goto :goto_3

    :cond_3
    cmp-long v60, v0, v22

    if-eqz v60, :cond_4

    add-long/2addr v15, v0

    :cond_4
    :goto_3
    iget v0, v9, Lh900;->j:I

    add-int v17, v17, v0

    iget v0, v9, Lh900;->k:I

    add-int v18, v18, v0

    iget v0, v9, Lh900;->l:I

    add-int v19, v19, v0

    iget v0, v9, Lh900;->m:I

    add-int v20, v20, v0

    iget v0, v9, Lh900;->n:I

    add-int v21, v21, v0

    cmp-long v0, v5, v22

    move/from16 v60, v0

    iget-wide v0, v9, Lh900;->o:J

    if-nez v60, :cond_5

    move-wide v5, v0

    goto :goto_4

    :cond_5
    cmp-long v60, v0, v22

    if-eqz v60, :cond_6

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_6
    :goto_4
    iget v0, v9, Lh900;->p:I

    add-int v24, v24, v0

    iget-wide v0, v9, Lh900;->s:J

    add-long v25, v25, v0

    iget-wide v0, v9, Lh900;->t:J

    add-long v27, v27, v0

    iget-wide v0, v9, Lh900;->u:J

    add-long v29, v29, v0

    iget-wide v0, v9, Lh900;->v:J

    add-long v31, v31, v0

    iget-wide v0, v9, Lh900;->w:J

    add-long v33, v33, v0

    iget-wide v0, v9, Lh900;->x:J

    add-long v35, v35, v0

    iget v0, v9, Lh900;->y:I

    add-int v37, v37, v0

    iget v0, v9, Lh900;->z:I

    add-int v38, v38, v0

    iget v0, v9, Lh900;->A:I

    move/from16 v1, v58

    move/from16 v58, v2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    goto :goto_5

    :cond_7
    if-eq v0, v2, :cond_8

    add-int/2addr v0, v1

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    cmp-long v1, v40, v56

    move/from16 v59, v3

    iget-wide v2, v9, Lh900;->B:J

    if-nez v1, :cond_9

    move-wide/from16 v40, v2

    goto :goto_6

    :cond_9
    cmp-long v1, v2, v56

    if-eqz v1, :cond_a

    add-long v40, v40, v2

    :cond_a
    :goto_6
    iget v1, v9, Lh900;->C:I

    add-int v42, v42, v1

    cmp-long v1, v43, v56

    iget-wide v2, v9, Lh900;->D:J

    if-nez v1, :cond_b

    move-wide/from16 v43, v2

    goto :goto_7

    :cond_b
    cmp-long v1, v2, v56

    if-eqz v1, :cond_c

    add-long v43, v43, v2

    :cond_c
    :goto_7
    iget-wide v1, v9, Lh900;->E:J

    add-long v45, v45, v1

    iget-wide v1, v9, Lh900;->F:J

    add-long v47, v47, v1

    iget-wide v1, v9, Lh900;->G:J

    add-long v49, v49, v1

    iget-wide v1, v9, Lh900;->H:J

    add-long v51, v51, v1

    iget v1, v9, Lh900;->I:I

    add-int v53, v53, v1

    iget v1, v9, Lh900;->J:I

    add-int v54, v54, v1

    iget v1, v9, Lh900;->K:I

    add-int v55, v55, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v58

    move/from16 v3, v59

    const/16 v1, 0x10

    move/from16 v58, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_d
    move/from16 v1, v58

    new-instance v2, Lh900;

    move v9, v8

    move-wide v7, v12

    move v12, v14

    move-wide v13, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move-wide/from16 v20, v5

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v6, v5

    move-object/from16 v23, v5

    move/from16 v22, v24

    move-object/from16 v24, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move/from16 v39, v1

    invoke-direct/range {v2 .. v57}, Lh900;-><init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V

    return-object v2
.end method
