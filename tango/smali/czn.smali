.class public final Lczn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lies;
.implements Lnes;
.implements Lej60;
.implements Ljni;
.implements Lqb50;


# static fields
.field public static final Y:Ljava/util/Set;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Lgnk;

.field public G:Lgnk;

.field public H:Z

.field public I:Ldgc0;

.field public J:Ljava/util/Set;

.field public K:[I

.field public L:I

.field public M:Z

.field public N:[Z

.field public O:[Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Li5h;

.field public X:Ltxn;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lvzk;

.field public final d:Lrxn;

.field public final e:Lkbd;

.field public final f:Lgnk;

.field public final g:Lo5h;

.field public final h:Lk5h;

.field public final i:Ln8b;

.field public final j:Lzy1;

.field public final k:Lk5h;

.field public final l:I

.field public final m:Lic70;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public final p:Lzyn;

.field public final q:Lzyn;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/Map;

.field public u:Lkr7;

.field public v:[Lbzn;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Lazn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lczn;->Y:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILvzk;Lrxn;Ljava/util/Map;Lkbd;JLgnk;Lo5h;Lk5h;Ln8b;Lk5h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczn;->a:Ljava/lang/String;

    iput p2, p0, Lczn;->b:I

    iput-object p3, p0, Lczn;->c:Lvzk;

    iput-object p4, p0, Lczn;->d:Lrxn;

    iput-object p5, p0, Lczn;->t:Ljava/util/Map;

    iput-object p6, p0, Lczn;->e:Lkbd;

    iput-object p9, p0, Lczn;->f:Lgnk;

    iput-object p10, p0, Lczn;->g:Lo5h;

    iput-object p11, p0, Lczn;->h:Lk5h;

    iput-object p12, p0, Lczn;->i:Ln8b;

    iput-object p13, p0, Lczn;->k:Lk5h;

    iput p14, p0, Lczn;->l:I

    new-instance p1, Lzy1;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lzy1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lczn;->j:Lzy1;

    new-instance p1, Lic70;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lic70;-><init>(I)V

    const/4 p2, 0x0

    iput-object p2, p1, Lic70;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-boolean p3, p1, Lic70;->b:Z

    iput-object p2, p1, Lic70;->d:Ljava/lang/Object;

    iput-object p1, p0, Lczn;->m:Lic70;

    new-array p1, p3, [I

    iput-object p1, p0, Lczn;->w:[I

    new-instance p1, Ljava/util/HashSet;

    sget-object p4, Lczn;->Y:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lczn;->x:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lczn;->y:Landroid/util/SparseIntArray;

    new-array p1, p3, [Lbzn;

    iput-object p1, p0, Lczn;->v:[Lbzn;

    new-array p1, p3, [Z

    iput-object p1, p0, Lczn;->O:[Z

    new-array p1, p3, [Z

    iput-object p1, p0, Lczn;->N:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lczn;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lczn;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lczn;->s:Ljava/util/ArrayList;

    new-instance p1, Lzyn;

    invoke-direct {p1, p0, p3}, Lzyn;-><init>(Lczn;I)V

    iput-object p1, p0, Lczn;->p:Lzyn;

    new-instance p1, Lzyn;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lzyn;-><init>(Lczn;I)V

    iput-object p1, p0, Lczn;->q:Lzyn;

    invoke-static {p2}, Lnvd0;->p(Lx6u;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lczn;->r:Landroid/os/Handler;

    iput-wide p7, p0, Lczn;->P:J

    iput-wide p7, p0, Lczn;->Q:J

    return-void
.end method

.method public static A(Lgnk;Lgnk;Z)Lgnk;
    .locals 7

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lgnk;->k:Ljava/lang/String;

    iget-object v1, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v1}, Lo3v;->h(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Lnvd0;->v(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v2, v0}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lo3v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v3

    iget-object v5, p0, Lgnk;->a:Ljava/lang/String;

    iput-object v5, v3, Lfnk;->a:Ljava/lang/String;

    iget-object v5, p0, Lgnk;->b:Ljava/lang/String;

    iput-object v5, v3, Lfnk;->b:Ljava/lang/String;

    iget-object v5, p0, Lgnk;->c:Lnfo;

    invoke-static {v5}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v5

    iput-object v5, v3, Lfnk;->c:Lnfo;

    iget-object v5, p0, Lgnk;->d:Ljava/lang/String;

    iput-object v5, v3, Lfnk;->d:Ljava/lang/String;

    iget v5, p0, Lgnk;->e:I

    iput v5, v3, Lfnk;->e:I

    iget v5, p0, Lgnk;->f:I

    iput v5, v3, Lfnk;->f:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Lgnk;->h:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Lfnk;->h:I

    if-eqz p2, :cond_3

    iget p2, p0, Lgnk;->i:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Lfnk;->i:I

    iput-object v0, v3, Lfnk;->j:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v2, p2, :cond_4

    iget p2, p0, Lgnk;->u:I

    iput p2, v3, Lfnk;->t:I

    iget p2, p0, Lgnk;->v:I

    iput p2, v3, Lfnk;->u:I

    iget p2, p0, Lgnk;->y:F

    iput p2, v3, Lfnk;->x:F

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lfnk;->m:Ljava/lang/String;

    :cond_5
    iget p2, p0, Lgnk;->F:I

    if-eq p2, v5, :cond_6

    if-ne v2, v4, :cond_6

    iput p2, v3, Lfnk;->E:I

    :cond_6
    iget-object p0, p0, Lgnk;->l:Lt0v;

    if-eqz p0, :cond_8

    iget-object p1, p1, Lgnk;->l:Lt0v;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lt0v;->b(Lt0v;)Lt0v;

    move-result-object p0

    :cond_7
    iput-object p0, v3, Lfnk;->k:Lt0v;

    :cond_8
    new-instance p0, Lgnk;

    invoke-direct {p0, v3}, Lgnk;-><init>(Lfnk;)V

    return-object p0
.end method

.method public static D(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static y(II)Lmpg;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmpg;

    invoke-direct {p0}, Lmpg;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final B(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lczn;->j:Lzy1;

    invoke-virtual {v1}, Lzy1;->t()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, La76;->n(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lczn;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v1, v4, :cond_1

    invoke-virtual {v0, v1}, Lczn;->x(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_1
    if-ne v1, v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lczn;->C()Ltxn;

    move-result-object v4

    iget-wide v4, v4, Lkr7;->h:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltxn;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sget-object v8, Lnvd0;->a:Ljava/lang/String;

    if-ltz v1, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gt v7, v8, :cond_c

    if-gt v1, v7, :cond_c

    if-eq v1, v7, :cond_3

    invoke-virtual {v3, v1, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_3
    const/4 v1, 0x0

    move v7, v1

    :goto_2
    iget-object v8, v0, Lczn;->v:[Lbzn;

    array-length v8, v8

    if-ge v7, v8, :cond_a

    invoke-virtual {v6, v7}, Ltxn;->e(I)I

    move-result v8

    iget-object v9, v0, Lczn;->v:[Lbzn;

    aget-object v9, v9, v7

    iget-object v10, v9, Lrb50;->a:Lkzk;

    invoke-virtual {v9, v8}, Lrb50;->h(I)J

    move-result-wide v8

    iget-wide v11, v10, Lkzk;->a:J

    cmp-long v11, v8, v11

    if-gtz v11, :cond_4

    move v11, v2

    goto :goto_3

    :cond_4
    move v11, v1

    :goto_3
    invoke-static {v11}, La76;->i(Z)V

    iput-wide v8, v10, Lkzk;->a:J

    const-wide/16 v11, 0x0

    cmp-long v11, v8, v11

    if-eqz v11, :cond_8

    iget-object v11, v10, Lkzk;->d:Ljava/lang/Object;

    check-cast v11, Lv60;

    iget-wide v12, v11, Lv60;->b:J

    cmp-long v8, v8, v12

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    iget-wide v8, v10, Lkzk;->a:J

    iget-wide v12, v11, Lv60;->c:J

    cmp-long v8, v8, v12

    iget-object v9, v11, Lv60;->d:Ljava/lang/Object;

    check-cast v9, Lv60;

    if-lez v8, :cond_6

    move-object v11, v9

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lkzk;->a(Lv60;)V

    new-instance v8, Lv60;

    iget-wide v12, v11, Lv60;->c:J

    invoke-direct {v8, v12, v13}, Lv60;-><init>(J)V

    iput-object v8, v11, Lv60;->d:Ljava/lang/Object;

    iget-wide v12, v10, Lkzk;->a:J

    iget-wide v14, v11, Lv60;->c:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_7

    move-object v11, v8

    :cond_7
    iput-object v11, v10, Lkzk;->f:Ljava/lang/Object;

    iget-object v11, v10, Lkzk;->e:Ljava/lang/Object;

    check-cast v11, Lv60;

    if-ne v11, v9, :cond_9

    iput-object v8, v10, Lkzk;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v8, v10, Lkzk;->d:Ljava/lang/Object;

    check-cast v8, Lv60;

    invoke-virtual {v10, v8}, Lkzk;->a(Lv60;)V

    new-instance v8, Lv60;

    iget-wide v11, v10, Lkzk;->a:J

    invoke-direct {v8, v11, v12}, Lv60;-><init>(J)V

    iput-object v8, v10, Lkzk;->d:Ljava/lang/Object;

    iput-object v8, v10, Lkzk;->e:Ljava/lang/Object;

    iput-object v8, v10, Lkzk;->f:Ljava/lang/Object;

    :cond_9
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-wide v2, v0, Lczn;->P:J

    iput-wide v2, v0, Lczn;->Q:J

    goto :goto_7

    :cond_b
    invoke-static {v3}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxn;

    iput-boolean v2, v3, Ltxn;->J:Z

    :goto_7
    iput-boolean v1, v0, Lczn;->T:Z

    iget v9, v0, Lczn;->A:I

    iget-wide v1, v6, Lkr7;->g:J

    new-instance v7, Leeu;

    invoke-static {v1, v2}, Lnvd0;->e0(J)J

    move-result-wide v13

    invoke-static {v4, v5}, Lnvd0;->e0(J)J

    move-result-wide v15

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v16}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    iget-object v0, v0, Lczn;->k:Lk5h;

    iget-object v1, v0, Lk5h;->b:Luku;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr66;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0, v1, v7}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lk5h;->a(Lrc9;)V

    return-void

    :cond_c
    invoke-static {}, Lob50;->f()V

    return-void
.end method

.method public final C()Ltxn;
    .locals 1

    iget-object p0, p0, Lczn;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxn;

    return-object p0
.end method

.method public final E()Z
    .locals 4

    iget-wide v0, p0, Lczn;->Q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lczn;->H:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lczn;->K:[I

    if-nez v1, :cond_1a

    iget-boolean v1, v0, Lczn;->C:Z

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v1, v0, Lczn;->v:[Lbzn;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lrb50;->o()Lgnk;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_12

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lczn;->I:Ldgc0;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    iget v1, v1, Ldgc0;->a:I

    new-array v5, v1, [I

    iput-object v5, v0, Lczn;->K:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_9

    move v5, v3

    :goto_2
    iget-object v6, v0, Lczn;->v:[Lbzn;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lrb50;->o()Lgnk;

    move-result-object v6

    invoke-static {v6}, La76;->p(Ljava/lang/Object;)V

    iget-object v7, v0, Lczn;->I:Ldgc0;

    invoke-virtual {v7, v4}, Ldgc0;->a(I)Lcgc0;

    move-result-object v7

    iget-object v7, v7, Lcgc0;->d:[Lgnk;

    aget-object v7, v7, v3

    iget-object v8, v6, Lgnk;->n:Ljava/lang/String;

    iget-object v9, v7, Lgnk;->n:Ljava/lang/String;

    invoke-static {v8}, Lo3v;->h(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_3

    invoke-static {v9}, Lo3v;->h(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    const-string v9, "application/cea-608"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "application/cea-708"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, Lgnk;->K:I

    iget v7, v7, Lgnk;->K:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    iget-object v6, v0, Lczn;->K:[I

    aput v5, v6, v4

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lczn;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyyn;

    invoke-virtual {v1}, Lyyn;->a()V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lczn;->v:[Lbzn;

    array-length v1, v1

    const/4 v5, -0x2

    move v6, v3

    move v8, v4

    move v7, v5

    :goto_7
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v6, v1, :cond_10

    iget-object v11, v0, Lczn;->v:[Lbzn;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lrb50;->o()Lgnk;

    move-result-object v11

    invoke-static {v11}, La76;->p(Ljava/lang/Object;)V

    iget-object v11, v11, Lgnk;->n:Ljava/lang/String;

    invoke-static {v11}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v9, v10

    goto :goto_8

    :cond_b
    invoke-static {v11}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, Lo3v;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v2

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_8
    invoke-static {v9}, Lczn;->D(I)I

    move-result v10

    invoke-static {v7}, Lczn;->D(I)I

    move-result v11

    if-le v10, v11, :cond_e

    move v8, v6

    move v7, v9

    goto :goto_9

    :cond_e
    if-ne v9, v7, :cond_f

    if-eq v8, v4, :cond_f

    move v8, v4

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    iget-object v2, v0, Lczn;->d:Lrxn;

    iget-object v2, v2, Lrxn;->h:Lcgc0;

    iget v5, v2, Lcgc0;->a:I

    iput v4, v0, Lczn;->L:I

    new-array v4, v1, [I

    iput-object v4, v0, Lczn;->K:[I

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_11

    iget-object v6, v0, Lczn;->K:[I

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    new-array v4, v1, [Lcgc0;

    move v6, v3

    :goto_b
    if-ge v6, v1, :cond_18

    iget-object v11, v0, Lczn;->v:[Lbzn;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lrb50;->o()Lgnk;

    move-result-object v11

    invoke-static {v11}, La76;->p(Ljava/lang/Object;)V

    iget-object v12, v0, Lczn;->a:Ljava/lang/String;

    iget-object v13, v0, Lczn;->f:Lgnk;

    if-ne v6, v8, :cond_15

    new-array v14, v5, [Lgnk;

    move v15, v3

    :goto_c
    if-ge v15, v5, :cond_14

    iget-object v3, v2, Lcgc0;->d:[Lgnk;

    aget-object v3, v3, v15

    if-ne v7, v9, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Lgnk;->e(Lgnk;)Lgnk;

    move-result-object v3

    :cond_12
    if-ne v5, v9, :cond_13

    invoke-virtual {v11, v3}, Lgnk;->e(Lgnk;)Lgnk;

    move-result-object v3

    goto :goto_d

    :cond_13
    invoke-static {v3, v11, v9}, Lczn;->A(Lgnk;Lgnk;Z)Lgnk;

    move-result-object v3

    :goto_d
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    new-instance v3, Lcgc0;

    invoke-direct {v3, v12, v14}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    aput-object v3, v4, v6

    iput v6, v0, Lczn;->L:I

    const/4 v14, 0x0

    goto :goto_10

    :cond_15
    if-ne v7, v10, :cond_16

    iget-object v3, v11, Lgnk;->n:Ljava/lang/String;

    invoke-static {v3}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    const-string v3, ":muxed:"

    invoke-static {v12, v3}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ge v6, v8, :cond_17

    move v12, v6

    goto :goto_f

    :cond_17
    add-int/lit8 v12, v6, -0x1

    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lcgc0;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Lczn;->A(Lgnk;Lgnk;Z)Lgnk;

    move-result-object v11

    filled-new-array {v11}, [Lgnk;

    move-result-object v11

    invoke-direct {v12, v3, v11}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    aput-object v12, v4, v6

    :goto_10
    add-int/lit8 v6, v6, 0x1

    move v3, v14

    goto :goto_b

    :cond_18
    move v14, v3

    invoke-virtual {v0, v4}, Lczn;->z([Lcgc0;)Ldgc0;

    move-result-object v1

    iput-object v1, v0, Lczn;->I:Ldgc0;

    iget-object v1, v0, Lczn;->J:Ljava/util/Set;

    if-nez v1, :cond_19

    move v3, v9

    goto :goto_11

    :cond_19
    move v3, v14

    :goto_11
    invoke-static {v3}, La76;->n(Z)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, Lczn;->J:Ljava/util/Set;

    iput-boolean v9, v0, Lczn;->D:Z

    iget-object v0, v0, Lczn;->c:Lvzk;

    invoke-virtual {v0}, Lvzk;->o()V

    :cond_1a
    :goto_12
    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lczn;->j:Lzy1;

    iget-object v1, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_8

    iget-object v0, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljes;

    if-eqz v0, :cond_1

    iget v1, v0, Ljes;->a:I

    iget-object v2, v0, Ljes;->e:Ljava/io/IOException;

    if-eqz v2, :cond_1

    iget v0, v0, Ljes;->f:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object p0, p0, Lczn;->d:Lrxn;

    iget-object v0, p0, Lrxn;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_7

    iget-object v0, p0, Lrxn;->o:Landroid/net/Uri;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lrxn;->p:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrxn;->g:Lahe;

    iget-object p0, p0, Lrxn;->o:Landroid/net/Uri;

    iget-object v0, v0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzge;

    iget-object v0, p0, Lzge;->b:Lzy1;

    iget-object v1, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_5

    iget-object v0, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljes;

    if-eqz v0, :cond_3

    iget v1, v0, Ljes;->a:I

    iget-object v2, v0, Ljes;->e:Ljava/io/IOException;

    if-eqz v2, :cond_3

    iget v0, v0, Ljes;->f:I

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    throw v2

    :cond_3
    :goto_1
    iget-object p0, p0, Lzge;->j:Ljava/io/IOException;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    throw p0

    :cond_5
    throw v1

    :cond_6
    :goto_2
    return-void

    :cond_7
    throw v0

    :cond_8
    throw v1
.end method

.method public final varargs H([Lcgc0;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lczn;->z([Lcgc0;)Ldgc0;

    move-result-object p1

    iput-object p1, p0, Lczn;->I:Ldgc0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lczn;->J:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lczn;->J:Ljava/util/Set;

    iget-object v4, p0, Lczn;->I:Ldgc0;

    invoke-virtual {v4, v2}, Ldgc0;->a(I)Lcgc0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lczn;->L:I

    new-instance p1, Lmnh;

    const/16 p2, 0x13

    iget-object v0, p0, Lczn;->c:Lvzk;

    invoke-direct {p1, v0, p2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lczn;->r:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lczn;->D:Z

    return-void
.end method

.method public final I()V
    .locals 6

    iget-object v0, p0, Lczn;->v:[Lbzn;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lczn;->R:Z

    invoke-virtual {v4, v5}, Lrb50;->u(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lczn;->R:Z

    return-void
.end method

.method public final J(JZ)Z
    .locals 11

    iput-wide p1, p0, Lczn;->P:J

    invoke-virtual {p0}, Lczn;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lczn;->Q:J

    return v1

    :cond_0
    iget-object v0, p0, Lczn;->d:Lrxn;

    iget-boolean v0, v0, Lrxn;->q:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lczn;->n:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move v0, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltxn;

    iget-wide v6, v5, Lkr7;->g:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_1
    iget-boolean v0, p0, Lczn;->C:Z

    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Lczn;->v:[Lbzn;

    array-length p3, p3

    move v0, v4

    :goto_2
    if-ge v0, p3, :cond_7

    iget-object v6, p0, Lczn;->v:[Lbzn;

    aget-object v6, v6, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Ltxn;->e(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lrb50;->v(I)Z

    move-result v6

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lczn;->s()J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v9, v7, v9

    if-eqz v9, :cond_5

    cmp-long v7, p1, v7

    if-gez v7, :cond_4

    goto :goto_3

    :cond_4
    move v7, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v1

    :goto_4
    invoke-virtual {v6, p1, p2, v7}, Lrb50;->w(JZ)Z

    move-result v6

    :goto_5
    if-nez v6, :cond_6

    iget-object v6, p0, Lczn;->O:[Z

    aget-boolean v6, v6, v0

    if-nez v6, :cond_8

    iget-boolean v6, p0, Lczn;->M:Z

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    return v4

    :cond_8
    :goto_6
    iput-wide p1, p0, Lczn;->Q:J

    iput-boolean v4, p0, Lczn;->T:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lczn;->j:Lzy1;

    invoke-virtual {p1}, Lzy1;->t()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-boolean p2, p0, Lczn;->C:Z

    if-eqz p2, :cond_9

    iget-object p0, p0, Lczn;->v:[Lbzn;

    array-length p2, p0

    :goto_7
    if-ge v4, p2, :cond_9

    aget-object p3, p0, v4

    invoke-virtual {p3}, Lrb50;->g()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lzy1;->h()V

    return v1

    :cond_a
    iput-object v2, p1, Lzy1;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lczn;->I()V

    return v1
.end method

.method public final a(Lkes;JJZ)V
    .locals 12

    check-cast p1, Lkr7;

    const/4 v0, 0x0

    iput-object v0, p0, Lczn;->u:Lkr7;

    new-instance v2, Ljds;

    iget-wide v0, p1, Lkr7;->a:J

    iget-object v0, p1, Lkr7;->i:Lsi80;

    iget-object v0, v0, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v0}, Ljds;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lczn;->i:Ln8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lkr7;->c:I

    iget-object v5, p1, Lkr7;->d:Lgnk;

    iget v6, p1, Lkr7;->e:I

    iget-object v7, p1, Lkr7;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lkr7;->g:J

    iget-wide v10, p1, Lkr7;->h:J

    iget-object v1, p0, Lczn;->k:Lk5h;

    iget v4, p0, Lczn;->b:I

    invoke-virtual/range {v1 .. v11}, Lk5h;->b(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lczn;->E()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lczn;->E:I

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lczn;->I()V

    :cond_1
    iget p1, p0, Lczn;->E:I

    if-lez p1, :cond_2

    iget-object p1, p0, Lczn;->c:Lvzk;

    invoke-virtual {p1, p0}, Lvzk;->g(Lej60;)V

    :cond_2
    return-void
.end method

.method public final d(Lkes;JJ)V
    .locals 12

    check-cast p1, Lkr7;

    const/4 v0, 0x0

    iput-object v0, p0, Lczn;->u:Lkr7;

    instance-of v0, p1, Lnxn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnxn;

    iget-object v1, v0, Lnxn;->j:[B

    iget-object v2, p0, Lczn;->d:Lrxn;

    iput-object v1, v2, Lrxn;->m:[B

    iget-object v1, v2, Lrxn;->j:Lkjj;

    iget-object v2, v0, Lkr7;->b:Lhdc;

    iget-object v2, v2, Lhdc;->a:Landroid/net/Uri;

    iget-object v0, v0, Lnxn;->l:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lkjj;->b:Ljava/lang/Object;

    check-cast v1, Lyd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_0
    new-instance v2, Ljds;

    iget-wide v0, p1, Lkr7;->a:J

    iget-object v0, p1, Lkr7;->i:Lsi80;

    iget-object v0, v0, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v0}, Ljds;-><init>(JLjava/util/Map;)V

    iget-object v0, p0, Lczn;->i:Ln8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lkr7;->c:I

    iget-object v5, p1, Lkr7;->d:Lgnk;

    iget v6, p1, Lkr7;->e:I

    iget-object v7, p1, Lkr7;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lkr7;->g:J

    iget-wide v10, p1, Lkr7;->h:J

    iget-object v1, p0, Lczn;->k:Lk5h;

    iget v4, p0, Lczn;->b:I

    invoke-virtual/range {v1 .. v11}, Lk5h;->c(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, Lczn;->D:Z

    if-nez p1, :cond_1

    new-instance p1, Ljfs;

    invoke-direct {p1}, Ljfs;-><init>()V

    iget-wide v0, p0, Lczn;->P:J

    iput-wide v0, p1, Ljfs;->a:J

    new-instance v0, Lkfs;

    invoke-direct {v0, p1}, Lkfs;-><init>(Ljfs;)V

    invoke-virtual {p0, v0}, Lczn;->l(Lkfs;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lczn;->c:Lvzk;

    invoke-virtual {p1, p0}, Lvzk;->g(Lej60;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object p0, p0, Lczn;->v:[Lbzn;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lrb50;->u(Z)V

    iget-object v3, v2, Lrb50;->h:Lxwb;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lrb50;->e:Lk5h;

    invoke-virtual {v3, v4}, Lxwb;->z(Lk5h;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lrb50;->h:Lxwb;

    iput-object v3, v2, Lrb50;->g:Lgnk;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Lkes;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkr7;

    if-nez p6, :cond_0

    new-instance v2, Ljds;

    iget-wide v3, v1, Lkr7;->a:J

    iget-object v3, v1, Lkr7;->b:Lhdc;

    invoke-direct {v2, v3}, Ljds;-><init>(Lhdc;)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljds;

    iget-wide v3, v1, Lkr7;->a:J

    iget-object v3, v1, Lkr7;->i:Lsi80;

    iget-object v3, v3, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v2, v4, v5, v3}, Ljds;-><init>(JLjava/util/Map;)V

    goto :goto_0

    :goto_1
    iget v6, v1, Lkr7;->c:I

    iget-object v8, v1, Lkr7;->d:Lgnk;

    iget v9, v1, Lkr7;->e:I

    iget-object v10, v1, Lkr7;->f:Ljava/lang/Object;

    iget-wide v11, v1, Lkr7;->g:J

    iget-wide v13, v1, Lkr7;->h:J

    iget-object v4, v0, Lczn;->k:Lk5h;

    iget v7, v0, Lczn;->b:I

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lk5h;->e(Ljds;IILgnk;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final j(Liz50;)V
    .locals 0

    return-void
.end method

.method public final l(Lkfs;)Z
    .locals 66

    move-object/from16 v0, p0

    iget-object v1, v0, Lczn;->n:Ljava/util/ArrayList;

    iget-object v2, v0, Lczn;->m:Lic70;

    iget-object v3, v0, Lczn;->j:Lzy1;

    iget-boolean v4, v0, Lczn;->T:Z

    const/4 v5, 0x0

    if-nez v4, :cond_44

    invoke-virtual {v3}, Lzy1;->t()Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v3, Lzy1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/IOException;

    if-eqz v4, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, Lczn;->E()Z

    move-result v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v8, v0, Lczn;->Q:J

    iget-object v10, v0, Lczn;->v:[Lbzn;

    array-length v11, v10

    move v12, v5

    :goto_0
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    iget-wide v14, v0, Lczn;->Q:J

    iput-wide v14, v13, Lrb50;->t:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    move-object v11, v4

    move-wide/from16 v16, v6

    move-wide v13, v8

    move-wide/from16 v27, v13

    goto :goto_5

    :cond_2
    iget-object v4, v0, Lczn;->o:Ljava/util/List;

    invoke-virtual {v0}, Lczn;->C()Ltxn;

    move-result-object v8

    iget-boolean v9, v8, Ltxn;->H:Z

    iget-wide v10, v8, Lkr7;->g:J

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Ltxn;->f()Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, v8, Ltxn;->K:J

    cmp-long v12, v8, v6

    if-eqz v12, :cond_4

    add-long/2addr v10, v8

    goto :goto_1

    :cond_4
    move-wide v10, v6

    :goto_1
    move-wide v8, v10

    goto :goto_3

    :cond_5
    :goto_2
    iget-wide v8, v0, Lczn;->P:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_3
    iget-wide v10, v0, Lczn;->P:J

    iget-boolean v12, v0, Lczn;->C:Z

    if-eqz v12, :cond_6

    iget-object v12, v0, Lczn;->v:[Lbzn;

    array-length v13, v12

    move v14, v5

    :goto_4
    if-ge v14, v13, :cond_6

    aget-object v15, v12, v14

    monitor-enter v15

    move-wide/from16 v16, v6

    :try_start_0
    iget-wide v6, v15, Lrb50;->u:J

    iget v5, v15, Lrb50;->s:I

    move-object/from16 v19, v4

    invoke-virtual {v15, v5}, Lrb50;->k(I)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v16

    move-object/from16 v4, v19

    const/4 v5, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    move-object/from16 v19, v4

    move-wide/from16 v16, v6

    move-wide v13, v8

    move-wide/from16 v27, v10

    move-object/from16 v11, v19

    :goto_5
    const/4 v15, 0x0

    iput-object v15, v2, Lic70;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lic70;->b:Z

    iput-object v15, v2, Lic70;->d:Ljava/lang/Object;

    iget-object v4, v0, Lczn;->d:Lrxn;

    iget-boolean v5, v0, Lczn;->D:Z

    if-nez v5, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    const/16 v29, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/16 v29, 0x1

    :goto_7
    iget-object v5, v4, Lrxn;->j:Lkjj;

    iget-object v7, v4, Lrxn;->e:[Landroid/net/Uri;

    iget-object v8, v4, Lrxn;->g:Lahe;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v9, v15

    goto :goto_8

    :cond_9
    invoke-static {v11}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltxn;

    :goto_8
    if-nez v9, :cond_a

    const/4 v6, -0x1

    :goto_9
    move-object/from16 v12, p1

    move-object/from16 v20, v11

    goto :goto_a

    :cond_a
    iget-object v12, v4, Lrxn;->h:Lcgc0;

    iget-object v6, v9, Lkr7;->d:Lgnk;

    invoke-virtual {v12, v6}, Lcgc0;->a(Lgnk;)I

    move-result v6

    goto :goto_9

    :goto_a
    iget-wide v10, v12, Lkfs;->a:J

    sub-long v22, v13, v10

    move-object v12, v5

    move/from16 v24, v6

    iget-wide v5, v4, Lrxn;->s:J

    cmp-long v25, v5, v16

    if-eqz v25, :cond_b

    sub-long/2addr v5, v10

    goto :goto_b

    :cond_b
    move-wide/from16 v5, v16

    :goto_b
    if-eqz v9, :cond_d

    iget-boolean v15, v4, Lrxn;->q:Z

    if-nez v15, :cond_d

    move-wide/from16 v25, v5

    iget-wide v5, v9, Lkr7;->h:J

    move-wide/from16 v30, v5

    iget-wide v5, v9, Lkr7;->g:J

    sub-long v5, v30, v5

    move-wide/from16 v30, v5

    sub-long v5, v22, v30

    move-object v15, v7

    move-object/from16 v32, v8

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    cmp-long v5, v25, v16

    if-eqz v5, :cond_c

    sub-long v5, v25, v30

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-wide/from16 v7, v22

    :goto_c
    move-object/from16 v22, v12

    goto :goto_e

    :cond_c
    :goto_d
    move-wide/from16 v7, v22

    move-wide/from16 v5, v25

    goto :goto_c

    :cond_d
    move-wide/from16 v25, v5

    move-object v15, v7

    move-object/from16 v32, v8

    goto :goto_d

    :goto_e
    invoke-virtual {v4, v9, v13, v14}, Lrxn;->a(Ltxn;J)[Lb6u;

    move-result-object v12

    move-wide/from16 v25, v5

    move-object v5, v4

    iget-object v4, v5, Lrxn;->r:Lehi;

    move-wide/from16 v30, v13

    move-object v13, v5

    move-wide v5, v10

    move-object/from16 v11, v20

    move-object/from16 v20, v9

    move-wide/from16 v9, v25

    move-wide/from16 v25, v30

    move-object/from16 v31, v3

    move-object/from16 v30, v15

    move-object/from16 v14, v22

    move/from16 v15, v24

    move-object/from16 v3, v32

    move-object/from16 v32, v1

    const/4 v1, 0x1

    invoke-interface/range {v4 .. v12}, Lehi;->r(JJJLjava/util/List;[Lb6u;)V

    iget-object v4, v13, Lrxn;->r:Lehi;

    invoke-interface {v4}, Lehi;->l()I

    move-result v6

    if-eq v15, v6, :cond_e

    move/from16 v21, v1

    goto :goto_f

    :cond_e
    const/16 v21, 0x0

    :goto_f
    aget-object v4, v30, v6

    invoke-virtual {v3, v4}, Lahe;->e(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_f

    iput-object v4, v2, Lic70;->d:Ljava/lang/Object;

    iput-object v4, v13, Lrxn;->p:Landroid/net/Uri;

    move-object v3, v2

    goto/16 :goto_30

    :cond_f
    invoke-virtual {v3, v4, v1}, Lahe;->b(Landroid/net/Uri;Z)Leyn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v5, Lryn;->c:Z

    iput-boolean v7, v13, Lrxn;->q:Z

    iget-boolean v7, v5, Leyn;->o:Z

    if-eqz v7, :cond_10

    move-wide/from16 v7, v16

    goto :goto_10

    :cond_10
    iget-wide v7, v5, Leyn;->h:J

    iget-wide v9, v5, Leyn;->u:J

    add-long/2addr v7, v9

    iget-wide v9, v3, Lahe;->n:J

    sub-long/2addr v7, v9

    :goto_10
    iput-wide v7, v13, Lrxn;->s:J

    iget-wide v7, v5, Leyn;->h:J

    iget-wide v9, v3, Lahe;->n:J

    sub-long v23, v7, v9

    move-object/from16 v22, v5

    move-object/from16 v19, v13

    invoke-virtual/range {v19 .. v26}, Lrxn;->c(Ltxn;ZLeyn;JJ)Landroid/util/Pair;

    move-result-object v5

    move-object/from16 v7, v22

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v21, :cond_12

    :cond_11
    :goto_11
    move-object/from16 v13, v19

    move-object/from16 v10, v20

    goto :goto_13

    :cond_12
    if-nez v20, :cond_13

    goto :goto_11

    :cond_13
    iget-wide v10, v7, Leyn;->k:J

    cmp-long v10, v8, v10

    if-gez v10, :cond_14

    goto :goto_12

    :cond_14
    invoke-static {v7, v8, v9, v5}, Lrxn;->d(Leyn;JI)Lqxn;

    move-result-object v10

    if-nez v10, :cond_15

    goto :goto_11

    :cond_15
    iget-object v10, v10, Lqxn;->a:Lcyn;

    iget-wide v10, v10, Lcyn;->e:J

    add-long v10, v23, v10

    cmp-long v10, v10, v27

    if-gez v10, :cond_11

    :goto_12
    aget-object v4, v30, v15

    invoke-virtual {v3, v4, v1}, Lahe;->b(Landroid/net/Uri;Z)Leyn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, Leyn;->h:J

    iget-wide v8, v3, Lahe;->n:J

    sub-long v23, v6, v8

    const/16 v21, 0x0

    move-object/from16 v22, v5

    invoke-virtual/range {v19 .. v26}, Lrxn;->c(Ltxn;ZLeyn;JJ)Landroid/util/Pair;

    move-result-object v5

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v6, v5

    move v7, v15

    move-object/from16 v5, v22

    goto :goto_14

    :goto_13
    move/from16 v65, v6

    move v6, v5

    move-object v5, v7

    move/from16 v7, v65

    :goto_14
    iget-object v11, v5, Lryn;->a:Ljava/lang/String;

    iget-boolean v12, v5, Lryn;->c:Z

    move-object/from16 v19, v2

    iget-wide v1, v5, Leyn;->k:J

    move-wide/from16 v21, v1

    iget-object v1, v5, Leyn;->r:Lnfo;

    if-eq v7, v15, :cond_16

    const/4 v2, -0x1

    if-eq v15, v2, :cond_16

    aget-object v2, v30, v15

    iget-object v3, v3, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzge;

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    iput-boolean v3, v2, Lzge;->k:Z

    :cond_16
    cmp-long v2, v8, v21

    if-gez v2, :cond_17

    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v1}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    iput-object v1, v13, Lrxn;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    move-object/from16 v3, v19

    goto/16 :goto_30

    :cond_17
    invoke-static {v5, v8, v9, v6}, Lrxn;->d(Leyn;JI)Lqxn;

    move-result-object v2

    if-nez v2, :cond_1b

    iget-boolean v2, v5, Leyn;->o:Z

    if-nez v2, :cond_18

    move-object/from16 v3, v19

    iput-object v4, v3, Lic70;->d:Ljava/lang/Object;

    iput-object v4, v13, Lrxn;->p:Landroid/net/Uri;

    goto/16 :goto_30

    :cond_18
    move-object/from16 v3, v19

    if-nez v29, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v1, 0x1

    goto :goto_15

    :cond_1a
    new-instance v2, Lqxn;

    invoke-static {v1}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcyn;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v8, v1

    add-long v8, v21, v8

    const-wide/16 v21, 0x1

    sub-long v8, v8, v21

    const/4 v1, -0x1

    invoke-direct {v2, v6, v8, v9, v1}, Lqxn;-><init>(Lcyn;JI)V

    goto :goto_16

    :goto_15
    iput-boolean v1, v3, Lic70;->b:Z

    goto/16 :goto_30

    :cond_1b
    move-object/from16 v3, v19

    :goto_16
    iget-boolean v1, v2, Lqxn;->d:Z

    iget-object v6, v2, Lqxn;->a:Lcyn;

    const/4 v8, 0x0

    iput-object v8, v13, Lrxn;->p:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v8, v6, Lcyn;->b:Lbyn;

    move v9, v1

    iget-wide v0, v6, Lcyn;->e:J

    if-eqz v8, :cond_1d

    iget-object v8, v8, Lcyn;->g:Ljava/lang/String;

    if-nez v8, :cond_1c

    goto :goto_18

    :cond_1c
    iget-object v15, v5, Lryn;->a:Ljava/lang/String;

    invoke-static {v15, v8}, Ltpa0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_17
    move-wide/from16 v21, v0

    const/4 v15, 0x1

    goto :goto_19

    :cond_1d
    :goto_18
    const/4 v8, 0x0

    goto :goto_17

    :goto_19
    invoke-virtual {v13, v8, v7, v15}, Lrxn;->e(Landroid/net/Uri;IZ)Lnxn;

    move-result-object v0

    iput-object v0, v3, Lic70;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    goto/16 :goto_30

    :cond_1e
    iget-object v0, v6, Lcyn;->g:Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_1a
    const/4 v1, 0x0

    goto :goto_1b

    :cond_1f
    iget-object v1, v5, Lryn;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ltpa0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v13, v0, v7, v1}, Lrxn;->e(Landroid/net/Uri;IZ)Lnxn;

    move-result-object v15

    iput-object v15, v3, Lic70;->c:Ljava/lang/Object;

    if-eqz v15, :cond_20

    goto/16 :goto_30

    :cond_20
    instance-of v1, v6, Lzxn;

    if-eqz v1, :cond_23

    move-object v1, v6

    check-cast v1, Lzxn;

    iget-boolean v1, v1, Lzxn;->l:Z

    if-nez v1, :cond_22

    iget v1, v2, Lqxn;->c:I

    if-nez v1, :cond_21

    if-eqz v12, :cond_21

    goto :goto_1c

    :cond_21
    const/16 v63, 0x0

    goto :goto_1d

    :cond_22
    :goto_1c
    const/16 v63, 0x1

    goto :goto_1d

    :cond_23
    move/from16 v63, v12

    :goto_1d
    if-nez v10, :cond_25

    sget-object v1, Ltxn;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_24
    :goto_1e
    const/16 v62, 0x0

    goto :goto_1f

    :cond_25
    iget-object v1, v10, Ltxn;->m:Landroid/net/Uri;

    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v1, v10, Ltxn;->H:Z

    if-eqz v1, :cond_26

    goto :goto_1e

    :cond_26
    add-long v27, v23, v21

    if-eqz v63, :cond_27

    cmp-long v1, v27, v25

    if-gez v1, :cond_24

    :cond_27
    const/16 v62, 0x1

    :goto_1f
    if-eqz v62, :cond_28

    if-eqz v9, :cond_28

    goto/16 :goto_30

    :cond_28
    iget-object v1, v13, Lrxn;->a:Lxge;

    iget-object v12, v13, Lrxn;->b:Lmcc;

    iget-object v15, v13, Lrxn;->f:[Lgnk;

    aget-object v37, v15, v7

    iget-object v7, v13, Lrxn;->i:Ljava/util/List;

    iget-object v15, v13, Lrxn;->r:Lehi;

    invoke-interface {v15}, Lehi;->t()I

    move-result v44

    iget-object v15, v13, Lrxn;->r:Lehi;

    invoke-interface {v15}, Lehi;->q()Ljava/lang/Object;

    move-result-object v45

    iget-boolean v15, v13, Lrxn;->l:Z

    move-object/from16 v34, v1

    iget-object v1, v13, Lrxn;->d:Lmp70;

    if-nez v0, :cond_29

    move-object/from16 v43, v7

    const/4 v0, 0x0

    goto :goto_20

    :cond_29
    move-object/from16 v43, v7

    iget-object v7, v14, Lkjj;->b:Ljava/lang/Object;

    check-cast v7, Lyd4;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_20
    if-nez v8, :cond_2a

    const/4 v8, 0x0

    goto :goto_21

    :cond_2a
    iget-object v7, v14, Lkjj;->b:Ljava/lang/Object;

    check-cast v7, Lyd4;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, [B

    :goto_21
    iget-object v7, v13, Lrxn;->k:Lub00;

    sget-object v13, Ltxn;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v13, "The uri must be set."

    sget-object v52, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v14, v6, Lcyn;->a:Ljava/lang/String;

    invoke-static {v11, v14}, Ltpa0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    move-object/from16 v25, v1

    move-object/from16 v19, v2

    iget-wide v1, v6, Lcyn;->i:J

    move-wide/from16 v53, v1

    iget-wide v1, v6, Lcyn;->j:J

    if-eqz v9, :cond_2b

    const/16 v26, 0x8

    move/from16 v58, v26

    goto :goto_22

    :cond_2b
    const/16 v58, 0x0

    :goto_22
    invoke-static {v14, v13}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v46, Lhdc;

    const-wide/16 v48, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v57, 0x0

    move-wide/from16 v55, v1

    move-object/from16 v47, v14

    invoke-direct/range {v46 .. v58}, Lhdc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object/from16 v36, v46

    if-eqz v0, :cond_2c

    const/16 v38, 0x1

    goto :goto_23

    :cond_2c
    const/16 v38, 0x0

    :goto_23
    if-eqz v38, :cond_2d

    iget-object v1, v6, Lcyn;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltxn;->d(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_24

    :cond_2d
    const/4 v1, 0x0

    :goto_24
    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxc0;

    invoke-direct {v2, v12, v0, v1}, Lxc0;-><init>(Lmcc;[B[B)V

    move-object/from16 v35, v2

    goto :goto_25

    :cond_2e
    move-object/from16 v35, v12

    :goto_25
    iget-object v0, v6, Lcyn;->b:Lbyn;

    if-eqz v0, :cond_32

    if-eqz v8, :cond_2f

    const/4 v1, 0x1

    goto :goto_26

    :cond_2f
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_30

    iget-object v2, v0, Lcyn;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltxn;->d(Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_27

    :cond_30
    const/4 v2, 0x0

    :goto_27
    iget-object v14, v0, Lcyn;->a:Ljava/lang/String;

    invoke-static {v11, v14}, Ltpa0;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    move/from16 v26, v15

    iget-wide v14, v0, Lcyn;->i:J

    move/from16 p1, v1

    iget-wide v0, v0, Lcyn;->j:J

    invoke-static {v11, v13}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v46, Lhdc;

    const-wide/16 v48, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-wide/from16 v55, v0

    move-object/from16 v47, v11

    move-wide/from16 v53, v14

    invoke-direct/range {v46 .. v58}, Lhdc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v8, :cond_31

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxc0;

    invoke-direct {v0, v12, v8, v2}, Lxc0;-><init>(Lmcc;[B[B)V

    move-object v8, v0

    goto :goto_28

    :cond_31
    move-object v8, v12

    :goto_28
    move/from16 v41, p1

    move-object/from16 v39, v8

    move-object/from16 v8, v46

    goto :goto_29

    :cond_32
    move/from16 v26, v15

    const/4 v8, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    :goto_29
    add-long v46, v23, v21

    iget-wide v0, v6, Lcyn;->c:J

    add-long v48, v46, v0

    iget v0, v5, Leyn;->j:I

    iget v1, v6, Lcyn;->d:I

    add-int/2addr v0, v1

    if-eqz v10, :cond_37

    iget-object v1, v10, Ltxn;->q:Lhdc;

    if-eq v8, v1, :cond_34

    if-eqz v8, :cond_33

    if-eqz v1, :cond_33

    iget-object v2, v8, Lhdc;->a:Landroid/net/Uri;

    iget-object v5, v1, Lhdc;->a:Landroid/net/Uri;

    invoke-virtual {v2, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-wide v11, v8, Lhdc;->f:J

    iget-wide v1, v1, Lhdc;->f:J

    cmp-long v1, v11, v1

    if-nez v1, :cond_33

    goto :goto_2a

    :cond_33
    const/4 v1, 0x0

    goto :goto_2b

    :cond_34
    :goto_2a
    const/4 v1, 0x1

    :goto_2b
    iget-object v2, v10, Ltxn;->m:Landroid/net/Uri;

    invoke-virtual {v4, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v10, Ltxn;->H:Z

    if-eqz v2, :cond_35

    const/4 v2, 0x1

    goto :goto_2c

    :cond_35
    const/4 v2, 0x0

    :goto_2c
    iget-object v5, v10, Ltxn;->y:Lp9o;

    iget-object v11, v10, Ltxn;->z:Lx1z;

    if-eqz v1, :cond_36

    if-eqz v2, :cond_36

    iget-boolean v1, v10, Ltxn;->J:Z

    if-nez v1, :cond_36

    iget v1, v10, Ltxn;->l:I

    if-ne v1, v0, :cond_36

    iget-object v15, v10, Ltxn;->C:Lof5;

    goto :goto_2d

    :cond_36
    const/4 v15, 0x0

    :goto_2d
    move-object/from16 v59, v15

    :goto_2e
    move-object/from16 v60, v5

    move-object/from16 v61, v11

    goto :goto_2f

    :cond_37
    new-instance v5, Lp9o;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lp9o;-><init>(Lo9o;)V

    new-instance v11, Lx1z;

    const/16 v2, 0xa

    invoke-direct {v11, v2}, Lx1z;-><init>(I)V

    move-object/from16 v59, v1

    goto :goto_2e

    :goto_2f
    new-instance v33, Ltxn;

    move-object/from16 v2, v19

    iget-wide v10, v2, Lqxn;->b:J

    iget v1, v2, Lqxn;->c:I

    const/16 v20, 0x1

    xor-int/lit8 v53, v9, 0x1

    iget-boolean v2, v6, Lcyn;->k:Z

    move-object/from16 v5, v25

    iget-object v5, v5, Lmp70;->b:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf3c0;

    if-nez v9, :cond_38

    new-instance v9, Lf3c0;

    const-wide v12, 0x7ffffffffffffffeL

    invoke-direct {v9, v12, v13}, Lf3c0;-><init>(J)V

    invoke-virtual {v5, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_38
    move-object/from16 v57, v9

    iget-object v5, v6, Lcyn;->f:Li5h;

    move/from16 v54, v0

    move/from16 v52, v1

    move/from16 v55, v2

    move-object/from16 v42, v4

    move-object/from16 v58, v5

    move-object/from16 v64, v7

    move-object/from16 v40, v8

    move-wide/from16 v50, v10

    move/from16 v56, v26

    invoke-direct/range {v33 .. v64}, Ltxn;-><init>(Lxge;Lmcc;Lhdc;Lgnk;ZLmcc;Lhdc;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLf3c0;Li5h;Lof5;Lp9o;Lx1z;ZZLub00;)V

    move-object/from16 v0, v33

    iput-object v0, v3, Lic70;->c:Ljava/lang/Object;

    :goto_30
    iget-boolean v0, v3, Lic70;->b:Z

    iget-object v1, v3, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Lkr7;

    iget-object v2, v3, Lic70;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v0, :cond_39

    move-object/from16 v0, p0

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lczn;->Q:J

    const/4 v15, 0x1

    iput-boolean v15, v0, Lczn;->T:Z

    return v15

    :cond_39
    move-object/from16 v0, p0

    const/4 v15, 0x1

    if-nez v1, :cond_3b

    if-eqz v2, :cond_3a

    iget-object v0, v0, Lczn;->c:Lvzk;

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lvxn;

    iget-object v0, v0, Lvxn;->b:Lahe;

    iget-object v0, v0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzge;

    invoke-virtual {v0, v15}, Lzge;->e(Z)V

    const/16 v18, 0x0

    return v18

    :cond_3a
    const/16 v18, 0x0

    goto/16 :goto_36

    :cond_3b
    instance-of v2, v1, Ltxn;

    if-eqz v2, :cond_43

    move-object v2, v1

    check-cast v2, Ltxn;

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_3c
    move-object/from16 v4, v32

    goto :goto_33

    :cond_3d
    invoke-virtual {v0}, Lczn;->C()Ltxn;

    move-result-object v3

    invoke-virtual {v3}, Ltxn;->f()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v20, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Lczn;->B(I)V

    goto :goto_31

    :cond_3e
    const/16 v20, 0x1

    :goto_31
    iget-boolean v3, v2, Ltxn;->n:Z

    if-eqz v3, :cond_3c

    iget-boolean v3, v2, Ltxn;->L:Z

    if-eqz v3, :cond_3c

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_32
    if-ltz v3, :cond_3c

    move-object/from16 v4, v32

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltxn;

    iget-wide v5, v5, Lkr7;->g:J

    iget-wide v7, v2, Lkr7;->g:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_3f

    goto :goto_33

    :cond_3f
    if-nez v5, :cond_40

    invoke-virtual {v0, v3}, Lczn;->x(I)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v0, v3}, Lczn;->B(I)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Ltxn;->L:Z

    goto :goto_33

    :cond_40
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v32, v4

    goto :goto_32

    :goto_33
    iput-object v2, v0, Lczn;->X:Ltxn;

    iget-object v3, v2, Lkr7;->d:Lgnk;

    iput-object v3, v0, Lczn;->F:Lgnk;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, Lczn;->Q:J

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v3

    iget-object v4, v0, Lczn;->v:[Lbzn;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_41

    aget-object v7, v4, v6

    iget v8, v7, Lrb50;->q:I

    iget v7, v7, Lrb50;->p:I

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_41
    invoke-virtual {v3}, Lgfo;->g()Lz040;

    move-result-object v3

    iput-object v0, v2, Ltxn;->D:Lczn;

    iput-object v3, v2, Ltxn;->I:Lnfo;

    iget-object v3, v0, Lczn;->v:[Lbzn;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v4, :cond_43

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Ltxn;->k:I

    int-to-long v7, v7

    iput-wide v7, v6, Lrb50;->C:J

    iget-boolean v7, v2, Ltxn;->L:Z

    if-eqz v7, :cond_42

    const/4 v15, 0x1

    iput-boolean v15, v6, Lrb50;->G:Z

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_43
    iput-object v1, v0, Lczn;->u:Lkr7;

    iget-object v2, v0, Lczn;->i:Ln8b;

    iget v3, v1, Lkr7;->c:I

    invoke-virtual {v2, v3}, Ln8b;->f(I)I

    move-result v2

    move-object/from16 v3, v31

    invoke-virtual {v3, v1, v0, v2}, Lzy1;->I(Lkes;Lies;I)V

    const/16 v20, 0x1

    return v20

    :cond_44
    move/from16 v18, v5

    :goto_36
    return v18
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lczn;->U:Z

    iget-object v0, p0, Lczn;->r:Landroid/os/Handler;

    iget-object p0, p0, Lczn;->q:Lzyn;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()J
    .locals 7

    iget-object v0, p0, Lczn;->n:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lczn;->T:Z

    if-eqz v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lczn;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lczn;->Q:J

    return-wide v0

    :cond_1
    iget-wide v1, p0, Lczn;->P:J

    invoke-virtual {p0}, Lczn;->C()Ltxn;

    move-result-object v3

    iget-boolean v4, v3, Ltxn;->H:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltxn;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-wide v3, v3, Lkr7;->h:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    iget-boolean v0, p0, Lczn;->C:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lczn;->v:[Lbzn;

    array-length v0, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_5

    aget-object v4, p0, v3

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Lrb50;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    return-wide v1
.end method

.method public final o(II)Lggc0;
    .locals 10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lczn;->Y:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lczn;->x:Ljava/util/HashSet;

    iget-object v4, p0, Lczn;->y:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, La76;->i(Z)V

    const/4 v0, -0x1

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lczn;->w:[I

    aput p1, v0, v1

    :cond_1
    iget-object v0, p0, Lczn;->w:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lczn;->v:[Lbzn;

    aget-object v5, v0, v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lczn;->y(II)Lmpg;

    move-result-object v5

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_0
    iget-object v1, p0, Lczn;->v:[Lbzn;

    array-length v6, v1

    if-ge v0, v6, :cond_5

    iget-object v6, p0, Lczn;->w:[I

    aget v6, v6, v0

    if-ne v6, p1, :cond_4

    aget-object v5, v1, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v5, :cond_d

    iget-boolean v0, p0, Lczn;->U:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lczn;->y(II)Lmpg;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p0, Lczn;->v:[Lbzn;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v5, 0x2

    if-ne p2, v5, :cond_8

    :cond_7
    move v2, v1

    :cond_8
    new-instance v5, Lbzn;

    iget-object v6, p0, Lczn;->h:Lk5h;

    iget-object v7, p0, Lczn;->t:Ljava/util/Map;

    iget-object v8, p0, Lczn;->e:Lkbd;

    iget-object v9, p0, Lczn;->g:Lo5h;

    invoke-direct {v5, v8, v9, v6, v7}, Lbzn;-><init>(Lkbd;Lo5h;Lk5h;Ljava/util/Map;)V

    iget-wide v6, p0, Lczn;->P:J

    iput-wide v6, v5, Lrb50;->t:J

    if-eqz v2, :cond_9

    iget-object v6, p0, Lczn;->W:Li5h;

    iput-object v6, v5, Lbzn;->I:Li5h;

    iput-boolean v1, v5, Lrb50;->z:Z

    :cond_9
    iget-wide v6, p0, Lczn;->V:J

    iget-wide v8, v5, Lrb50;->F:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_a

    iput-wide v6, v5, Lrb50;->F:J

    iput-boolean v1, v5, Lrb50;->z:Z

    :cond_a
    iget-object v6, p0, Lczn;->X:Ltxn;

    if-eqz v6, :cond_b

    iget v6, v6, Ltxn;->k:I

    int-to-long v6, v6

    iput-wide v6, v5, Lrb50;->C:J

    :cond_b
    iput-object p0, v5, Lrb50;->f:Lqb50;

    iget-object v6, p0, Lczn;->w:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Lczn;->w:[I

    aput p1, v6, v0

    iget-object p1, p0, Lczn;->v:[Lbzn;

    sget-object v6, Lnvd0;->a:Ljava/lang/String;

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Lbzn;

    iput-object v1, p0, Lczn;->v:[Lbzn;

    iget-object p1, p0, Lczn;->O:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lczn;->O:[Z

    aput-boolean v2, p1, v0

    iget-boolean p1, p0, Lczn;->M:Z

    or-int/2addr p1, v2

    iput-boolean p1, p0, Lczn;->M:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lczn;->D(I)I

    move-result p1

    iget v1, p0, Lczn;->A:I

    invoke-static {v1}, Lczn;->D(I)I

    move-result v1

    if-le p1, v1, :cond_c

    iput v0, p0, Lczn;->B:I

    iput p2, p0, Lczn;->A:I

    :cond_c
    iget-object p1, p0, Lczn;->N:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lczn;->N:[Z

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Lczn;->z:Lazn;

    if-nez p1, :cond_e

    new-instance p1, Lazn;

    iget p2, p0, Lczn;->l:I

    invoke-direct {p1, v5, p2}, Lazn;-><init>(Lggc0;I)V

    iput-object p1, p0, Lczn;->z:Lazn;

    :cond_e
    return-object p1

    :cond_f
    return-object v5
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lczn;->r:Landroid/os/Handler;

    iget-object p0, p0, Lczn;->p:Lzyn;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Lkes;JJLjava/io/IOException;I)Lf03;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lkr7;

    instance-of v2, v1, Ltxn;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Ltxn;

    invoke-virtual {v3}, Ltxn;->f()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v3, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v0, Lzy1;->h:Lf03;

    return-object v0

    :cond_1
    iget-object v3, v1, Lkr7;->i:Lsi80;

    iget-wide v3, v3, Lsi80;->b:J

    move v5, v2

    new-instance v2, Ljds;

    iget-object v6, v1, Lkr7;->i:Lsi80;

    iget-object v6, v6, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v7, p4

    invoke-direct {v2, v7, v8, v6}, Ljds;-><init>(JLjava/util/Map;)V

    iget-wide v6, v1, Lkr7;->g:J

    invoke-static {v6, v7}, Lnvd0;->e0(J)J

    iget-wide v6, v1, Lkr7;->h:J

    invoke-static {v6, v7}, Lnvd0;->e0(J)J

    new-instance v6, Lul4;

    const/16 v7, 0x9

    move/from16 v8, p7

    invoke-direct {v6, v12, v8, v7}, Lul4;-><init>(Ljava/lang/Object;II)V

    iget-object v7, v0, Lczn;->d:Lrxn;

    iget-object v8, v7, Lrxn;->r:Lehi;

    invoke-static {v8}, Lqqa0;->g(Lehi;)Lc84;

    move-result-object v8

    iget-object v9, v0, Lczn;->i:Ln8b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Ln8b;->d(Lc84;Lul4;)Lf03;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget v10, v8, Lf03;->a:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_2

    iget-wide v10, v8, Lf03;->b:J

    iget-object v8, v7, Lrxn;->r:Lehi;

    iget-object v7, v7, Lrxn;->h:Lcgc0;

    iget-object v13, v1, Lkr7;->d:Lgnk;

    invoke-virtual {v7, v13}, Lcgc0;->a(Lgnk;)I

    move-result v7

    invoke-interface {v8, v7}, Lehi;->h(I)I

    move-result v7

    invoke-interface {v8, v7, v10, v11}, Lehi;->f(IJ)Z

    move-result v7

    move v14, v7

    goto :goto_0

    :cond_2
    move v14, v9

    :goto_0
    const/4 v7, 0x1

    if-eqz v14, :cond_6

    if-eqz v5, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_5

    iget-object v3, v0, Lczn;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltxn;

    if-ne v4, v1, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    move v4, v9

    :goto_1
    invoke-static {v4}, La76;->n(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v3, v0, Lczn;->P:J

    iput-wide v3, v0, Lczn;->Q:J

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxn;

    iput-boolean v7, v3, Ltxn;->J:Z

    :cond_5
    :goto_2
    sget-object v3, Lzy1;->i:Lf03;

    :goto_3
    move-object v15, v3

    goto :goto_4

    :cond_6
    invoke-static {v6}, Ln8b;->g(Lul4;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_7

    new-instance v5, Lf03;

    invoke-direct {v5, v9, v3, v4, v9}, Lf03;-><init>(IJZ)V

    move-object v3, v5

    goto :goto_3

    :cond_7
    sget-object v3, Lzy1;->j:Lf03;

    goto :goto_3

    :goto_4
    iget v3, v15, Lf03;->a:I

    if-eqz v3, :cond_9

    if-ne v3, v7, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v16, v9

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v16, v7

    :goto_6
    xor-int/lit8 v13, v16, 0x1

    iget v3, v1, Lkr7;->c:I

    iget-object v5, v1, Lkr7;->d:Lgnk;

    iget v6, v1, Lkr7;->e:I

    iget-object v7, v1, Lkr7;->f:Ljava/lang/Object;

    iget-wide v8, v1, Lkr7;->g:J

    iget-wide v10, v1, Lkr7;->h:J

    iget-object v1, v0, Lczn;->k:Lk5h;

    iget v4, v0, Lczn;->b:I

    invoke-virtual/range {v1 .. v13}, Lk5h;->d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Lczn;->u:Lkr7;

    :cond_a
    if-eqz v14, :cond_c

    iget-boolean v1, v0, Lczn;->D:Z

    if-nez v1, :cond_b

    new-instance v1, Ljfs;

    invoke-direct {v1}, Ljfs;-><init>()V

    iget-wide v2, v0, Lczn;->P:J

    iput-wide v2, v1, Ljfs;->a:J

    new-instance v2, Lkfs;

    invoke-direct {v2, v1}, Lkfs;-><init>(Ljfs;)V

    invoke-virtual {v0, v2}, Lczn;->l(Lkfs;)Z

    return-object v15

    :cond_b
    iget-object v1, v0, Lczn;->c:Lvzk;

    invoke-virtual {v1, v0}, Lvzk;->g(Lej60;)V

    :cond_c
    return-object v15
.end method

.method public final r(J)V
    .locals 5

    iget-object v0, p0, Lczn;->j:Lzy1;

    iget-object v1, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lczn;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lzy1;->t()Z

    move-result v1

    iget-object v2, p0, Lczn;->d:Lrxn;

    iget-object v3, p0, Lczn;->o:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lczn;->u:Lkr7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lczn;->u:Lkr7;

    iget-object v1, v2, Lrxn;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lrxn;->r:Lehi;

    invoke-interface {v1, p1, p2, p0, v3}, Lehi;->c(JLkr7;Ljava/util/List;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lzy1;->h()V

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    if-lez v0, :cond_4

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltxn;

    invoke-virtual {v2, v4}, Lrxn;->b(Ltxn;)I

    move-result v4

    if-ne v4, v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    invoke-virtual {p0, v0}, Lczn;->B(I)V

    :cond_5
    iget-object v0, v2, Lrxn;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_7

    iget-object v0, v2, Lrxn;->r:Lehi;

    invoke-interface {v0}, Lehi;->length()I

    move-result v0

    if-ge v0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lrxn;->r:Lehi;

    invoke-interface {v0, p1, p2, v3}, Lehi;->k(JLjava/util/List;)I

    move-result p1

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    iget-object p2, p0, Lczn;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_8

    invoke-virtual {p0, p1}, Lczn;->B(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final s()J
    .locals 2

    invoke-virtual {p0}, Lczn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lczn;->Q:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lczn;->T:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lczn;->C()Ltxn;

    move-result-object p0

    iget-wide v0, p0, Lkr7;->h:J

    return-wide v0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lczn;->j:Lzy1;

    invoke-virtual {p0}, Lzy1;->t()Z

    move-result p0

    return p0
.end method

.method public final w()V
    .locals 1

    iget-boolean v0, p0, Lczn;->D:Z

    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Lczn;->I:Ldgc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lczn;->J:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x(I)Z
    .locals 4

    move v0, p1

    :goto_0
    iget-object v1, p0, Lczn;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxn;

    iget-boolean v1, v1, Ltxn;->L:Z

    if-eqz v1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltxn;

    move v0, v3

    :goto_1
    iget-object v1, p0, Lczn;->v:[Lbzn;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ltxn;->e(I)I

    move-result v1

    iget-object v2, p0, Lczn;->v:[Lbzn;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lrb50;->l()I

    move-result v2

    if-le v2, v1, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final z([Lcgc0;)Ldgc0;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lcgc0;->a:I

    new-array v3, v3, [Lgnk;

    move v4, v0

    :goto_1
    iget v5, v2, Lcgc0;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lcgc0;->d:[Lgnk;

    aget-object v5, v5, v4

    iget-object v6, p0, Lczn;->g:Lo5h;

    invoke-interface {v6, v5}, Lo5h;->d(Lgnk;)I

    move-result v6

    invoke-virtual {v5}, Lgnk;->a()Lfnk;

    move-result-object v5

    iput v6, v5, Lfnk;->N:I

    new-instance v6, Lgnk;

    invoke-direct {v6, v5}, Lgnk;-><init>(Lfnk;)V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lcgc0;

    iget-object v2, v2, Lcgc0;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ldgc0;

    invoke-direct {p0, p1}, Ldgc0;-><init>([Lcgc0;)V

    return-object p0
.end method
