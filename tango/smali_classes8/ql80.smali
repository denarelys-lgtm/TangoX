.class public final Lql80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lml80;
.implements Lbn9;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lj5r;

.field public final c:Lnl80;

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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "StickerContentPackControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lql80;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Lj5r;Lnl80;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql80;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lql80;->b:Lj5r;

    iput-object p3, p0, Lql80;->c:Lnl80;

    iput-object p4, p0, Lql80;->d:Lkpq;

    iput-object p5, p0, Lql80;->e:Lkpq;

    iput-object p6, p0, Lql80;->f:Lkpq;

    iput-object p7, p0, Lql80;->g:Lkpq;

    iput-object p8, p0, Lql80;->h:Lkpq;

    iput-object p9, p0, Lql80;->i:Lkpq;

    iput-object p10, p0, Lql80;->j:Lkpq;

    iput-object p11, p0, Lql80;->k:Lkpq;

    iput-object p12, p0, Lql80;->l:Lkpq;

    iput-object p13, p0, Lql80;->m:Lkpq;

    return-void
.end method


# virtual methods
.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 10

    sget-object v0, Lql80;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onContentPackCreationDelegated: contentPackLocal="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lql80;->b:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v4, Ly960;

    const/16 v5, 0x1d

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v7, Lql80;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v7, Lql80;->a:Landroidx/fragment/app/y;

    invoke-static {p0}, Lgs9;->a(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final a(Lin80;)V
    .locals 5

    sget-object v0, Lql80;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStickerUpdateClick"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lql80;->e(Lin80;)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lql80;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onStickerCreateClick"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, v4}, Lql80;->e(Lin80;)V

    return-void
.end method

.method public final c(Ljava/util/List;Landroid/os/Parcelable;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lin80;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lin80;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/16 v2, 0xa

    if-eqz v1, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze9;

    const-string v5, ""

    const/4 v6, 0x0

    sget-object v7, Lql80;->n:Lwqs;

    if-eqz v4, :cond_e

    iget-object v8, v4, Lze9;->f:Ljava/util/ArrayList;

    iget-object v9, v4, Lze9;->e:Lqf9;

    if-nez v9, :cond_1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqf9;

    :cond_1
    invoke-virtual {v4}, Lze9;->i0()Lrl9;

    move-result-object v10

    iget-object v10, v10, Lrl9;->a:Lwn9;

    iget-object v10, v10, Lwn9;->b:Ljava/lang/String;

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    iget-object v12, v4, Lze9;->a:Ljava/lang/String;

    iget-object v11, v9, Lqf9;->c:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v13, v5

    goto :goto_1

    :cond_2
    move-object v13, v11

    :goto_1
    iget-object v9, v9, Lqf9;->d:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v14, v5

    goto :goto_2

    :cond_3
    move-object v14, v9

    :goto_2
    new-instance v15, Luz00;

    invoke-virtual {v4}, Lze9;->i0()Lrl9;

    move-result-object v4

    iget-object v4, v4, Lrl9;->a:Lwn9;

    iget-object v4, v4, Lwn9;->a:Ljava/lang/Integer;

    invoke-direct {v15, v4, v10}, Luz00;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    move/from16 v16, v6

    goto :goto_4

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v9, v6

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqf9;

    iget-object v10, v10, Lqf9;->f:Loq9;

    sget-object v11, Loq9;->b:Loq9;

    if-ne v10, v11, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_7
    move/from16 v16, v9

    :goto_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move/from16 v17, v6

    goto :goto_6

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v6

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqf9;

    iget-object v9, v9, Lqf9;->f:Loq9;

    sget-object v10, Loq9;->c:Loq9;

    if-ne v9, v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_b
    move/from16 v17, v8

    :goto_6
    new-instance v11, Lzl80;

    invoke-direct/range {v11 .. v17}, Lzl80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luz00;II)V

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updateStickerInternalState: pack="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v4, v0, Lql80;->m:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyl80;

    new-instance v7, Lsl80;

    invoke-direct {v7, v11}, Lsl80;-><init>(Lzl80;)V

    invoke-virtual {v4, v7}, Lyl80;->a(Lxl80;)V

    goto :goto_7

    :cond_d
    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v4, v4, Lze9;->a:Ljava/lang/String;

    const-string v10, "updateStickerInternalState: missing content or giftId for contentPackId="

    const-string v11, ", skipping"

    invoke-static {v10, v4, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v8, v7, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "updateStickerInternalState: no content packs provided, skipping"

    invoke-static {v8, v4, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    iget-object v4, v0, Lql80;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhl80;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lze9;

    iget-object v7, v7, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v14, Loo80;

    invoke-direct {v14, v8}, Loo80;-><init>(Ljava/util/ArrayList;)V

    iget-object v10, v1, Lin80;->a:Ljava/lang/String;

    iget-object v11, v1, Lin80;->b:Lpn80;

    iget-object v12, v1, Lin80;->c:Ljava/lang/String;

    iget-object v13, v1, Lin80;->d:Lon80;

    new-instance v9, Lin80;

    invoke-direct/range {v9 .. v14}, Lin80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Loo80;)V

    invoke-virtual {v4, v9, v5, v3}, Lhl80;->a(Lun80;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lql80;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel80;

    sget-object v1, Lrq80;->j:Lrq80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lel80;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-virtual {v0, v1, v6}, Lbl80;->R2(Lrq80;Z)V

    return-void

    :cond_11
    iget-object v0, v0, Lql80;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcl80;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze9;

    iget-object v2, v2, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v5, Loo80;

    invoke-direct {v5, v1}, Loo80;-><init>(Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    const/16 v8, 0x18

    const-string v4, ""

    const-string v6, ""

    invoke-static/range {v3 .. v8}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(IJILandroid/os/Parcelable;Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lol80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lol80;

    iget v3, v2, Lol80;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lol80;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lol80;

    invoke-direct {v2, v0, v1}, Lol80;-><init>(Lql80;Loy9;)V

    :goto_0
    iget-object v1, v2, Lol80;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lol80;->B:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lol80;->v:I

    iget-wide v4, v2, Lol80;->w:J

    iget v6, v2, Lol80;->u:I

    iget-object v7, v2, Lol80;->y:Ljava/util/ArrayList;

    iget-object v2, v2, Lol80;->x:Landroid/os/Parcelable;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move/from16 v17, v3

    move-wide v15, v4

    :goto_1
    move v14, v6

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lx860;->a:Lx860;

    filled-new-array {v1}, [Lx860;

    move-result-object v1

    invoke-static {v1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v0, Lql80;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6f;

    move-object/from16 v4, p5

    iput-object v4, v2, Lol80;->x:Landroid/os/Parcelable;

    iput-object v7, v2, Lol80;->y:Ljava/util/ArrayList;

    move/from16 v6, p1

    iput v6, v2, Lol80;->u:I

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lol80;->w:J

    move/from16 v10, p4

    iput v10, v2, Lol80;->v:I

    iput v5, v2, Lol80;->B:I

    invoke-virtual {v1, v2}, Le6f;->i(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v24, v4

    move-wide v15, v8

    move/from16 v17, v10

    goto :goto_1

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lx860;->c:Lx860;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, Lql80;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liyd;

    new-instance v23, Lzgu;

    const/16 v22, 0x0

    move-object/from16 v8, v23

    const v23, 0xfe0dc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v23}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    sget-object v20, Lx860;->a:Lx860;

    new-instance v18, Lz080;

    const/16 v31, 0x0

    const v32, 0xffd00

    const/16 v19, 0x0

    const-string v22, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v32}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lql80;->a:Landroidx/fragment/app/y;

    invoke-static {v0, v2}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lin80;)V
    .locals 6

    sget-object v0, Lql80;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "openContentPacksListPreview: contentPackSticker="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lql80;->b:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lmty;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v4, v2}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e0(IJILandroid/os/Parcelable;)Z
    .locals 9

    iget-object v0, p0, Lql80;->b:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lpl80;

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lpl80;-><init>(Lql80;IJILandroid/os/Parcelable;Lmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0
.end method

.method public final j(ZLandroid/os/Parcelable;)V
    .locals 5

    sget-object v0, Lql80;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onContentPacksLoaded: hasItems="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lql80;->b:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lxk80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v4, v1}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final r(Landroid/os/Parcelable;Ljava/util/ArrayList;)V
    .locals 10

    sget-object v0, Lql80;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v8, Ltk80;

    const/4 v3, 0x2

    invoke-direct {v8, v3}, Ltk80;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onMultipleContentPacksSelected: contentPacks="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " payload="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    invoke-virtual {p0, v4, p1}, Lql80;->c(Ljava/util/List;Landroid/os/Parcelable;)V

    iget-object p1, p0, Lql80;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgs9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lql80;->a:Landroidx/fragment/app/y;

    invoke-static {p0}, Lgs9;->a(Landroidx/fragment/app/y;)V

    return-void
.end method
