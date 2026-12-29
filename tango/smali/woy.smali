.class public final Lwoy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(ZZIZZIZZZZZIZI)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move/from16 v5, p1

    :goto_1
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move/from16 v6, p2

    :goto_2
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_3

    const/16 v7, 0x8

    goto :goto_3

    :cond_3
    move/from16 v7, p3

    :goto_3
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move/from16 v9, p4

    :goto_4
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_5

    move v10, v4

    goto :goto_5

    :cond_5
    move/from16 v10, p5

    :goto_5
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_6

    const/16 v11, 0x8

    goto :goto_6

    :cond_6
    move/from16 v11, p6

    :goto_6
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_7

    move v12, v4

    goto :goto_7

    :cond_7
    move/from16 v12, p7

    :goto_7
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_8

    move v13, v4

    goto :goto_8

    :cond_8
    move/from16 v13, p8

    :goto_8
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_9

    move v14, v4

    goto :goto_9

    :cond_9
    move/from16 v14, p9

    :goto_9
    const v15, 0x8000

    and-int/2addr v15, v1

    if-eqz v15, :cond_a

    move v15, v4

    goto :goto_a

    :cond_a
    move/from16 v15, p10

    :goto_a
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_b

    move v8, v4

    goto :goto_b

    :cond_b
    move/from16 v8, p11

    :goto_b
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    if-eqz v16, :cond_c

    const/16 v3, 0x8

    goto :goto_c

    :cond_c
    move/from16 v3, p12

    :goto_c
    const/high16 v17, 0x80000

    and-int v17, v1, v17

    if-eqz v17, :cond_d

    const/16 v18, 0x1

    goto :goto_d

    :cond_d
    move/from16 v18, v4

    :goto_d
    const/high16 v17, 0x200000

    and-int v1, v1, v17

    if-eqz v1, :cond_e

    move v1, v4

    goto :goto_e

    :cond_e
    move/from16 v1, p13

    :goto_e
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, Lwoy;->a:Z

    iput-boolean v5, v0, Lwoy;->b:Z

    iput-boolean v6, v0, Lwoy;->c:Z

    iput v7, v0, Lwoy;->d:I

    iput-boolean v4, v0, Lwoy;->e:Z

    iput-boolean v9, v0, Lwoy;->f:Z

    iput-boolean v10, v0, Lwoy;->g:Z

    iput v11, v0, Lwoy;->h:I

    iput-boolean v12, v0, Lwoy;->i:Z

    iput-boolean v13, v0, Lwoy;->j:Z

    iput-boolean v14, v0, Lwoy;->k:Z

    iput-boolean v15, v0, Lwoy;->l:Z

    iput-boolean v8, v0, Lwoy;->m:Z

    iput v3, v0, Lwoy;->n:I

    move/from16 v4, v18

    iput-boolean v4, v0, Lwoy;->o:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwoy;->p:Z

    iput-boolean v1, v0, Lwoy;->q:Z

    return-void
.end method
