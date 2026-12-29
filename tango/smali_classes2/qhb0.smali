.class public final Lqhb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbgh;

.field public final b:Lk0c0;

.field public final c:Lvij;

.field public final d:Ljco;

.field public final e:Lzm80;

.field public final f:Llvf;

.field public final g:Lhge0;

.field public final h:Lsx2;

.field public final i:Lpx2;

.field public final j:Lgke0;

.field public final k:Lxoe0;

.field public final l:Landroid/content/Context;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lef80;

.field public final o:Lb6w;

.field public final p:Lpu5;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/LinkedHashMap;

.field public s:F

.field public t:Lz880;


# direct methods
.method public constructor <init>(Lbgh;Lk0c0;Lvij;Ljco;Lzm80;Llvf;Lkht;Lhge0;Lsx2;Lpx2;Lgke0;Lxoe0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhb0;->a:Lbgh;

    iput-object p2, p0, Lqhb0;->b:Lk0c0;

    iput-object p3, p0, Lqhb0;->c:Lvij;

    iput-object p4, p0, Lqhb0;->d:Ljco;

    iput-object p5, p0, Lqhb0;->e:Lzm80;

    iput-object p6, p0, Lqhb0;->f:Llvf;

    iput-object p8, p0, Lqhb0;->g:Lhge0;

    iput-object p9, p0, Lqhb0;->h:Lsx2;

    iput-object p10, p0, Lqhb0;->i:Lpx2;

    iput-object p11, p0, Lqhb0;->j:Lgke0;

    iput-object p12, p0, Lqhb0;->k:Lxoe0;

    iput-object p13, p0, Lqhb0;->l:Landroid/content/Context;

    sget-object p1, Lmhe0;->g:Ljava/util/ArrayList;

    invoke-static {p13, p1}, Lmhe0;->f(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lqhb0;->m:Ljava/util/ArrayList;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqhb0;->n:Lef80;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lqhb0;->o:Lb6w;

    invoke-static {p2}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p2

    new-instance p3, Ltca;

    const/4 p4, 0x4

    const/4 p5, 0x3

    const/4 p6, 0x0

    invoke-direct {p3, p5, p4, p6}, Ltca;-><init>(IILmy9;)V

    new-instance p4, Le50;

    const/16 p8, 0xe

    invoke-direct {p4, p2, p1, p3, p8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, p6, p5}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lqhb0;->p:Lpu5;

    iget-object p1, p7, Lkht;->a:Ljava/util/List;

    iput-object p1, p0, Lqhb0;->q:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqhb0;->r:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lqhb0;->s:F

    return-void
.end method

.method public static a(FFFF)Landroid/util/Size;
    .locals 1

    div-float/2addr p1, p2

    div-float/2addr p0, p3

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    new-instance p0, Landroid/util/Size;

    mul-float/2addr p2, p1

    float-to-int p2, p2

    mul-float/2addr p3, p1

    float-to-int p1, p3

    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p1, Landroid/util/Size;

    mul-float/2addr p2, p0

    float-to-int p2, p2

    mul-float/2addr p3, p0

    float-to-int p0, p3

    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method


# virtual methods
.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmhb0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmhb0;

    iget v1, v0, Lmhb0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmhb0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmhb0;

    invoke-direct {v0, p0, p1}, Lmhb0;-><init>(Lqhb0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmhb0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmhb0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqhb0;->t:Lz880;

    if-eqz p1, :cond_4

    iput v5, v0, Lmhb0;->w:I

    invoke-static {p1, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lmhb0;->w:I

    iget-object p0, p0, Lqhb0;->n:Lef80;

    const-string p1, ""

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lqhb0;->b:Lk0c0;

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb0;

    instance-of v1, v0, Lnox;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lnox;

    iget-object v1, v1, Lnox;->g:Lbqb0;

    iget-object v2, v1, Lbqb0;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, v1, Lbqb0;->l:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v1, v0, Lmox;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmox;

    iget-object v1, v1, Lmox;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    return-object v1

    :cond_2
    instance-of v1, v0, Legj;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Legj;

    iget-object v1, v1, Legj;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    return-object v1

    :cond_3
    instance-of v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getTemplateId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v1, v0, Lokf0;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lokf0;

    iget-object v1, v1, Lokf0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    return-object v1

    :cond_5
    instance-of v1, v0, Llox;

    if-eqz v1, :cond_0

    check-cast v0, Llox;

    iget-object v0, v0, Llox;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Lv18;Lahb0;Landroid/util/Size;Loy9;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lohb0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lohb0;

    iget v4, v3, Lohb0;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lohb0;->D:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lohb0;

    invoke-direct {v3, v1, v2}, Lohb0;-><init>(Lqhb0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lohb0;->B:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v7, Lohb0;->D:I

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x5

    const/4 v4, 0x4

    const/4 v12, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v15, :cond_5

    if-eq v3, v14, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-wide v3, v7, Lohb0;->A:J

    iget-object v0, v7, Lohb0;->w:Lahb0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    goto/16 :goto_22

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v3, v7, Lohb0;->A:J

    iget-object v0, v7, Lohb0;->z:Ljava/util/ArrayList;

    iget-object v5, v7, Lohb0;->y:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lohb0;->x:Landroid/util/Size;

    move-object/from16 p5, v9

    goto :goto_2

    :cond_3
    move-object/from16 p5, v9

    iget-wide v3, v7, Lohb0;->A:J

    iget-object v0, v7, Lohb0;->z:Ljava/util/ArrayList;

    iget-object v5, v7, Lohb0;->y:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lohb0;->x:Landroid/util/Size;

    :goto_2
    iget-object v9, v7, Lohb0;->w:Lahb0;

    iget-object v11, v7, Lohb0;->v:Lj7a;

    iget-object v13, v7, Lohb0;->u:Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v14

    goto/16 :goto_b

    :cond_4
    move-object/from16 p5, v9

    iget-wide v5, v7, Lohb0;->A:J

    iget-object v0, v7, Lohb0;->x:Landroid/util/Size;

    iget-object v3, v7, Lohb0;->w:Lahb0;

    iget-object v9, v7, Lohb0;->v:Lj7a;

    iget-object v11, v7, Lohb0;->u:Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_7

    :cond_5
    move-object/from16 p5, v9

    iget-wide v5, v7, Lohb0;->A:J

    iget-object v0, v7, Lohb0;->x:Landroid/util/Size;

    iget-object v3, v7, Lohb0;->w:Lahb0;

    iget-object v9, v7, Lohb0;->v:Lj7a;

    iget-object v11, v7, Lohb0;->u:Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v0, v3

    goto/16 :goto_6

    :cond_6
    move-object/from16 p5, v9

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, Lahb0;->a:Ljava/lang/String;

    iget-object v3, v1, Lqhb0;->o:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lbhb0;

    iget-boolean v11, v11, Lbhb0;->b:Z

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_8
    move-object/from16 v9, v16

    :goto_3
    check-cast v9, Lbhb0;

    if-eqz v9, :cond_9

    iget-object v3, v9, Lbhb0;->a:Lahb0;

    iget-object v3, v3, Lahb0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 v3, v16

    :goto_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v1, Lqhb0;->j:Lgke0;

    invoke-virtual {v2}, Lgke0;->b()V

    iget-object v2, v1, Lqhb0;->n:Lef80;

    iget-object v3, v0, Lahb0;->a:Ljava/lang/String;

    move-object/from16 v9, p1

    iput-object v9, v7, Lohb0;->u:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v7, Lohb0;->v:Lj7a;

    iput-object v0, v7, Lohb0;->w:Lahb0;

    move-object/from16 v13, p4

    iput-object v13, v7, Lohb0;->x:Landroid/util/Size;

    iput-wide v5, v7, Lohb0;->A:J

    iput v15, v7, Lohb0;->D:I

    invoke-virtual {v2, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v8, :cond_a

    :goto_5
    move-object v6, v8

    goto/16 :goto_21

    :cond_a
    move-object/from16 v53, v11

    move-object v11, v9

    move-object/from16 v9, v53

    :goto_6
    iput-object v11, v7, Lohb0;->u:Landroid/content/Context;

    iput-object v9, v7, Lohb0;->v:Lj7a;

    iput-object v0, v7, Lohb0;->w:Lahb0;

    iput-object v13, v7, Lohb0;->x:Landroid/util/Size;

    iput-wide v5, v7, Lohb0;->A:J

    iput v14, v7, Lohb0;->D:I

    invoke-virtual {v1, v13, v0, v7}, Lqhb0;->e(Landroid/util/Size;Lahb0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v0

    :goto_7
    move-object/from16 v17, v2

    check-cast v17, Ljava/util/List;

    iget-object v0, v3, Lahb0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v18, v14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Larb0;

    if-eqz v15, :cond_c

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v14, v18

    const/4 v15, 0x1

    goto :goto_8

    :cond_d
    move/from16 v18, v14

    iget-object v0, v3, Lahb0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Lk5w;

    if-eqz v4, :cond_e

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v4, 0x4

    goto :goto_9

    :cond_f
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5w;

    if-eqz v0, :cond_12

    iput-object v11, v7, Lohb0;->u:Landroid/content/Context;

    iput-object v9, v7, Lohb0;->v:Lj7a;

    iput-object v3, v7, Lohb0;->w:Lahb0;

    iput-object v13, v7, Lohb0;->x:Landroid/util/Size;

    move-object/from16 v4, v17

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lohb0;->y:Ljava/util/List;

    iput-object v2, v7, Lohb0;->z:Ljava/util/ArrayList;

    iput-wide v5, v7, Lohb0;->A:J

    iput v12, v7, Lohb0;->D:I

    sget-object v4, Lu6a;->a:Ldto;

    sget-object v4, Lu6a;->a:Ldto;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lfie;->c:Lfie;

    move-object v4, v2

    move-object v2, v0

    new-instance v0, Lqx1;

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    const/16 v6, 0x11

    move-object/from16 v21, v9

    move-object v9, v4

    move-object/from16 v4, v21

    move-wide/from16 v21, v19

    invoke-direct/range {v0 .. v6}, Lqx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v14, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_10

    goto :goto_a

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v8, :cond_11

    goto/16 :goto_5

    :cond_11
    move-object v0, v9

    move-object v6, v13

    move-object/from16 v5, v17

    move-object v9, v3

    move-object v13, v11

    move-object v11, v4

    move-wide/from16 v3, v21

    :goto_b
    move-wide/from16 v53, v3

    move-object v3, v13

    move-wide/from16 v13, v53

    move-object v2, v5

    move-object v5, v9

    goto :goto_c

    :cond_12
    move-wide/from16 v21, v5

    move-object v4, v9

    move-object v9, v2

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    iget-object v0, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Ltpn;

    iput-object v11, v7, Lohb0;->u:Landroid/content/Context;

    iput-object v4, v7, Lohb0;->v:Lj7a;

    iput-object v3, v7, Lohb0;->w:Lahb0;

    iput-object v13, v7, Lohb0;->x:Landroid/util/Size;

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/List;

    iput-object v2, v7, Lohb0;->y:Ljava/util/List;

    iput-object v9, v7, Lohb0;->z:Ljava/util/ArrayList;

    iput-wide v5, v7, Lohb0;->A:J

    const/4 v2, 0x4

    iput v2, v7, Lohb0;->D:I

    invoke-virtual {v1, v0, v3, v7}, Lqhb0;->f(Lkotlin/coroutines/CoroutineContext;Lahb0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    goto/16 :goto_5

    :cond_13
    move-object v0, v9

    move-object v9, v3

    move-object/from16 v53, v11

    move-object v11, v4

    move-wide v3, v5

    move-object v6, v13

    move-object/from16 v5, v17

    move-object/from16 v13, v53

    goto :goto_b

    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Larb0;

    iget-object v15, v1, Lqhb0;->f:Llvf;

    const/high16 p1, 0x40000000    # 2.0f

    iget-object v9, v15, Llvf;->a:Ljava/util/ArrayList;

    iget v12, v4, Larb0;->b:I

    move-object/from16 p2, v0

    iget-object v0, v4, Larb0;->e:Lmi00;

    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_e

    :cond_14
    iget-object v9, v15, Llvf;->a:Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_e
    iget-boolean v12, v4, Larb0;->c:Z

    if-eqz v12, :cond_15

    const/4 v12, 0x0

    invoke-static {v9, v12}, Llvf;->a(IZ)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v9, v15}, Llvf;->a(IZ)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v9, v15, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v12, v15, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v15, v4, Larb0;->d:I

    if-eqz v15, :cond_17

    move-object/from16 p3, v2

    const/4 v2, 0x1

    if-eq v15, v2, :cond_16

    sget-object v2, Laqb0;->g:Laqb0;

    goto :goto_10

    :cond_16
    sget-object v2, Laqb0;->e:Laqb0;

    goto :goto_10

    :cond_17
    move-object/from16 p3, v2

    sget-object v2, Laqb0;->f:Laqb0;

    :goto_10
    iget-object v15, v1, Lqhb0;->q:Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldqb0;

    move-object/from16 p4, v6

    iget-object v6, v4, Larb0;->a:Ljava/lang/String;

    const-string v19, "\n"

    move-wide/from16 v33, v13

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    move-object/from16 v35, v8

    const/4 v8, 0x0

    invoke-static {v6, v13, v8, v14}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v20

    iget-boolean v6, v4, Larb0;->c:Z

    new-instance v8, Landroid/text/TextPaint;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v14, 0x437f0000    # 255.0f

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v14, v15, Ldqb0;->b:Landroid/graphics/Typeface;

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget v13, v2, Laqb0;->a:I

    const/high16 v26, 0x41700000    # 15.0f

    const/high16 v27, 0x41700000    # 15.0f

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move/from16 v24, v6

    move-object/from16 v22, v8

    move/from16 v25, v13

    move-object/from16 v23, v14

    invoke-static/range {v19 .. v27}, Lxk4;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Paint;ZIFF)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object/from16 v13, v19

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v8, v0, Lmi00;->d:F

    iget v14, v0, Lmi00;->b:F

    sub-float/2addr v8, v14

    mul-float/2addr v8, v6

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v14, v0, Lmi00;->c:F

    move/from16 v19, v6

    iget v6, v0, Lmi00;->a:F

    sub-float/2addr v14, v6

    mul-float v14, v14, v19

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    move/from16 v25, v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v14, v6, v9}, Lqhb0;->a(FFFF)Landroid/util/Size;

    move-result-object v6

    iget v8, v0, Lmi00;->c:F

    iget v9, v0, Lmi00;->a:F

    add-float/2addr v8, v9

    div-float v8, v8, p1

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    sub-float v27, v8, v9

    iget v8, v0, Lmi00;->d:F

    iget v9, v0, Lmi00;->b:F

    add-float/2addr v8, v9

    div-float v8, v8, p1

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    sub-float v28, v8, v9

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget v0, v0, Lmi00;->e:F

    new-instance v26, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const/high16 v31, 0x3f800000    # 1.0f

    move/from16 v32, v0

    move/from16 v30, v6

    move/from16 v29, v8

    invoke-direct/range {v26 .. v32}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    move-object/from16 v43, v26

    iget-object v0, v4, Larb0;->a:Ljava/lang/String;

    iget v2, v2, Laqb0;->b:I

    iget-boolean v4, v4, Larb0;->c:Z

    iget-object v6, v15, Ldqb0;->a:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lya5;->j0(Ljava/util/List;)[I

    move-result-object v24

    iget-object v8, v5, Lahb0;->a:Ljava/lang/String;

    new-instance v44, Lbqb0;

    const/high16 v23, 0x437f0000    # 255.0f

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v20, v0

    move/from16 v22, v2

    move/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v32, v8

    move/from16 v26, v12

    move-object/from16 v19, v44

    invoke-direct/range {v19 .. v32}, Lbqb0;-><init>(Ljava/lang/String;Ljava/lang/String;IF[IIIIZLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v31, v32

    iget-object v0, v1, Lqhb0;->b:Lk0c0;

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk0c0;->g(Ljava/util/List;)I

    move-result v42

    new-instance v2, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    new-instance v4, Llc30;

    invoke-direct {v4}, Llc30;-><init>()V

    invoke-virtual {v2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v6

    sget-object v8, Lmhe0;->a:Lmhe0;

    new-instance v8, Lxpb0;

    invoke-direct {v8, v6, v3, v4}, Lxpb0;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;)V

    new-instance v36, Lnox;

    iget-object v6, v0, Lk0c0;->g:Laoe0;

    invoke-virtual {v6}, Laoe0;->f()J

    move-result-wide v40

    const-wide/16 v38, 0x0

    move-object/from16 v37, v2

    move-object/from16 v45, v3

    invoke-direct/range {v36 .. v45}, Lnox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Lbqb0;Landroid/graphics/Bitmap;)V

    move-object/from16 v12, v36

    move-object/from16 v9, v37

    move-object/from16 v3, v43

    move-object/from16 v2, v45

    invoke-static {v4, v3}, Lk0c0;->A(Llc30;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    iget-object v3, v0, Lk0c0;->i:Lhge0;

    invoke-virtual {v6}, Laoe0;->f()J

    move-result-wide v14

    long-to-int v4, v14

    const-string v30, ""

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move/from16 v29, v4

    move-object/from16 v27, v8

    invoke-virtual/range {v26 .. v31}, Lk0c0;->i(Lwkf0;IILjava/lang/String;Ljava/lang/String;)Lalf0;

    move-result-object v0

    move-object/from16 v4, v26

    invoke-virtual {v3, v0}, Lhge0;->a(Lr7d0;)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4, v12}, Lk0c0;->d(Lhzb0;)V

    invoke-virtual {v4, v12}, Lk0c0;->y(Lhzb0;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v4, v12}, Lk0c0;->d(Lhzb0;)V

    :goto_11
    iget-object v0, v4, Lk0c0;->b:Lg1p;

    const/4 v15, 0x1

    invoke-virtual {v0, v9, v2, v15}, Lg1p;->g(Landroid/os/ParcelUuid;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move-object v3, v13

    move-wide/from16 v13, v33

    move-object/from16 v8, v35

    const/4 v12, 0x3

    goto/16 :goto_d

    :cond_19
    move-object/from16 p3, v2

    move-object/from16 p4, v6

    move-object/from16 v35, v8

    move-wide/from16 v33, v13

    const/high16 p1, 0x40000000    # 2.0f

    move-object v13, v3

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/Pair;

    new-instance v0, Lp2b0;

    const/16 v1, 0x9

    move-object/from16 v3, p0

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    const/4 v3, 0x3

    invoke-static {v11, v2, v2, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_12

    :cond_1a
    move-object/from16 v2, v16

    iget-object v0, v1, Lqhb0;->c:Lvij;

    iget-object v0, v0, Lvij;->d:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_22

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lqn7;

    iget-object v3, v3, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Lcgj;

    iget-object v3, v3, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_1c
    move-object v3, v2

    :goto_13
    iget-object v4, v5, Lahb0;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lbhj;

    if-eqz v9, :cond_1d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhj;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lbhj;->a:Ljava/lang/String;

    if-nez v4, :cond_20

    :cond_1f
    move-object v4, v10

    :cond_20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_15

    :cond_21
    move-object/from16 v16, v2

    :goto_15
    check-cast v16, Lqn7;

    move-object/from16 v0, v16

    goto :goto_16

    :cond_22
    move-object v0, v2

    :goto_16
    if-eqz v0, :cond_23

    iget-object v0, v0, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Lcgj;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v0, :cond_23

    iget-object v3, v1, Lqhb0;->b:Lk0c0;

    iget-object v4, v5, Lahb0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v8

    sget-object v9, Lmhe0;->a:Lmhe0;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v11, Ltgq;

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v11, v9, v8, v6}, Ltgq;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;)V

    iget-object v6, v3, Lk0c0;->g:Laoe0;

    invoke-virtual {v6}, Laoe0;->f()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move/from16 v22, v8

    move-object/from16 v20, v11

    invoke-virtual/range {v19 .. v24}, Lk0c0;->i(Lwkf0;IILjava/lang/String;Ljava/lang/String;)Lalf0;

    move-result-object v3

    move-object/from16 v4, v19

    iget-object v8, v4, Lk0c0;->i:Lhge0;

    invoke-virtual {v8, v3}, Lhge0;->a(Lr7d0;)V

    invoke-virtual {v4}, Lk0c0;->p()Ljava/util/List;

    move-result-object v8

    const-class v9, Legj;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-virtual {v4, v9, v8}, Lk0c0;->h(Lkzp;Ljava/util/List;)I

    move-result v25

    new-instance v19, Legj;

    new-instance v8, Landroid/os/ParcelUuid;

    iget-object v3, v3, Lr7d0;->g:Lmhh;

    invoke-interface {v3}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-direct {v8, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v6}, Laoe0;->f()J

    move-result-wide v11

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v26

    const-wide/16 v21, 0x0

    move-object/from16 v20, v8

    move-object/from16 v27, v24

    move-wide/from16 v23, v11

    invoke-direct/range {v19 .. v27}, Legj;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Lk0c0;->d(Lhzb0;)V

    :cond_23
    iget-object v0, v5, Lahb0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lxkf0;

    if-eqz v6, :cond_24

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxkf0;

    iget-object v4, v1, Lqhb0;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Llhe0;

    invoke-interface {v6}, Llhe0;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v3, Lxkf0;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_19

    :cond_28
    move-object/from16 v16, v2

    :goto_19
    check-cast v16, Llhe0;

    if-eqz v16, :cond_26

    invoke-interface/range {v16 .. v16}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwkf0;

    if-eqz v4, :cond_29

    check-cast v3, Lwkf0;

    move-object/from16 v20, v3

    goto :goto_1a

    :cond_29
    move-object/from16 v20, v2

    :goto_1a
    if-eqz v20, :cond_26

    iget-object v3, v1, Lqhb0;->b:Lk0c0;

    invoke-interface/range {v16 .. v16}, Llhe0;->getNameRes()I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v5, Lahb0;->a:Ljava/lang/String;

    iget-object v6, v3, Lk0c0;->g:Laoe0;

    invoke-virtual {v6}, Laoe0;->f()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move/from16 v22, v8

    invoke-virtual/range {v19 .. v24}, Lk0c0;->i(Lwkf0;IILjava/lang/String;Ljava/lang/String;)Lalf0;

    move-result-object v3

    move-object/from16 v4, v19

    iget-object v8, v4, Lk0c0;->i:Lhge0;

    invoke-virtual {v8, v3}, Lhge0;->a(Lr7d0;)V

    invoke-virtual {v4}, Lk0c0;->p()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Lk0c0;->g(Ljava/util/List;)I

    move-result v27

    new-instance v21, Lokf0;

    new-instance v8, Landroid/os/ParcelUuid;

    iget-object v3, v3, Lr7d0;->g:Lmhh;

    invoke-interface {v3}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-direct {v8, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    move-object/from16 v28, v23

    move-object/from16 v29, v24

    const-wide/16 v23, 0x0

    invoke-virtual {v6}, Laoe0;->f()J

    move-result-wide v25

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v29}, Lokf0;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Lk0c0;->d(Lhzb0;)V

    goto/16 :goto_18

    :cond_2a
    iget-object v0, v5, Lahb0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Los4;

    if-eqz v6, :cond_2b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los4;

    iget-object v4, v5, Lahb0;->a:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v8, v3, Los4;->b:Lmi00;

    iget v9, v8, Lmi00;->d:F

    iget v8, v8, Lmi00;->b:F

    sub-float/2addr v9, v8

    mul-float/2addr v9, v6

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v8, v3, Los4;->b:Lmi00;

    iget v11, v8, Lmi00;->c:F

    iget v12, v8, Lmi00;->a:F

    sub-float/2addr v11, v12

    mul-float/2addr v11, v6

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-int v6, v6

    iget v9, v8, Lmi00;->c:F

    iget v11, v8, Lmi00;->a:F

    add-float/2addr v9, v11

    div-float v9, v9, p1

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v9, v11

    div-int/lit8 v11, v6, 0x2

    int-to-float v11, v11

    sub-float v20, v9, v11

    iget v9, v8, Lmi00;->d:F

    iget v8, v8, Lmi00;->b:F

    add-float/2addr v9, v8

    div-float v9, v9, p1

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v9, v8

    sub-float v21, v9, v11

    iget-object v3, v3, Los4;->a:Lns4;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v15, 0x1

    if-ne v3, v15, :cond_2d

    sget-object v3, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    goto :goto_1d

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    return-object p5

    :cond_2e
    sget-object v3, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    :goto_1d
    iget-object v8, v1, Lqhb0;->b:Lk0c0;

    invoke-virtual {v8}, Lk0c0;->p()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lk0c0;->g(Ljava/util/List;)I

    move-result v42

    iget-object v9, v8, Lk0c0;->a:Landroid/content/Context;

    sget-object v11, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    const v11, 0x7f140093

    goto :goto_1e

    :cond_2f
    sget-object v11, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    const v11, 0x7f140094

    :goto_1e
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    new-instance v43, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    int-to-float v9, v6

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    move/from16 v23, v9

    move/from16 v22, v9

    move-object/from16 v19, v43

    invoke-direct/range {v19 .. v25}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    move-object/from16 v9, v19

    invoke-virtual {v8}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    sget-object v13, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11, v9, v3}, Lpku;->D(Landroid/graphics/Bitmap;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;)V

    new-instance v36, Llox;

    new-instance v12, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object v13, v8, Lk0c0;->g:Laoe0;

    invoke-virtual {v13}, Laoe0;->f()J

    move-result-wide v40

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    const/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v49, v3

    move-object/from16 v52, v4

    move/from16 v51, v6

    move-object/from16 v43, v9

    move-object/from16 v50, v11

    move-object/from16 v37, v12

    invoke-direct/range {v36 .. v52}, Llox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZLjava/lang/String;ILcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;Landroid/graphics/Bitmap;ILjava/lang/String;)V

    move-object/from16 v6, v36

    move-wide/from16 v11, v40

    move-object/from16 v4, v50

    move/from16 v3, v51

    move-object/from16 v23, v52

    invoke-virtual {v8, v6}, Lk0c0;->d(Lhzb0;)V

    new-instance v24, Llc30;

    invoke-direct/range {v24 .. v24}, Llc30;-><init>()V

    invoke-virtual/range {v43 .. v43}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v25

    invoke-virtual/range {v43 .. v43}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v26

    invoke-virtual/range {v43 .. v43}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v27

    invoke-virtual/range {v43 .. v43}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v28

    invoke-virtual/range {v43 .. v43}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v29

    invoke-virtual/range {v43 .. v43}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result v30

    new-instance v31, Landroid/graphics/Matrix;

    invoke-direct/range {v31 .. v31}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v24 .. v31}, Lxwy;->q(Llc30;FFFFFFLandroid/graphics/Matrix;)V

    move-object/from16 v6, v24

    iget-object v9, v8, Lk0c0;->i:Lhge0;

    invoke-virtual/range {v37 .. v37}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v13

    sget-object v14, Lmhe0;->a:Lmhe0;

    new-instance v14, Lwr4;

    invoke-direct {v14, v13, v4, v6, v3}, Lwr4;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;I)V

    long-to-int v3, v11

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v21, 0x0

    move/from16 v22, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v25}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v3

    invoke-virtual {v9, v3}, Lhge0;->a(Lr7d0;)V

    goto/16 :goto_1c

    :cond_30
    invoke-static {}, Ln5h;->c()V

    return-object p5

    :cond_31
    iget-object v0, v1, Lqhb0;->k:Lxoe0;

    iget-object v3, v5, Lahb0;->d:Ljava/lang/Float;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1f

    :cond_32
    iget v3, v1, Lqhb0;->s:F

    :goto_1f
    invoke-static {v3}, Lj5n;->s(F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lxoe0;->d(F)V

    iget-object v0, v1, Lqhb0;->k:Lxoe0;

    invoke-virtual {v0}, Lxoe0;->b()V

    iget-object v0, v1, Lqhb0;->j:Lgke0;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lgke0;->d(I)V

    iget-object v0, v1, Lqhb0;->j:Lgke0;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lgke0;->c(Z)V

    move-object v0, v5

    move-wide/from16 v3, v33

    goto :goto_20

    :cond_33
    move-object/from16 v35, v8

    move-object/from16 v2, v16

    move-wide v3, v5

    :goto_20
    iget-object v5, v1, Lqhb0;->n:Lef80;

    iput-object v2, v7, Lohb0;->u:Landroid/content/Context;

    iput-object v2, v7, Lohb0;->v:Lj7a;

    iput-object v0, v7, Lohb0;->w:Lahb0;

    iput-object v2, v7, Lohb0;->x:Landroid/util/Size;

    iput-object v2, v7, Lohb0;->y:Ljava/util/List;

    iput-object v2, v7, Lohb0;->z:Ljava/util/ArrayList;

    iput-wide v3, v7, Lohb0;->A:J

    const/4 v6, 0x5

    iput v6, v7, Lohb0;->D:I

    invoke-virtual {v5, v2, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v6, v35

    if-ne v5, v6, :cond_34

    :goto_21
    return-object v6

    :cond_34
    :goto_22
    iget-object v1, v1, Lqhb0;->o:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_35

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbhb0;

    iget-object v8, v7, Lbhb0;->a:Lahb0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x5

    const/4 v12, 0x0

    invoke-static {v7, v8, v12, v9}, Lbhb0;->a(Lbhb0;ZZI)Lbhb0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_35
    move-object v6, v2

    :cond_36
    invoke-virtual {v1, v6}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-string v3, "Template loading "

    invoke-static {v0, v1, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v4, "TemplatesHelper"

    invoke-static {v3, v1, v4, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Landroid/util/Size;Lahb0;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lphb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lphb0;

    iget v3, v2, Lphb0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lphb0;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lphb0;

    invoke-direct {v2, v0, v1}, Lphb0;-><init>(Lqhb0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lphb0;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lphb0;->D:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lphb0;->z:I

    iget-object v9, v2, Lphb0;->y:Lmk80;

    iget-object v10, v2, Lphb0;->x:Lt3n;

    iget-object v11, v2, Lphb0;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lphb0;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lphb0;->u:Landroid/util/Size;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v7

    move v7, v5

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lphb0;->A:I

    iget v9, v2, Lphb0;->z:I

    iget-object v10, v2, Lphb0;->x:Lt3n;

    iget-object v11, v2, Lphb0;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lphb0;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lphb0;->u:Landroid/util/Size;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/banuba/sdk/veui/data/StickerLoadingException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v1, v1, Lahb0;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lt3n;

    if-eqz v10, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v1

    move-object v11, v4

    move v9, v6

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lt3n;

    :try_start_1
    iget-object v4, v0, Lqhb0;->e:Lzm80;

    iget-object v13, v10, Lt3n;->a:Ljava/lang/String;

    iput-object v1, v2, Lphb0;->u:Landroid/util/Size;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lphb0;->v:Ljava/util/List;

    iput-object v11, v2, Lphb0;->w:Ljava/util/Iterator;

    iput-object v10, v2, Lphb0;->x:Lt3n;

    iput-object v8, v2, Lphb0;->y:Lmk80;

    iput v9, v2, Lphb0;->z:I

    iput v6, v2, Lphb0;->A:I

    iput v5, v2, Lphb0;->D:I

    check-cast v4, Lcom/banuba/sdk/veui/data/stickers/a;

    invoke-virtual {v4, v13, v2}, Lcom/banuba/sdk/veui/data/stickers/a;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Lcom/banuba/sdk/veui/data/StickerLoadingException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v4, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v13, v1

    move-object v1, v4

    move v4, v6

    :goto_3
    :try_start_2
    check-cast v1, Lil80;
    :try_end_2
    .catch Lcom/banuba/sdk/veui/data/StickerLoadingException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v24, v9

    move v9, v4

    move/from16 v4, v24

    goto :goto_4

    :catch_0
    move-object v13, v1

    move v4, v6

    :catch_1
    move v1, v9

    move v9, v4

    move v4, v1

    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_7

    iget-object v1, v1, Lil80;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk80;

    goto :goto_5

    :cond_7
    move-object v1, v8

    :goto_5
    if-eqz v1, :cond_9

    iget-object v14, v1, Lmk80;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iput-object v13, v2, Lphb0;->u:Landroid/util/Size;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lphb0;->v:Ljava/util/List;

    iput-object v11, v2, Lphb0;->w:Ljava/util/Iterator;

    iput-object v10, v2, Lphb0;->x:Lt3n;

    iput-object v1, v2, Lphb0;->y:Lmk80;

    iput v4, v2, Lphb0;->z:I

    iput v9, v2, Lphb0;->A:I

    iput v7, v2, Lphb0;->D:I

    new-instance v9, Lx36;

    invoke-static {v2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v15

    invoke-direct {v9, v5, v15}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v9}, Lx36;->t()V

    new-instance v15, Lc15;

    const/16 v6, 0xd

    invoke-direct {v15, v9, v6}, Lc15;-><init>(Lx36;I)V

    iget-object v6, v0, Lqhb0;->d:Ljco;

    check-cast v6, Ly5n;

    move/from16 v16, v7

    new-instance v7, Lof40;

    invoke-direct {v7}, Lmv3;-><init>()V

    const v8, 0x7f080fda

    invoke-virtual {v7, v8}, Lmv3;->r(I)Lmv3;

    move-result-object v7

    check-cast v7, Lof40;

    new-instance v8, Lmtb;

    const/16 v5, 0x16

    invoke-direct {v8, v5}, Lmtb;-><init>(I)V

    new-instance v5, Ln4h;

    invoke-direct {v5}, Lauc0;-><init>()V

    iput-object v8, v5, Lauc0;->a:Lstc0;

    iget-object v6, v6, Ly5n;->a:Lhf40;

    invoke-virtual {v6, v14}, Lhf40;->o(Landroid/net/Uri;)Lge40;

    move-result-object v6

    invoke-virtual {v6, v7}, Lge40;->I(Lmv3;)Lge40;

    move-result-object v6

    invoke-virtual {v6, v5}, Lge40;->V(Ln4h;)Lge40;

    move-result-object v5

    new-instance v6, Lw5n;

    const/4 v7, 0x1

    invoke-direct {v6, v15, v7}, Lw5n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6}, Lge40;->O(Lff40;)Lge40;

    move-result-object v5

    new-instance v6, Lwe40;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lpqg0;->m:Ljog;

    invoke-virtual {v5, v6, v6, v5, v8}, Lge40;->M(Loab0;Lff40;Lmv3;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9}, Lx36;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne v5, v3, :cond_8

    :goto_6
    return-object v3

    :cond_8
    move-object v9, v1

    move-object v1, v5

    :goto_7
    check-cast v1, Landroid/graphics/drawable/Drawable;

    check-cast v1, Llcm;

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v10, Lt3n;->b:Lmi00;

    iget v8, v6, Lmi00;->a:F

    iget v10, v6, Lmi00;->c:F

    iget v14, v6, Lmi00;->d:F

    iget v15, v6, Lmi00;->b:F

    sub-float/2addr v14, v15

    mul-float/2addr v14, v5

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float v15, v10, v8

    mul-float/2addr v15, v5

    invoke-virtual {v1}, Llcm;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Llcm;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v14, v15, v5, v7}, Lqhb0;->a(FFFF)Landroid/util/Size;

    move-result-object v5

    new-instance v17, Lim80;

    invoke-virtual {v1}, Llcm;->a()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v20

    iget-object v1, v9, Lmk80;->c:Ljava/lang/String;

    iget-object v7, v9, Lmk80;->d:Ljava/lang/String;

    iget-object v9, v9, Lmk80;->a:Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, Lim80;-><init>(Ljava/nio/ByteBuffer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    add-float/2addr v10, v8

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v10, v7

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v10, v8

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float v18, v10, v8

    iget v8, v6, Lmi00;->d:F

    iget v9, v6, Lmi00;->b:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v8, v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float v19, v8, v7

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, v6, Lmi00;->e:F

    new-instance v17, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v21, v5

    move/from16 v23, v6

    move/from16 v20, v7

    invoke-direct/range {v17 .. v23}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    move-object/from16 v5, v17

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    move v9, v4

    move-object v1, v13

    goto :goto_9

    :cond_9
    move/from16 v16, v7

    goto :goto_8

    :goto_9
    move/from16 v7, v16

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    return-object v12
.end method

.method public final f(Lkotlin/coroutines/CoroutineContext;Lahb0;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lrk90;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, p2, v1, v2}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
