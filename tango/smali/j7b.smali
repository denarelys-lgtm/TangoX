.class public final Lj7b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkh1;

.field public final b:Lgbm;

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

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lic30;

.field public o:Lic30;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lkh1;Lgbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7b;->a:Lkh1;

    iput-object p2, p0, Lj7b;->b:Lgbm;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7b;->c:Ljava/lang/Object;

    sget-object p1, Luo7;->v:Luo7;

    iput-object p1, p0, Lj7b;->m:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lj7b;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Li3u;->a()[F

    move-result-object p1

    iput-object p1, p0, Lj7b;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lj7b;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lj7b;->b:Lgbm;

    iget-object v2, v1, Lgbm;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lgbm;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lj7b;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Li3u;

    iget-object v5, v0, Lj7b;->q:[F

    invoke-direct {v4, v5}, Li3u;-><init>([F)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lj7b;->a:Lkh1;

    invoke-virtual {v3, v5}, Lkh1;->q([F)V

    iget-object v3, v0, Lj7b;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lai1;->C(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Lj7b;->j:Lmnb0;

    iget-object v5, v0, Lj7b;->l:Lazx;

    iget-object v6, v0, Lj7b;->k:Lapb0;

    iget-object v7, v0, Lj7b;->n:Lic30;

    iget-object v8, v0, Lj7b;->o:Lic30;

    iget-boolean v9, v0, Lj7b;->f:Z

    iget-boolean v10, v0, Lj7b;->g:Z

    iget-boolean v11, v0, Lj7b;->h:Z

    iget-boolean v12, v0, Lj7b;->i:Z

    iget-object v13, v0, Lj7b;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v4, Lmnb0;->b:J

    iget-object v3, v4, Lmnb0;->c:Lfqb0;

    invoke-static {v14, v15}, Lfqb0;->f(J)I

    move-result v14

    move v15, v9

    move/from16 v19, v10

    iget-wide v9, v4, Lmnb0;->b:J

    invoke-static {v9, v10}, Lfqb0;->e(J)I

    move-result v9

    invoke-virtual {v13, v14, v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v15, :cond_8

    if-gez v14, :cond_1

    goto :goto_3

    :cond_1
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

    move-object/from16 v20, v2

    move/from16 v2, v16

    invoke-static {v2, v10, v9}, Ldx20;->c(FFF)F

    move-result v2

    iget v9, v15, Lic30;->b:F

    invoke-static {v7, v2, v9}, Liqg0;->o(Lic30;FF)Z

    move-result v9

    iget v10, v15, Lic30;->d:F

    invoke-static {v7, v2, v10}, Liqg0;->o(Lic30;FF)Z

    move-result v10

    invoke-virtual {v6, v14}, Lapb0;->a(I)Lfj40;

    move-result-object v14

    move/from16 v16, v2

    sget-object v2, Lfj40;->b:Lfj40;

    if-ne v14, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v9, :cond_4

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v14, 0x1

    :goto_2
    if-eqz v9, :cond_5

    if-nez v10, :cond_6

    :cond_5
    or-int/lit8 v14, v14, 0x2

    :cond_6
    if-eqz v2, :cond_7

    or-int/lit8 v14, v14, 0x4

    :cond_7
    move/from16 v18, v14

    iget v2, v15, Lic30;->b:F

    iget v9, v15, Lic30;->d:F

    move/from16 v17, v9

    move v15, v2

    move/from16 v14, v16

    move/from16 v16, v9

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v20, v2

    :goto_4
    if-eqz v19, :cond_12

    const/4 v2, -0x1

    if-eqz v3, :cond_9

    iget-wide v9, v3, Lfqb0;->a:J

    invoke-static {v9, v10}, Lfqb0;->f(J)I

    move-result v9

    goto :goto_5

    :cond_9
    move v9, v2

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v2, v3, Lfqb0;->a:J

    invoke-static {v2, v3}, Lfqb0;->e(J)I

    move-result v2

    :cond_a
    if-ltz v9, :cond_12

    if-ge v9, v2, :cond_12

    iget-object v3, v4, Lmnb0;->a:Les1;

    iget-object v3, v3, Les1;->b:Ljava/lang/String;

    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v13, v9, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v9}, Lazx;->originalToTransformed(I)I

    move-result v3

    invoke-interface {v5, v2}, Lazx;->originalToTransformed(I)I

    move-result v4

    sub-int v10, v4, v3

    mul-int/lit8 v10, v10, 0x4

    new-array v10, v10, [F

    iget-object v14, v6, Lapb0;->b:Lgrv;

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-static {v3, v4}, Lxpa0;->b(II)J

    move-result-wide v11

    invoke-virtual {v14, v11, v12, v10}, Lgrv;->a(J[F)V

    move v14, v9

    :goto_6
    if-ge v14, v2, :cond_13

    invoke-interface {v5, v14}, Lazx;->originalToTransformed(I)I

    move-result v4

    sub-int v9, v4, v3

    mul-int/lit8 v9, v9, 0x4

    aget v15, v10, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v10, v11

    add-int/lit8 v12, v9, 0x2

    aget v12, v10, v12

    add-int/lit8 v9, v9, 0x3

    aget v9, v10, v9

    move/from16 v23, v2

    iget v2, v7, Lic30;->a:F

    cmpg-float v2, v2, v12

    if-gez v2, :cond_b

    const/16 v16, 0x1

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    :goto_7
    iget v2, v7, Lic30;->c:F

    cmpg-float v2, v15, v2

    if-gez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    and-int v2, v16, v2

    move/from16 v16, v2

    iget v2, v7, Lic30;->b:F

    cmpg-float v2, v2, v9

    if-gez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    and-int v2, v16, v2

    move/from16 v16, v2

    iget v2, v7, Lic30;->d:F

    cmpg-float v2, v11, v2

    if-gez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    and-int v2, v16, v2

    invoke-static {v7, v15, v11}, Liqg0;->o(Lic30;FF)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-static {v7, v12, v9}, Liqg0;->o(Lic30;FF)Z

    move-result v16

    if-nez v16, :cond_10

    :cond_f
    or-int/lit8 v2, v2, 0x2

    :cond_10
    invoke-virtual {v6, v4}, Lapb0;->a(I)Lfj40;

    move-result-object v4

    move/from16 v16, v2

    sget-object v2, Lfj40;->b:Lfj40;

    if-ne v4, v2, :cond_11

    or-int/lit8 v2, v16, 0x4

    move/from16 v19, v2

    move/from16 v18, v9

    move/from16 v16, v11

    move/from16 v17, v12

    goto :goto_b

    :cond_11
    move/from16 v19, v16

    move/from16 v18, v9

    move/from16 v17, v12

    move/from16 v16, v11

    :goto_b
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v23

    goto :goto_6

    :cond_12
    move/from16 v21, v11

    move/from16 v22, v12

    :cond_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_14

    if-eqz v21, :cond_14

    invoke-static {v13, v8}, Luf;->J(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lic30;)V

    :cond_14
    const/16 v3, 0x22

    if-lt v2, v3, :cond_15

    if-eqz v22, :cond_15

    invoke-static {v13, v6, v7}, Llf;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lapb0;Lic30;)V

    :cond_15
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj7b;->e:Z

    return-void
.end method
