.class public final Lx8f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public q:Ly8f;

.field public r:Lzxe0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileInfoBottomSheetInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx8f;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8f;->a:Lkpq;

    iput-object p2, p0, Lx8f;->b:Lkpq;

    iput-object p3, p0, Lx8f;->c:Lkpq;

    iput-object p4, p0, Lx8f;->d:Lkpq;

    iput-object p5, p0, Lx8f;->e:Lkpq;

    iput-object p6, p0, Lx8f;->f:Lkpq;

    iput-object p7, p0, Lx8f;->g:Lkpq;

    iput-object p9, p0, Lx8f;->h:Lkpq;

    iput-object p10, p0, Lx8f;->i:Lkpq;

    iput-object p11, p0, Lx8f;->j:Lkpq;

    iput-object p12, p0, Lx8f;->k:Lkpq;

    iput-object p13, p0, Lx8f;->l:Lkpq;

    iput-object p14, p0, Lx8f;->m:Lkpq;

    iput-object p15, p0, Lx8f;->n:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx8f;->o:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx8f;->p:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lw8f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw8f;

    iget v3, v2, Lw8f;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw8f;->z:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lw8f;

    invoke-direct {v2, v0, v1}, Lw8f;-><init>(Lx8f;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lw8f;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v13, Lw8f;->z:I

    iget-object v14, v0, Lx8f;->a:Lkpq;

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v15, :cond_1

    iget v2, v13, Lw8f;->w:I

    iget v3, v13, Lw8f;->v:I

    iget-object v5, v13, Lw8f;->u:Landroid/app/Activity;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v3

    move-object v3, v1

    move-object v1, v4

    move/from16 v4, v17

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lx8f;->q:Ly8f;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ly8f;->d()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lx8f;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v3, v0, Lx8f;->r:Lzxe0;

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    iget-object v3, v3, Lzxe0;->L1:Leue0;

    iget-object v8, v3, Leue0;->c:Lsr10;

    instance-of v3, v8, Lrr10;

    instance-of v5, v8, Lqr10;

    iget-object v6, v0, Lx8f;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwr10;

    iget-object v7, v0, Lx8f;->r:Lzxe0;

    if-nez v7, :cond_5

    move-object v7, v4

    :cond_5
    invoke-virtual {v7}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v7

    move-object v9, v6

    sget-object v6, Lyr10;->n:Lyr10;

    move-object v10, v7

    sget-object v7, Lgfy;->l:Lgfy;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvk10;

    iget-object v4, v0, Lx8f;->r:Lzxe0;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v4}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Lvk10;->h(Ljava/lang/String;)Lxey;

    move-result-object v12

    iput-object v1, v13, Lw8f;->u:Landroid/app/Activity;

    iput v3, v13, Lw8f;->v:I

    iput v5, v13, Lw8f;->w:I

    iput v15, v13, Lw8f;->z:I

    move-object v4, v9

    check-cast v4, Ldbf;

    const/4 v9, 0x0

    move/from16 v16, v5

    move-object v5, v10

    const/4 v10, 0x0

    move/from16 p1, v3

    move-object v3, v4

    move-object v4, v1

    const/4 v1, 0x0

    invoke-virtual/range {v3 .. v13}, Ldbf;->k(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Ljava/lang/Boolean;Lxey;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_7
    move-object v5, v4

    move/from16 v2, v16

    move/from16 v4, p1

    :goto_2
    check-cast v3, Lmr10;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, v3, Lmr10;->a:Landroid/content/Intent;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-nez v4, :cond_a

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v2, v0, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ly8f;->e()Lj5r;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lv8f;

    invoke-direct {v3, v0, v1, v15}, Lv8f;-><init>(Lx8f;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_4

    :cond_a
    :goto_3
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk10;

    iget-boolean v1, v3, Lmr10;->b:Z

    invoke-interface {v0, v6, v1}, Llr10;->D0(Landroid/content/Intent;Z)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lx8f;->r:Lzxe0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lzxe0;->H1:Lrwe0;

    sget-object v0, Lrwe0;->b:Lrwe0;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly8f;->e()Lj5r;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lx8f;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lpc80;

    sget-object v4, Lh4s;->e:Lh4s;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    :cond_1
    :goto_0
    return-void
.end method
