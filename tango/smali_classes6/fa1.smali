.class public final Lfa1;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ld81;

.field public final b:Lh91;

.field public final c:Ln81;

.field public final d:Lcom/tango/all/stars/proto/v1/AllStarsFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfa1;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ld81;Lh91;Ln81;Lcom/tango/all/stars/proto/v1/AllStarsFilter;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lfa1;->a:Ld81;

    iput-object p2, p0, Lfa1;->b:Lh91;

    iput-object p3, p0, Lfa1;->c:Ln81;

    iput-object p4, p0, Lfa1;->d:Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lea1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lea1;

    iget v4, v3, Lea1;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lea1;->z:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lea1;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lea1;-><init>(Lfa1;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lea1;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lea1;->z:I

    const/4 v5, 0x2

    sget-object v11, Lfa1;->e:Lwqs;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v10, Lea1;->w:Ljava/lang/String;

    iget-object v4, v10, Lea1;->v:Ljava/lang/String;

    iget-object v6, v10, Lea1;->u:Lnxy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v8, v4

    move-object v1, v6

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Llxy;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Llxy;

    iget-object v2, v2, Llxy;->c:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lkxy;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lkxy;

    iget-object v2, v2, Lkxy;->c:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lmxy;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lmxy;

    iget-object v2, v2, Lmxy;->c:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v1, v10, Lea1;->u:Lnxy;

    iput-object v2, v10, Lea1;->v:Ljava/lang/String;

    iput-object v4, v10, Lea1;->w:Ljava/lang/String;

    iput v12, v10, Lea1;->z:I

    iget-object v6, v0, Lfa1;->c:Ln81;

    iget-object v6, v6, Ln81;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "all.stars.content.packs.enabled"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v10}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_6

    :cond_6
    move-object v8, v2

    move-object v9, v4

    move-object v2, v6

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Le81;->a:Ljava/util/List;

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_7
    sget-object v2, Le81;->b:Ljava/util/List;

    goto :goto_4

    :goto_5
    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget v14, v1, Lnxy;->a:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "load: filter="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, Lfa1;->d:Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " startAfter="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " endBefore="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " loadSize="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v2, v4, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget v1, v1, Lnxy;->a:I

    iput-object v13, v10, Lea1;->u:Lnxy;

    iput-object v13, v10, Lea1;->v:Ljava/lang/String;

    iput-object v13, v10, Lea1;->w:Ljava/lang/String;

    iput v5, v10, Lea1;->z:I

    iget-object v4, v0, Lfa1;->a:Ld81;

    iget-object v7, v0, Lfa1;->d:Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move v5, v1

    invoke-virtual/range {v4 .. v10}, Ld81;->a(ILjava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_d

    check-cast v1, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;

    invoke-virtual {v1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->b()Lkvl;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 v2, -0x1

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    sget-object v3, Lda1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    goto :goto_8

    :goto_9
    if-ne v2, v3, :cond_b

    new-instance v2, Lqxy;

    iget-object v0, v0, Lfa1;->b:Lh91;

    invoke-virtual {v1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh91;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v2

    :cond_b
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->b()Lkvl;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "load: response code not OK, code="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Loxy;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->b()Lkvl;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "failed to get all stars list, code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_d
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "load: failed to load all stars page"

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Loxy;

    invoke-direct {v0, v2}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v13
.end method
