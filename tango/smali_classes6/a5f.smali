.class public final La5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfo00;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultPostOwnerUnlocksProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, La5f;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5f;->a:Lkpq;

    iput-object p2, p0, La5f;->b:Lkpq;

    iput-object p3, p0, La5f;->c:Lkpq;

    iput-object p4, p0, La5f;->d:Lkpq;

    iput-object p5, p0, La5f;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lx0a0;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lx4f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx4f;

    iget v4, v3, Lx4f;->J:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx4f;->J:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx4f;

    invoke-direct {v3, v0, v2}, Lx4f;-><init>(La5f;Loy9;)V

    :goto_0
    iget-object v2, v3, Lx4f;->H:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lx4f;->J:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lx4f;->A:Ll9e;

    check-cast v0, Lvxy;

    iget-object v0, v3, Lx4f;->y:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, Lx4f;->x:Lq9j;

    check-cast v1, Lx0a0;

    iget-object v1, v3, Lx4f;->w:Lb8j;

    check-cast v1, Lx0a0;

    iget-object v1, v3, Lx4f;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v3, Lx4f;->E:Lx0a0;

    iget-object v1, v3, Lx4f;->D:Lx0a0;

    iget-object v5, v3, Lx4f;->C:Ljava/lang/Integer;

    iget-object v8, v3, Lx4f;->B:Ljava/lang/String;

    iget-object v9, v3, Lx4f;->A:Ll9e;

    iget-object v12, v3, Lx4f;->z:Ly4f;

    iget-object v13, v3, Lx4f;->y:Ljava/io/Serializable;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Lx4f;->x:Lq9j;

    check-cast v14, Lx0a0;

    iget-object v14, v3, Lx4f;->w:Lb8j;

    check-cast v14, Lx0a0;

    iget-object v14, v3, Lx4f;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object v0, v13

    move-object v1, v14

    :goto_1
    move-object v14, v12

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v3, Lx4f;->G:Z

    iget-boolean v5, v3, Lx4f;->F:Z

    iget-object v9, v3, Lx4f;->y:Ljava/io/Serializable;

    check-cast v9, Lx0a0;

    iget-object v12, v3, Lx4f;->x:Lq9j;

    iget-object v13, v3, Lx4f;->w:Lb8j;

    iget-object v14, v3, Lx4f;->v:Lvzi;

    iget-object v15, v3, Lx4f;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v20, v1

    move-object/from16 v18, v9

    :goto_2
    move/from16 v19, v5

    move-object/from16 v17, v12

    goto/16 :goto_4

    :cond_4
    iget-boolean v1, v3, Lx4f;->F:Z

    iget-object v5, v3, Lx4f;->y:Ljava/io/Serializable;

    check-cast v5, Lx0a0;

    iget-object v12, v3, Lx4f;->x:Lq9j;

    iget-object v13, v3, Lx4f;->w:Lb8j;

    iget-object v14, v3, Lx4f;->v:Lvzi;

    iget-object v15, v3, Lx4f;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move v5, v1

    move-object v1, v14

    move-object/from16 v14, v22

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, La5f;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzi;

    iget-object v5, v0, La5f;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8j;

    sget-object v12, Lq9j;->f:Lq9j;

    iget-object v13, v0, La5f;->b:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llq10;

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iput-object v1, v3, Lx4f;->u:Ljava/lang/String;

    iput-object v2, v3, Lx4f;->v:Lvzi;

    iput-object v5, v3, Lx4f;->w:Lb8j;

    iput-object v12, v3, Lx4f;->x:Lq9j;

    move-object/from16 v14, p2

    iput-object v14, v3, Lx4f;->y:Ljava/io/Serializable;

    iput-boolean v13, v3, Lx4f;->F:Z

    iput v10, v3, Lx4f;->J:I

    invoke-interface {v2, v3}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object/from16 v22, v15

    move-object v15, v1

    move-object v1, v2

    move-object/from16 v2, v22

    move/from16 v22, v13

    move-object v13, v5

    move/from16 v5, v22

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v15, v3, Lx4f;->u:Ljava/lang/String;

    iput-object v1, v3, Lx4f;->v:Lvzi;

    iput-object v13, v3, Lx4f;->w:Lb8j;

    iput-object v12, v3, Lx4f;->x:Lq9j;

    iput-object v14, v3, Lx4f;->y:Ljava/io/Serializable;

    iput-boolean v5, v3, Lx4f;->F:Z

    iput-boolean v2, v3, Lx4f;->G:Z

    iput v9, v3, Lx4f;->J:I

    invoke-interface {v1, v3}, Lvzi;->K(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move/from16 v20, v2

    move-object v2, v9

    move-object/from16 v18, v14

    move-object v14, v1

    goto/16 :goto_2

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move-object/from16 v16, v13

    check-cast v16, Liae;

    invoke-virtual/range {v16 .. v21}, Liae;->d(Lq9j;Lx0a0;ZZZ)Lkotlin/Pair;

    move-result-object v1

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lx0a0;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lx0a0;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Ly4f;

    invoke-direct {v12, v15, v5}, Ly4f;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v9, v0, La5f;->e:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll9e;

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v15, v3, Lx4f;->u:Ljava/lang/String;

    iput-object v11, v3, Lx4f;->v:Lvzi;

    iput-object v11, v3, Lx4f;->w:Lb8j;

    iput-object v11, v3, Lx4f;->x:Lq9j;

    iput-object v5, v3, Lx4f;->y:Ljava/io/Serializable;

    iput-object v12, v3, Lx4f;->z:Ly4f;

    iput-object v9, v3, Lx4f;->A:Ll9e;

    iput-object v15, v3, Lx4f;->B:Ljava/lang/String;

    iput-object v13, v3, Lx4f;->C:Ljava/lang/Integer;

    iput-object v2, v3, Lx4f;->D:Lx0a0;

    iput-object v1, v3, Lx4f;->E:Lx0a0;

    iput v8, v3, Lx4f;->J:I

    invoke-virtual {v0, v14, v3}, La5f;->b(Lvzi;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    move-object v1, v15

    move-object/from16 v17, v1

    move-object v2, v0

    move-object v0, v5

    goto/16 :goto_1

    :goto_5
    move-object/from16 v21, v2

    check-cast v21, [Lw6j;

    new-instance v13, Ld1j;

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, Ld1j;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v11

    new-instance v11, Lf9e;

    iget-object v2, v9, Ll9e;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lm0j;

    iget-object v15, v9, Ll9e;->g:Ll0j;

    iget-object v2, v9, Ll9e;->h:Laaj;

    iget-object v5, v9, Ll9e;->i:Lvzi;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, Lf9e;-><init>(Lm0j;Lp0c0;Lsid0;Ll0j;Laaj;Lvzi;Lybv;)V

    move-object/from16 v2, v18

    new-instance v5, Lmxy;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v10, v8}, Lmxy;-><init>(Ljava/lang/Object;IZ)V

    iput-object v1, v3, Lx4f;->u:Ljava/lang/String;

    iput-object v2, v3, Lx4f;->v:Lvzi;

    iput-object v2, v3, Lx4f;->w:Lb8j;

    iput-object v2, v3, Lx4f;->x:Lq9j;

    iput-object v0, v3, Lx4f;->y:Ljava/io/Serializable;

    iput-object v2, v3, Lx4f;->z:Ly4f;

    iput-object v2, v3, Lx4f;->A:Ll9e;

    iput-object v2, v3, Lx4f;->B:Ljava/lang/String;

    iput-object v2, v3, Lx4f;->C:Ljava/lang/Integer;

    iput-object v2, v3, Lx4f;->D:Lx0a0;

    iput-object v2, v3, Lx4f;->E:Lx0a0;

    iput v7, v3, Lx4f;->J:I

    invoke-virtual {v11, v5, v3}, Lf9e;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_6
    return-object v4

    :cond_9
    :goto_7
    check-cast v2, Lrxy;

    instance-of v3, v2, Loxy;

    sget-object v4, La5f;->f:Lwqs;

    if-eqz v3, :cond_a

    check-cast v2, Loxy;

    iget-object v2, v2, Loxy;->a:Ljava/lang/Throwable;

    iget-object v3, v4, Lwqs;->a:Lg5b0;

    iget-object v5, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "loadAvailableUnlockCount: failed"

    invoke-static {v7, v3, v5, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadAvailableUnlockCount: accountId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lvzi;Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lz4f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz4f;

    iget v1, v0, Lz4f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz4f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz4f;

    invoke-direct {v0, p0, p2}, Lz4f;-><init>(La5f;Loy9;)V

    :goto_0
    iget-object p0, v0, Lz4f;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lz4f;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v0, Lz4f;->w:I

    invoke-interface {p1, v0}, Lvzi;->v(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lw6j;->b:Lw6j;

    sget-object p1, Lw6j;->c:Lw6j;

    sget-object p2, Lw6j;->d:Lw6j;

    sget-object v0, Lw6j;->g:Lw6j;

    filled-new-array {p0, p1, p2, v0}, [Lw6j;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lw6j;->b:Lw6j;

    sget-object p1, Lw6j;->c:Lw6j;

    sget-object p2, Lw6j;->d:Lw6j;

    filled-new-array {p0, p1, p2}, [Lw6j;

    move-result-object p0

    return-object p0
.end method
