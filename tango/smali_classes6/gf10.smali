.class public final synthetic Lgf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw9l;

.field public final synthetic b:Ls5w;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:Ld7w;

.field public final synthetic f:Lcr50;

.field public final synthetic g:Ly5w;

.field public final synthetic h:Lxe80;

.field public final synthetic i:Ly5w;

.field public final synthetic j:Ls5w;

.field public final synthetic k:Lrm8;

.field public final synthetic l:Lj7a;

.field public final synthetic m:Ld7w;

.field public final synthetic n:Ly5w;

.field public final synthetic o:Lqav;

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lrm8;

.field public final synthetic s:Lmsy;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lw9l;Ls5w;Lkotlin/jvm/functions/Function2;ZLd7w;Lcr50;Ly5w;Lxe80;Ly5w;Ls5w;Lrm8;Lj7a;Ld7w;Ly5w;Lqav;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lrm8;Lmsy;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf10;->a:Lw9l;

    iput-object p2, p0, Lgf10;->b:Ls5w;

    iput-object p3, p0, Lgf10;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lgf10;->d:Z

    iput-object p5, p0, Lgf10;->e:Ld7w;

    iput-object p6, p0, Lgf10;->f:Lcr50;

    iput-object p7, p0, Lgf10;->g:Ly5w;

    iput-object p8, p0, Lgf10;->h:Lxe80;

    iput-object p9, p0, Lgf10;->i:Ly5w;

    iput-object p10, p0, Lgf10;->j:Ls5w;

    iput-object p11, p0, Lgf10;->k:Lrm8;

    iput-object p12, p0, Lgf10;->l:Lj7a;

    iput-object p13, p0, Lgf10;->m:Ld7w;

    iput-object p14, p0, Lgf10;->n:Ly5w;

    iput-object p15, p0, Lgf10;->o:Lqav;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgf10;->p:Ljava/io/File;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgf10;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgf10;->r:Lrm8;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgf10;->s:Lmsy;

    move/from16 p1, p20

    iput p1, p0, Lgf10;->t:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Liw90;

    move-object/from16 v2, p2

    check-cast v2, Lvb9;

    iget-object v12, v0, Lgf10;->b:Ls5w;

    move-object v3, v12

    check-cast v3, Lh1z;

    invoke-virtual {v3}, Lh1z;->j()F

    move-result v3

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v5

    new-instance v3, Lhf10;

    iget-object v4, v0, Lgf10;->c:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v0, Lgf10;->d:Z

    iget-object v7, v0, Lgf10;->e:Ld7w;

    iget-object v8, v0, Lgf10;->f:Lcr50;

    iget-object v9, v0, Lgf10;->g:Ly5w;

    iget-object v10, v0, Lgf10;->h:Lxe80;

    iget-object v11, v0, Lgf10;->i:Ly5w;

    iget-object v13, v0, Lgf10;->j:Ls5w;

    iget-object v14, v0, Lgf10;->k:Lrm8;

    iget-object v15, v0, Lgf10;->l:Lj7a;

    move-object/from16 p1, v3

    iget-object v3, v0, Lgf10;->m:Ld7w;

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    invoke-direct/range {v3 .. v16}, Lhf10;-><init>(Lkotlin/jvm/functions/Function2;IZLd7w;Lcr50;Ly5w;Lxe80;Ly5w;Ls5w;Ls5w;Lrm8;Lj7a;Ld7w;)V

    new-instance v4, Lrm8;

    const v6, 0x2269c6db

    const/4 v7, 0x1

    invoke-direct {v4, v3, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v3, "collapsableContent"

    invoke-interface {v1, v3, v4}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk4u;

    iget-wide v9, v2, Lvb9;->a:J

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, v9

    invoke-static/range {v14 .. v20}, Lvb9;->b(IIIIIJ)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lk4u;->G(J)Ll500;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll500;

    iget v8, v8, Ll500;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll500;

    iget v10, v10, Ll500;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_2

    move-object v8, v10

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v3, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-wide v10, v2, Lvb9;->a:J

    invoke-static {v10, v11}, Lvb9;->h(J)I

    move-result v12

    sub-int/2addr v12, v8

    if-gez v12, :cond_5

    move/from16 v20, v3

    goto :goto_4

    :cond_5
    move/from16 v20, v12

    :goto_4
    add-int v12, v20, v8

    add-int v15, v12, v5

    add-int v19, v20, v5

    invoke-static {v10, v11}, Lvb9;->h(J)I

    move-result v12

    add-int/2addr v12, v8

    if-gez v19, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v3, v19

    :goto_5
    iget-object v8, v0, Lgf10;->n:Ly5w;

    check-cast v8, Li1z;

    invoke-virtual {v8, v3}, Li1z;->m(I)V

    new-instance v3, Lg510;

    const/4 v8, 0x3

    iget-object v14, v0, Lgf10;->o:Lqav;

    iget-object v9, v0, Lgf10;->p:Ljava/io/File;

    invoke-direct {v3, v8, v14, v9}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrm8;

    const v9, -0x231737e

    invoke-direct {v8, v3, v9, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v3, "background"

    invoke-interface {v1, v3, v8}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk4u;

    iget-wide v6, v2, Lvb9;->a:J

    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v6

    invoke-static {v10, v11}, Lvb9;->i(J)I

    move-result v7

    invoke-static {v6, v7, v12, v12}, Lvb9;->a(IIII)J

    move-result-wide v6

    invoke-interface {v9, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    new-instance v2, Ly4r;

    iget-object v14, v0, Lgf10;->q:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lgf10;->r:Lrm8;

    iget-object v6, v0, Lgf10;->s:Lmsy;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Ly4r;-><init>(Lkotlin/jvm/functions/Function2;ILrm8;Lmsy;Ls5w;)V

    new-instance v2, Lrm8;

    const v3, -0x3507a04d    # -8138713.5f

    const/4 v6, 0x1

    invoke-direct {v2, v13, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v3, "content"

    invoke-interface {v1, v3, v2}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4u;

    invoke-interface {v6, v10, v11}, Lk4u;->G(J)Ll500;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget-object v2, v0, Lgf10;->a:Lw9l;

    if-eqz v2, :cond_9

    new-instance v6, Lif10;

    iget v0, v0, Lgf10;->t:F

    invoke-direct {v6, v2, v5, v0, v15}, Lif10;-><init>(Lw9l;IFI)V

    new-instance v0, Lrm8;

    const v2, 0x39ef6095

    const/4 v5, 0x1

    invoke-direct {v0, v6, v2, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v2, "overlay"

    invoke-interface {v1, v2, v0}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4u;

    invoke-interface {v2, v10, v11}, Lk4u;->G(J)Ll500;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :cond_a
    if-nez v9, :cond_b

    sget-object v9, Llqh;->a:Llqh;

    :cond_b
    move-object/from16 v18, v9

    invoke-static {v10, v11}, Lvb9;->i(J)I

    move-result v0

    invoke-static {v10, v11}, Lvb9;->h(J)I

    move-result v2

    new-instance v14, Lsz4;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v15, v8

    invoke-direct/range {v14 .. v20}, Lsz4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;II)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-interface {v1, v0, v2, v3, v14}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method
