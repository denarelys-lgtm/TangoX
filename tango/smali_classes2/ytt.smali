.class public final Lytt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvfh;

.field public final b:Lk0c0;

.field public final c:Lgke0;

.field public final d:Laf1;

.field public final e:Lef80;

.field public final f:Lef80;

.field public final g:Llz60;

.field public final h:Lxui;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Long;

.field public final k:Lb6w;


# direct methods
.method public constructor <init>(Lvfh;Lk0c0;Lgke0;Laf1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytt;->a:Lvfh;

    iput-object p2, p0, Lytt;->b:Lk0c0;

    iput-object p3, p0, Lytt;->c:Lgke0;

    iput-object p4, p0, Lytt;->d:Laf1;

    const-string p2, ""

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lytt;->e:Lef80;

    sget-object p3, Llqh;->a:Llqh;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lytt;->f:Lef80;

    iget-object p4, p1, Lvfh;->m:Llz60;

    iput-object p4, p0, Lytt;->g:Llz60;

    iget-object p1, p1, Lvfh;->p:Lumu;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    new-instance p4, Lee6;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p4, v1, v1, v0}, Lee6;-><init>(IILmy9;)V

    invoke-static {p2, p1, p3, p4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    iput-object p1, p0, Lytt;->h:Lxui;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lytt;->k:Lb6w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lv18;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lwtt;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwtt;

    iget v4, v3, Lwtt;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwtt;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwtt;

    invoke-direct {v3, v0, v2}, Lwtt;-><init>(Lytt;Loy9;)V

    :goto_0
    iget-object v2, v3, Lwtt;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwtt;->z:I

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v3, Lwtt;->w:I

    iget-object v4, v3, Lwtt;->v:Lkhh;

    iget-object v3, v3, Lwtt;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v3

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lytt;->a:Lvfh;

    iget-object v2, v2, Lvfh;->p:Lumu;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lkhh;

    iget-object v11, v11, Lkhh;->a:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_6
    move-object v5, v10

    :goto_1
    check-cast v5, Lkhh;

    goto :goto_2

    :cond_7
    move-object v5, v10

    :goto_2
    iget-object v2, v0, Lytt;->a:Lvfh;

    iget-object v2, v2, Lvfh;->p:Lumu;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkhh;

    iget-object v12, v12, Lkhh;->a:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, -0x1

    move v11, v2

    :cond_a
    :goto_4
    add-int/lit8 v2, v11, 0x1

    if-eqz v5, :cond_16

    iget-boolean v7, v5, Lkhh;->h:Z

    if-nez v7, :cond_f

    invoke-virtual {v5}, Lkhh;->a()Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v0, v0, Lytt;->a:Lvfh;

    iget-object v1, v5, Lkhh;->a:Ljava/lang/String;

    iput-object v10, v3, Lwtt;->u:Ljava/lang/String;

    iput-object v10, v3, Lwtt;->v:Lkhh;

    iput v2, v3, Lwtt;->w:I

    iput v9, v3, Lwtt;->z:I

    iget-object v2, v0, Lvfh;->o:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_b

    sget-object v2, Lyqh;->a:Lyqh;

    :cond_b
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lvfh;->o:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_c

    sget-object v3, Lyqh;->a:Lyqh;

    :cond_c
    invoke-static {v3, v1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Ltch;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v1, v10, v5}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v0, p2

    invoke-static {v0, v2, v10, v3, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_e

    goto/16 :goto_9

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-boolean v7, v5, Lkhh;->h:Z

    if-nez v7, :cond_15

    iget-object v7, v0, Lytt;->e:Lef80;

    iget-object v10, v5, Lkhh;->a:Ljava/lang/String;

    iput-object v1, v3, Lwtt;->u:Ljava/lang/String;

    iput-object v5, v3, Lwtt;->v:Lkhh;

    iput v2, v3, Lwtt;->w:I

    iput v8, v3, Lwtt;->z:I

    invoke-virtual {v7, v10}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v4, :cond_10

    goto/16 :goto_9

    :cond_10
    move-object v4, v5

    :goto_6
    iget-object v10, v0, Lytt;->d:Laf1;

    if-nez v1, :cond_11

    move-object v14, v6

    goto :goto_7

    :cond_11
    move-object v14, v1

    :goto_7
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v11, "mask_added"

    const-string v12, "video_editor_mask_picker"

    const-string v15, "mask"

    invoke-interface/range {v10 .. v15}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lytt;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lytt;->c:Lgke0;

    invoke-virtual {v2, v1}, Lgke0;->d(I)V

    iget-object v1, v0, Lytt;->c:Lgke0;

    invoke-virtual {v1, v9}, Lgke0;->c(Z)V

    :cond_12
    iget-object v10, v0, Lytt;->b:Lk0c0;

    iget-object v1, v10, Lk0c0;->i:Lhge0;

    iget-object v2, v4, Lkhh;->e:Lohh;

    invoke-interface {v2}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    instance-of v3, v2, Lwkf0;

    if-eqz v3, :cond_14

    iget-object v3, v10, Lk0c0;->p:Lalf0;

    if-nez v3, :cond_13

    const-class v3, Lost;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v10, v3}, Lk0c0;->e(Lkzp;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v13, v3, v0

    move-object v11, v2

    check-cast v11, Lwkf0;

    iget-object v14, v4, Lkhh;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v0

    iput-object v0, v10, Lk0c0;->p:Lalf0;

    invoke-virtual {v1, v0}, Lhge0;->a(Lr7d0;)V

    goto :goto_8

    :cond_13
    iget-object v0, v3, Lr7d0;->g:Lmhh;

    invoke-interface {v0}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhge0;->i(Ljava/util/UUID;)V

    move-object v11, v2

    check-cast v11, Lwkf0;

    iget v12, v3, Lax3;->c:I

    iget v0, v3, Lax3;->f:I

    sub-int v13, v0, v12

    iget-object v14, v4, Lkhh;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v0

    iput-object v0, v10, Lk0c0;->p:Lalf0;

    invoke-virtual {v1, v0}, Lhge0;->a(Lr7d0;)V

    goto :goto_8

    :cond_14
    iget-object v0, v0, Lytt;->k:Lb6w;

    invoke-static {v0}, Lncb;->E(Lb6w;)V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v11, v0, Lytt;->d:Laf1;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v12, "mask_added"

    const-string v13, "video_editor_mask_picker"

    const-string v15, ""

    const-string v16, "mask"

    invoke-interface/range {v11 .. v16}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lytt;->b:Lk0c0;

    iget-object v5, v1, Lk0c0;->p:Lalf0;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lr7d0;->g:Lmhh;

    invoke-interface {v5}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v1, v1, Lk0c0;->i:Lhge0;

    invoke-virtual {v1, v5}, Lhge0;->i(Ljava/util/UUID;)V

    :cond_17
    iget-object v0, v0, Lytt;->e:Lef80;

    iput-object v10, v3, Lwtt;->u:Ljava/lang/String;

    iput-object v10, v3, Lwtt;->v:Lkhh;

    iput v2, v3, Lwtt;->w:I

    iput v7, v3, Lwtt;->z:I

    invoke-virtual {v0, v10, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_18

    :goto_9
    return-object v4

    :cond_18
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
