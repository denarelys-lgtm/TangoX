.class public final Lao9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxn9;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final a:Lgn50;

.field public final b:Lbf80;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lxz00;

.field public final e:Ljk40;

.field public final f:Lwd4;

.field public final g:Z

.field public final h:Lbf80;

.field public final i:Ljava/lang/Integer;

.field public final j:Lfga0;

.field public final k:Lef80;

.field public final l:Lef80;

.field public final m:Lef80;

.field public final n:Lj530;

.field public final o:Lef80;

.field public final p:Lj530;

.field public final q:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPackPriceSelectionInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lao9;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgn50;Lbf80;Llf9;Lkotlin/jvm/functions/Function1;Lxz00;Ljk40;Lwd4;ZLef80;Lbf80;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p8

    move-object/from16 v3, p10

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lao9;->a:Lgn50;

    move-object/from16 v5, p2

    iput-object v5, v0, Lao9;->b:Lbf80;

    move-object/from16 v4, p4

    iput-object v4, v0, Lao9;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p5

    iput-object v4, v0, Lao9;->d:Lxz00;

    move-object/from16 v4, p6

    iput-object v4, v0, Lao9;->e:Ljk40;

    move-object/from16 v4, p7

    iput-object v4, v0, Lao9;->f:Lwd4;

    iput-boolean v2, v0, Lao9;->g:Z

    iput-object v3, v0, Lao9;->h:Lbf80;

    move-object/from16 v4, p11

    iput-object v4, v0, Lao9;->i:Ljava/lang/Integer;

    new-instance v4, Lro7;

    const/4 v9, 0x0

    const/16 v6, 0xc

    move-object/from16 v7, p3

    invoke-direct {v4, v7, v9, v6}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v4

    iput-object v4, v0, Lao9;->j:Lfga0;

    new-instance v10, Lo010;

    new-instance v13, Lt010;

    invoke-direct {v13}, Lt010;-><init>()V

    new-instance v16, Lga30;

    invoke-direct/range {v16 .. v16}, Lga30;-><init>()V

    const/4 v11, 0x1

    const v12, 0x7fffffff

    const/4 v14, 0x0

    const/16 v15, 0x18f

    invoke-direct/range {v10 .. v16}, Lo010;-><init>(IILt010;ZILga30;)V

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lao9;->k:Lef80;

    invoke-virtual/range {p9 .. p9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwn9;

    iget-object v4, v4, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    new-instance v4, Lt010;

    invoke-direct {v4}, Lt010;-><init>()V

    new-instance v4, Lga30;

    const/16 v4, 0x18f

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lao9;->l:Lef80;

    invoke-static {v9}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v7

    iput-object v7, v0, Lao9;->m:Lef80;

    new-instance v8, Lii0;

    invoke-direct {v8, v0, v9, v6}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Le50;

    const/16 v11, 0xe

    invoke-direct {v6, v10, v3, v8, v11}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, Li170;->a:Lu5x;

    invoke-static {v6, v1, v11, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, v0, Lao9;->n:Lj530;

    move-object/from16 v6, p9

    iput-object v6, v0, Lao9;->o:Lef80;

    invoke-static {v6}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v8

    iput-object v8, v0, Lao9;->p:Lj530;

    new-instance v8, Lzn9;

    invoke-direct {v8, v0, v9}, Lzn9;-><init>(Lao9;Lmy9;)V

    move-object/from16 v17, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, v17

    invoke-static/range {v3 .. v8}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v6

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo010;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual/range {p9 .. p9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwn9;

    iget-object v5, v5, Lwn9;->a:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v5, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo010;

    iget-boolean v2, v2, Lo010;->d:Z

    if-nez v2, :cond_2

    invoke-interface/range {p2 .. p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v8

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-interface/range {p2 .. p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lda30;

    const/4 v10, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move-object/from16 p8, v7

    move-object/from16 p7, v10

    invoke-virtual/range {p2 .. p8}, Lao9;->a(Lo010;IZZLjava/lang/String;Lda30;)Lq010;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v6, v1, v11, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, v2, Lao9;->q:Lj530;

    new-instance v0, Lyn9;

    invoke-direct {v0, v2, v9, v8}, Lyn9;-><init>(Lao9;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v1, v9, v9, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lo010;IZZLjava/lang/String;Lda30;)Lq010;
    .locals 9

    new-instance v0, Lq010;

    const/4 v1, 0x1

    if-nez p6, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    move-object v3, p0

    goto :goto_2

    :cond_0
    iget v2, p6, Lda30;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object p6, p6, Lda30;->d:Ljava/util/List;

    check-cast p6, Ljava/lang/Iterable;

    invoke-static {p6, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p6

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p6

    check-cast p6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lk9a0;

    const/16 v6, 0x3e7

    iget-object v7, p0, Lao9;->d:Lxz00;

    invoke-virtual {v7, v4, v6}, Lxz00;->a(II)Ljava/lang/String;

    move-result-object v6

    if-ne v4, v2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-direct {v5, v4, v6, v7}, Lk9a0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_2
    iget v4, p1, Lo010;->a:I

    iget v5, p1, Lo010;->b:I

    iget-object p0, p1, Lo010;->c:Lt010;

    iget-object p1, p0, Lt010;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const/4 v2, 0x0

    if-eqz p6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v6, p6

    check-cast v6, Lw010;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/ranges/IntRange;

    iget v8, v6, Lw010;->a:I

    iget v6, v6, Lw010;->b:I

    invoke-direct {v7, v8, v6, v1}, Lkotlin/ranges/a;-><init>(III)V

    iget v6, v7, Lkotlin/ranges/a;->b:I

    if-gt p2, v6, :cond_3

    if-gt v8, p2, :cond_3

    goto :goto_3

    :cond_4
    move-object p6, v2

    :goto_3
    check-cast p6, Lw010;

    if-eqz p6, :cond_5

    iget p0, p6, Lw010;->c:I

    :goto_4
    move v6, p0

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lt010;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, v2

    check-cast p1, Lw010;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Lkotlin/ranges/IntRange;

    iget v6, p1, Lw010;->a:I

    iget p1, p1, Lw010;->b:I

    invoke-direct {p6, v6, p1, v1}, Lkotlin/ranges/a;-><init>(III)V

    iget p1, p6, Lkotlin/ranges/a;->b:I

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v6, p6

    check-cast v6, Lw010;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/ranges/IntRange;

    iget v8, v6, Lw010;->a:I

    iget v6, v6, Lw010;->b:I

    invoke-direct {v7, v8, v6, v1}, Lkotlin/ranges/a;-><init>(III)V

    iget v6, v7, Lkotlin/ranges/a;->b:I

    if-le p1, v6, :cond_9

    move-object v2, p6

    move p1, v6

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-nez p6, :cond_8

    :goto_5
    check-cast v2, Lw010;

    if-eqz v2, :cond_a

    iget p0, v2, Lw010;->c:I

    goto :goto_4

    :cond_a
    move v6, v1

    :goto_6
    xor-int/lit8 v7, p4, 0x1

    move v2, p2

    move v1, p3

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lq010;-><init>(ZILjava/util/List;IIIZLjava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lao9;->o:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn9;

    iget-object v0, v0, Lwn9;->a:Ljava/lang/Integer;

    iget-object p0, p0, Lao9;->n:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda30;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lda30;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILwz00;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lao9;->e(ILwz00;)V

    return-void
.end method

.method public final d(Lwn9;)V
    .locals 2

    iget-object p1, p1, Lwn9;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lwz00;->b:Lwz00;

    invoke-virtual {p0, p1, v0}, Lao9;->e(ILwz00;)V

    return-void

    :cond_0
    new-instance p1, Lyn9;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lyn9;-><init>(Lao9;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lao9;->a:Lgn50;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e(ILwz00;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lao9;->l:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lao9;->m:Lef80;

    invoke-virtual {v0, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lwz00;->a:Lwz00;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lao9;->h:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls860;

    iget v0, p2, Ls860;->a:I

    iget p2, p2, Ls860;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "i "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "v"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lao9;->n:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda30;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lda30;->c:I

    if-ne p1, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, Lao9;->f:Lwd4;

    invoke-interface {v1, p2, v0, v3}, Lwd4;->dd(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    new-instance p2, Lve;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v2, v0}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lao9;->a:Lgn50;

    invoke-static {p0, v2, v2, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lao9;->o:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn9;

    iget-object v0, v0, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lao9;->k:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo010;

    iget v1, v1, Lo010;->a:I

    if-ge v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lao9;->e:Ljk40;

    const v2, 0x7f1405b6

    invoke-interface {v1, v2, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lao9;->m:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lao9;->r:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "validateCoinPriceOnSend: coin price below minimum, user can retry"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lj530;
    .locals 0

    iget-object p0, p0, Lao9;->q:Lj530;

    return-object p0
.end method
