.class public final La3r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lak1;

.field public final b:Ldto;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lmnb0;

.field public k:Lapb0;

.field public l:Lazx;

.field public m:Lic30;

.field public n:Lic30;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lak1;Ldto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3r;->a:Lak1;

    iput-object p2, p0, La3r;->b:Ldto;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3r;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, La3r;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Li3u;->a()[F

    move-result-object p1

    iput-object p1, p0, La3r;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, La3r;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, La3r;->b:Ldto;

    invoke-virtual {v1}, Ldto;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, La3r;->j:Lmnb0;

    if-eqz v2, :cond_19

    iget-object v2, v0, La3r;->l:Lazx;

    if-eqz v2, :cond_19

    iget-object v2, v0, La3r;->k:Lapb0;

    if-eqz v2, :cond_19

    iget-object v2, v0, La3r;->m:Lic30;

    if-eqz v2, :cond_19

    iget-object v2, v0, La3r;->n:Lic30;

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v2, v0, La3r;->p:[F

    invoke-static {v2}, Li3u;->d([F)V

    iget-object v4, v0, La3r;->a:Lak1;

    iget-object v4, v4, Lak1;->b:Lt2r;

    iget-object v4, v4, Lt2r;->r:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemq;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lemq;->r()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Lemq;->B([F)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v4, v0, La3r;->n:Lic30;

    iget v5, v4, Lic30;->a:F

    neg-float v5, v5

    iget v4, v4, Lic30;->b:F

    neg-float v4, v4

    invoke-static {v2, v5, v4}, Li3u;->i([FFF)V

    iget-object v4, v0, La3r;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lai1;->C(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, La3r;->j:Lmnb0;

    iget-object v5, v0, La3r;->l:Lazx;

    iget-object v6, v0, La3r;->k:Lapb0;

    iget-object v7, v0, La3r;->m:Lic30;

    iget-object v8, v0, La3r;->n:Lic30;

    iget-boolean v9, v0, La3r;->f:Z

    iget-boolean v10, v0, La3r;->g:Z

    iget-boolean v11, v0, La3r;->h:Z

    iget-boolean v12, v0, La3r;->i:Z

    iget-object v13, v0, La3r;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v2, Lmnb0;->b:J

    iget-object v4, v2, Lmnb0;->c:Lfqb0;

    invoke-static {v14, v15}, Lfqb0;->f(J)I

    move-result v14

    move v15, v9

    move/from16 v19, v10

    iget-wide v9, v2, Lmnb0;->b:J

    invoke-static {v9, v10}, Lfqb0;->e(J)I

    move-result v9

    invoke-virtual {v13, v14, v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v15, :cond_b

    if-gez v14, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v5, v14}, Lazx;->originalToTransformed(I)I

    move-result v14

    invoke-virtual {v6, v14}, Lapb0;->c(I)Lic30;

    move-result-object v15

    iget v10, v15, Lic30;->a:F

    move/from16 v16, v10

    iget-wide v9, v6, Lapb0;->c:J

    const/16 v17, 0x20

    shr-long v9, v9, v17

    long-to-int v9, v9

    int-to-float v9, v9

    const/4 v10, 0x0

    move-object/from16 v20, v1

    move/from16 v1, v16

    invoke-static {v1, v10, v9}, Ldx20;->c(FFF)F

    move-result v1

    iget v9, v15, Lic30;->b:F

    invoke-static {v7, v1, v9}, Lclb;->p(Lic30;FF)Z

    move-result v9

    iget v10, v15, Lic30;->d:F

    invoke-static {v7, v1, v10}, Lclb;->p(Lic30;FF)Z

    move-result v10

    invoke-virtual {v6, v14}, Lapb0;->a(I)Lfj40;

    move-result-object v14

    move/from16 v16, v1

    sget-object v1, Lfj40;->b:Lfj40;

    if-ne v14, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v9, :cond_7

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v14, 0x1

    :goto_4
    if-eqz v9, :cond_8

    if-nez v10, :cond_9

    :cond_8
    or-int/lit8 v14, v14, 0x2

    :cond_9
    if-eqz v1, :cond_a

    or-int/lit8 v14, v14, 0x4

    :cond_a
    move/from16 v18, v14

    iget v1, v15, Lic30;->b:F

    iget v9, v15, Lic30;->d:F

    move/from16 v17, v9

    move v15, v1

    move/from16 v14, v16

    move/from16 v16, v9

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v20, v1

    :goto_6
    if-eqz v19, :cond_15

    const/4 v1, -0x1

    if-eqz v4, :cond_c

    iget-wide v9, v4, Lfqb0;->a:J

    invoke-static {v9, v10}, Lfqb0;->f(J)I

    move-result v9

    goto :goto_7

    :cond_c
    move v9, v1

    :goto_7
    if-eqz v4, :cond_d

    iget-wide v14, v4, Lfqb0;->a:J

    invoke-static {v14, v15}, Lfqb0;->e(J)I

    move-result v1

    :cond_d
    if-ltz v9, :cond_15

    if-ge v9, v1, :cond_15

    iget-object v2, v2, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v13, v9, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v9}, Lazx;->originalToTransformed(I)I

    move-result v2

    invoke-interface {v5, v1}, Lazx;->originalToTransformed(I)I

    move-result v4

    sub-int v10, v4, v2

    mul-int/lit8 v10, v10, 0x4

    new-array v10, v10, [F

    iget-object v14, v6, Lapb0;->b:Lgrv;

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-static {v2, v4}, Lxpa0;->b(II)J

    move-result-wide v11

    invoke-virtual {v14, v11, v12, v10}, Lgrv;->a(J[F)V

    move v14, v9

    :goto_8
    if-ge v14, v1, :cond_16

    invoke-interface {v5, v14}, Lazx;->originalToTransformed(I)I

    move-result v4

    sub-int v9, v4, v2

    mul-int/lit8 v9, v9, 0x4

    aget v15, v10, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v10, v11

    add-int/lit8 v12, v9, 0x2

    aget v12, v10, v12

    add-int/lit8 v9, v9, 0x3

    aget v9, v10, v9

    move/from16 v23, v1

    iget v1, v7, Lic30;->a:F

    cmpg-float v1, v1, v12

    if-gez v1, :cond_e

    const/16 v16, 0x1

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    iget v1, v7, Lic30;->c:F

    cmpg-float v1, v15, v1

    if-gez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    and-int v1, v16, v1

    move/from16 v16, v1

    iget v1, v7, Lic30;->b:F

    cmpg-float v1, v1, v9

    if-gez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    and-int v1, v16, v1

    move/from16 v16, v1

    iget v1, v7, Lic30;->d:F

    cmpg-float v1, v11, v1

    if-gez v1, :cond_11

    const/4 v1, 0x1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    and-int v1, v16, v1

    invoke-static {v7, v15, v11}, Lclb;->p(Lic30;FF)Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-static {v7, v12, v9}, Lclb;->p(Lic30;FF)Z

    move-result v16

    if-nez v16, :cond_13

    :cond_12
    or-int/lit8 v1, v1, 0x2

    :cond_13
    invoke-virtual {v6, v4}, Lapb0;->a(I)Lfj40;

    move-result-object v4

    move/from16 v16, v1

    sget-object v1, Lfj40;->b:Lfj40;

    if-ne v4, v1, :cond_14

    or-int/lit8 v1, v16, 0x4

    move/from16 v19, v1

    move/from16 v18, v9

    move/from16 v16, v11

    move/from16 v17, v12

    goto :goto_d

    :cond_14
    move/from16 v19, v16

    move/from16 v18, v9

    move/from16 v17, v12

    move/from16 v16, v11

    :goto_d
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v23

    goto :goto_8

    :cond_15
    move/from16 v21, v11

    move/from16 v22, v12

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_17

    if-eqz v21, :cond_17

    invoke-static {v13, v8}, Luf;->K(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lic30;)V

    :cond_17
    const/16 v2, 0x22

    if-lt v1, v2, :cond_18

    if-eqz v22, :cond_18

    invoke-static {v13, v6, v7}, Llf;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lapb0;Lic30;)V

    :cond_18
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ldto;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, La3r;->e:Z

    :cond_19
    :goto_e
    return-void
.end method
