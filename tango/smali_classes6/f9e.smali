.class public final Lf9e;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lm0j;

.field public final b:Lp0c0;

.field public final c:Lsid0;

.field public final d:Ll0j;

.field public final e:Laaj;

.field public final f:Lvzi;

.field public final g:Lybv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "FeedPagingDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf9e;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm0j;Lp0c0;Lsid0;Ll0j;Laaj;Lvzi;Lybv;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lf9e;->a:Lm0j;

    iput-object p2, p0, Lf9e;->b:Lp0c0;

    iput-object p3, p0, Lf9e;->c:Lsid0;

    iput-object p4, p0, Lf9e;->d:Ll0j;

    iput-object p5, p0, Lf9e;->e:Laaj;

    iput-object p6, p0, Lf9e;->f:Lvzi;

    iput-object p7, p0, Lf9e;->g:Lybv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lc9e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc9e;

    iget v1, v0, Lc9e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9e;

    invoke-direct {v0, p0, p2}, Lc9e;-><init>(Lf9e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc9e;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc9e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc9e;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf9e;->g:Lybv;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lc9e;->u:Ljava/util/ArrayList;

    iput v3, v0, Lc9e;->x:I

    iget-object p2, p0, Lf9e;->b:Lp0c0;

    instance-of v2, p2, Loc1;

    if-eqz v2, :cond_3

    iget-object p0, p2, Lp0c0;->d:[Lw6j;

    sget-object p2, Lw6j;->g:Lw6j;

    invoke-static {p0, p2}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    move-object p2, p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lf9e;->f:Lvzi;

    invoke-interface {p0, v0}, Lvzi;->v(Loy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p1

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Le2j;

    instance-of v0, v0, Lh4j;

    if-nez v0, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lp0c0;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Le9e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le9e;

    iget v1, v0, Le9e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le9e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Le9e;

    invoke-direct {v0, p0, p3}, Le9e;-><init>(Lf9e;Loy9;)V

    :goto_0
    iget-object p3, v0, Le9e;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le9e;->y:I

    iget-object v3, p0, Lf9e;->d:Ll0j;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v0, Le9e;->v:Lp0c0;

    iget-object p1, v0, Le9e;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Le9e;->u:Ljava/lang/String;

    iput-object p2, v0, Le9e;->v:Lp0c0;

    iput v5, v0, Le9e;->y:I

    iget-object p3, v3, Ll0j;->b:Lv6a;

    iget-object p3, p3, Lv6a;->b:Lt6a;

    new-instance v2, Ldw2;

    const/16 v5, 0x12

    invoke-direct {v2, v3, v6, v5}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object v2, Lf9e;->h:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "loadNewPage: start loading pages, excluded post ids="

    invoke-static {v8, p3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, v5, v2, p3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v3}, Ll0j;->b()V

    :cond_6
    iput-object v6, v0, Le9e;->u:Ljava/lang/String;

    iput-object v6, v0, Le9e;->v:Lp0c0;

    iput v4, v0, Le9e;->y:I

    iget-object p0, p0, Lf9e;->a:Lm0j;

    invoke-interface {p0, p1, p2, v0}, Lm0j;->a(Ljava/lang/String;Lp0c0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ld9e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ld9e;

    iget v4, v3, Ld9e;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld9e;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld9e;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Ld9e;-><init>(Lf9e;Loy9;)V

    :goto_0
    iget-object v2, v3, Ld9e;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ld9e;->z:I

    iget-object v6, v0, Lf9e;->d:Ll0j;

    iget-object v7, v0, Lf9e;->b:Lp0c0;

    const/4 v8, 0x3

    const/4 v9, 0x1

    sget-object v10, Lf9e;->h:Lwqs;

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Ld9e;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Ld9e;->v:Lfn00;

    iget-object v3, v3, Ld9e;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v3, Ld9e;->v:Lfn00;

    iget-object v5, v3, Ld9e;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Ld9e;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v14

    iget v15, v1, Lnxy;->a:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "load: key="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", size="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v2, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v1, v12

    goto :goto_2

    :cond_6
    instance-of v1, v1, Lmxy;

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    const-string v8, "-"

    invoke-static {v2, v8, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    iget-object v8, v10, Lwqs;->a:Lg5b0;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "getFormattedKey: key="

    const-string v14, ", formattedKey="

    invoke-static {v11, v2, v14, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v8, v5, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    iput-object v1, v3, Ld9e;->u:Ljava/lang/String;

    iput v9, v3, Ld9e;->z:I

    invoke-virtual {v0, v1, v7, v3}, Lf9e;->b(Ljava/lang/String;Lp0c0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_3
    check-cast v2, Lfn00;

    iput-object v1, v3, Ld9e;->u:Ljava/lang/String;

    iput-object v2, v3, Ld9e;->v:Lfn00;

    const/4 v5, 0x2

    iput v5, v3, Ld9e;->z:I

    invoke-virtual {v6, v3}, Ll0j;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object/from16 v19, v5

    move-object v5, v2

    move-object/from16 v2, v19

    :goto_4
    check-cast v2, Ljava/util/List;

    if-eqz v5, :cond_1b

    iget-wide v7, v5, Lfn00;->b:J

    iget-object v9, v5, Lfn00;->a:Ljava/util/Map;

    iget-object v11, v5, Lfn00;->e:Ljava/util/ArrayList;

    iget-object v13, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_b

    iget-object v15, v5, Lfn00;->d:Ljava/lang/String;

    iget-object v12, v5, Lfn00;->c:Ljava/lang/String;

    move-object/from16 p1, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v16, v6

    const-string v6, ", prevCursor="

    move-object/from16 v17, v4

    const-string v4, ", nextCursor="

    move-object/from16 v18, v5

    const-string v5, "load: success, key="

    invoke-static {v5, v1, v6, v15, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", count="

    const-string v6, " availableUnlockPostsMap="

    invoke-static {v2, v12, v5, v6, v4}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " availableUnlockPostsCount="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v14, v13, v10, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    move-object/from16 p1, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    :goto_5
    iget-object v2, v0, Lf9e;->c:Lsid0;

    if-eqz v2, :cond_c

    invoke-interface {v2, v7, v8, v9}, Lsid0;->q(JLjava/util/Map;)V

    :cond_c
    iget-object v2, v0, Lf9e;->e:Laaj;

    check-cast v2, Lcaj;

    invoke-virtual {v2, v11}, Lcaj;->b(Ljava/util/List;)V

    iput-object v1, v3, Ld9e;->u:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v3, Ld9e;->v:Lfn00;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Ld9e;->w:Ljava/util/List;

    const/4 v4, 0x3

    iput v4, v3, Ld9e;->z:I

    invoke-virtual {v0, v11, v3}, Lf9e;->a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v17

    if-ne v3, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    move-object v4, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_7
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lf9e;->g:Lybv;

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lh4j;

    if-eqz v8, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4j;

    iget-object v8, v7, Lh4j;->n:Ljava/lang/String;

    if-eqz v8, :cond_12

    new-instance v9, Lxh9;

    iget-object v7, v7, Lh4j;->o:Ljava/lang/String;

    invoke-direct {v9, v8, v7}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_11

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    check-cast v0, Ltre;

    invoke-virtual {v0, v5}, Ltre;->b(Ljava/util/List;)V

    :cond_14
    :goto_b
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le2j;

    invoke-interface {v7}, Le2j;->d()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le2j;

    invoke-interface {v5}, Le2j;->d()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_d

    :cond_17
    move-object/from16 v5, v16

    iget-object v1, v5, Ll0j;->c:Ltx9;

    new-instance v6, Lxia;

    const/16 v7, 0x19

    const/4 v8, 0x0

    invoke-direct {v6, v5, v0, v8, v7}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v6, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eqz v3, :cond_19

    iget-object v0, v4, Lfn00;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    iget-object v0, v4, Lfn00;->c:Ljava/lang/String;

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v0, 0x0

    :goto_f
    iget-object v1, v4, Lfn00;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v12, 0x0

    goto :goto_10

    :cond_1a
    iget-object v12, v4, Lfn00;->d:Ljava/lang/String;

    :goto_10
    new-instance v1, Lqxy;

    invoke-direct {v1, v0, v12, v2}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_1b
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v8, v7, Lp0c0;->d:[Lw6j;

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "load: paged data loading failed, postTypes="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    new-instance v0, Loxy;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Paged data loading failed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
