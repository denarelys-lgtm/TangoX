.class public final synthetic Lboa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Liw90;

.field public final synthetic d:Lrm8;

.field public final synthetic e:Ler50;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lvb9;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lrm8;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Liw90;Lrm8;Ler50;ILjava/util/ArrayList;Lvb9;IILrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lboa0;->a:I

    iput-object p2, p0, Lboa0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lboa0;->c:Liw90;

    iput-object p4, p0, Lboa0;->d:Lrm8;

    iput-object p5, p0, Lboa0;->e:Ler50;

    iput p6, p0, Lboa0;->f:I

    iput-object p7, p0, Lboa0;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lboa0;->h:Lvb9;

    iput p9, p0, Lboa0;->i:I

    iput p10, p0, Lboa0;->j:I

    iput-object p11, p0, Lboa0;->k:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lboa0;->b:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    iget v5, v0, Lboa0;->a:I

    const/4 v6, 0x0

    move v8, v5

    move v7, v6

    :goto_0
    iget-object v9, v0, Lboa0;->c:Liw90;

    if-ge v7, v4, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll500;

    invoke-static {v1, v10, v8, v6}, Lk500;->i(Lk500;Ll500;II)V

    new-instance v11, Lyna0;

    invoke-interface {v9, v8}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v12

    iget v13, v10, Ll500;->a:I

    invoke-interface {v9, v13}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v9

    iget-object v13, v0, Lboa0;->g:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0h;

    iget v13, v13, Lq0h;->a:F

    invoke-direct {v11, v12, v9, v13}, Lyna0;-><init>(FFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v10, Ll500;->a:I

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Ldoa0;->b:Ldoa0;

    iget-object v4, v0, Lboa0;->d:Lrm8;

    invoke-interface {v9, v3, v4}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v7, v6

    :goto_1
    iget v10, v0, Lboa0;->i:I

    iget v8, v0, Lboa0;->j:I

    if-ge v7, v4, :cond_1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk4u;

    iget-object v12, v0, Lboa0;->h:Lvb9;

    iget-wide v12, v12, Lvb9;->a:J

    move-wide v15, v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v12, 0x0

    move-object/from16 v17, v11

    move v11, v10

    move-object/from16 v6, v17

    invoke-static/range {v10 .. v16}, Lvb9;->b(IIIIIJ)J

    move-result-wide v10

    invoke-interface {v6, v10, v11}, Lk4u;->G(J)Ll500;

    move-result-object v6

    iget v10, v6, Ll500;->b:I

    sub-int/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v1, v6, v10, v8}, Lk500;->i(Lk500;Ll500;II)V

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, Ldoa0;->c:Ldoa0;

    new-instance v4, Llr0;

    const/16 v6, 0x10

    iget-object v7, v0, Lboa0;->k:Lrm8;

    invoke-direct {v4, v6, v7, v2}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lrm8;

    const v7, 0x7eb49f0b

    const/4 v11, 0x1

    invoke-direct {v6, v4, v7, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-interface {v9, v3, v6}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk4u;

    if-ltz v10, :cond_2

    move v12, v11

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_3
    if-ltz v8, :cond_3

    move v13, v11

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    :goto_4
    and-int/2addr v12, v13

    if-nez v12, :cond_4

    const-string v12, "width and height must be >= 0"

    invoke-static {v12}, Llqo;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v10, v10, v8, v8}, Lyb9;->h(IIII)J

    move-result-wide v12

    invoke-interface {v7, v12, v13}, Lk4u;->G(J)Ll500;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v1, v7, v12, v12}, Lk500;->i(Lk500;Ll500;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lboa0;->e:Ler50;

    iget-object v3, v1, Ler50;->a:Loq50;

    iget-object v4, v1, Ler50;->d:Ljava/lang/Integer;

    iget v0, v0, Lboa0;->f:I

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_8

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Ler50;->d:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyna0;

    if-eqz v0, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyna0;

    iget v4, v2, Lyna0;->a:F

    iget v2, v2, Lyna0;->b:F

    add-float/2addr v4, v2

    invoke-interface {v9, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v5

    iget-object v4, v3, Loq50;->f:Li1z;

    invoke-virtual {v4}, Li1z;->j()I

    move-result v4

    sub-int v4, v2, v4

    iget v5, v0, Lyna0;->a:F

    invoke-interface {v9, v5}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v5

    div-int/lit8 v6, v4, 0x2

    iget v0, v0, Lyna0;->b:F

    invoke-interface {v9, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    sub-int/2addr v5, v6

    sub-int v10, v2, v4

    if-gez v10, :cond_7

    const/4 v10, 0x0

    :cond_7
    const/4 v12, 0x0

    invoke-static {v5, v12, v10}, Ldx20;->d(III)I

    move-result v0

    iget-object v2, v3, Loq50;->a:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    if-eq v2, v0, :cond_8

    iget-object v2, v1, Ler50;->b:Lj7a;

    new-instance v3, Lve;

    const/16 v4, 0x13

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5, v4}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
