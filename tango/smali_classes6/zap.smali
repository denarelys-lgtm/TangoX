.class public final Lzap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcjw;Lk2o;Lv6a;Lwfx;Ln5b;Ln8b;)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lzap;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzap;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzap;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzap;->d:Ljava/lang/Object;

    new-instance p2, Lc0;

    const/16 p3, 0x1a

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, p3}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lzap;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loay;Lk9y;Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzap;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lzap;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lzap;->c:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lzap;->d:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Lzap;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lb8y;Lk9y;Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lzap;->b:Ljava/lang/Object;

    check-cast v0, Loay;

    instance-of v1, p3, Lyby;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lyby;

    iget v2, v1, Lyby;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyby;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyby;

    invoke-direct {v1, p0, p3}, Lyby;-><init>(Lzap;Loy9;)V

    :goto_0
    iget-object p3, v1, Lyby;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lyby;->y:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lyby;->v:Lf5y;

    iget-object p1, v1, Lyby;->u:Lb8y;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lf5y;

    iget-object v3, p1, Lb8y;->a:Ld8y;

    invoke-direct {p3, v3}, Lf5y;-><init>(Ld8y;)V

    iput-object p1, v1, Lyby;->u:Lb8y;

    iput-object p3, v1, Lyby;->v:Lf5y;

    iput v4, v1, Lyby;->y:I

    invoke-virtual {p0, v3, p2, v1}, Lzap;->c(Ld8y;Lk9y;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v5, p3

    move-object p3, p0

    move-object p0, v5

    :goto_1
    check-cast p3, Ljava/lang/String;

    iget p1, p1, Lb8y;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lez;

    invoke-direct {p2, p0, p3, p1}, Lez;-><init>(Lf5y;Ljava/lang/String;I)V

    return-object p2
.end method

.method public b(Lb8y;Lk9y;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lzby;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzby;

    iget v1, v0, Lzby;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzby;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzby;

    invoke-direct {v0, p0, p3}, Lzby;-><init>(Lzap;Loy9;)V

    :goto_0
    iget-object p3, v0, Lzby;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzby;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lb8y;->a:Ld8y;

    iput v3, v0, Lzby;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lzap;->c(Ld8y;Lk9y;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    iget-object p0, p0, Lzap;->b:Ljava/lang/Object;

    check-cast p0, Loay;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lil8;

    invoke-direct {p0, p3}, Lil8;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Ld8y;Lk9y;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzap;->b:Ljava/lang/Object;

    check-cast v0, Loay;

    instance-of v1, p3, Lacy;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lacy;

    iget v2, v1, Lacy;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lacy;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lacy;

    invoke-direct {v1, p0, p3}, Lacy;-><init>(Lzap;Loy9;)V

    :goto_0
    iget-object p0, v1, Lacy;->v:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v2, v1, Lacy;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v1, Lacy;->u:Loay;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v4, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-ne p0, p1, :cond_3

    iget-object p0, v0, Loay;->b:Ly000;

    iget-object p0, p0, Ly000;->b:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const p1, 0x7f14073c

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    iget-object p0, v0, Loay;->b:Ly000;

    iget-object p0, p0, Ly000;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object p0, v0, Loay;->b:Ly000;

    iget-object p0, p0, Ly000;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_6
    iget-object p0, v0, Loay;->b:Ly000;

    iget-object p0, p0, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_7
    iget-object p0, v0, Loay;->b:Ly000;

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_8
    iput-object v0, v1, Lacy;->u:Loay;

    iput v4, v1, Lacy;->x:I

    invoke-virtual {p2, v1}, Lk9y;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_9

    return-object p3

    :cond_9
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v0, Loay;->b:Ly000;

    iget-object p1, p1, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Ljk40;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f141309

    invoke-interface {p1, p2, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(La8y;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lzap;->c:Ljava/lang/Object;

    check-cast v4, Lk9y;

    iget-object v5, v0, Lzap;->b:Ljava/lang/Object;

    check-cast v5, Loay;

    instance-of v6, v3, Lbcy;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lbcy;

    iget v7, v6, Lbcy;->J:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lbcy;->J:I

    goto :goto_0

    :cond_0
    new-instance v6, Lbcy;

    invoke-direct {v6, v0, v3}, Lbcy;-><init>(Lzap;Loy9;)V

    :goto_0
    iget-object v3, v6, Lbcy;->H:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lbcy;->J:I

    const-string v10, "OnboardingGamification_Goals_Mapper"

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v15, :cond_5

    if-eq v8, v14, :cond_4

    if-eq v8, v13, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v11, :cond_1

    iget v1, v6, Lbcy;->F:I

    iget v2, v6, Lbcy;->E:I

    iget-object v8, v6, Lbcy;->D:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v6, Lbcy;->C:Ljava/util/Iterator;

    iget-object v13, v6, Lbcy;->B:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v6, Lbcy;->A:Ltu10;

    iget-object v12, v6, Lbcy;->z:Liag;

    iget-object v11, v6, Lbcy;->y:Ljava/lang/Object;

    check-cast v11, Lj73;

    iget-object v15, v6, Lbcy;->x:Ljava/util/ListIterator;

    check-cast v15, Le6f0;

    iget-object v15, v6, Lbcy;->w:Ls5f0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object v14, v12

    move-object v15, v13

    const/4 v13, 0x5

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v6, Lbcy;->F:I

    iget v2, v6, Lbcy;->E:I

    iget-object v8, v6, Lbcy;->D:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v6, Lbcy;->C:Ljava/util/Iterator;

    iget-object v11, v6, Lbcy;->B:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v6, Lbcy;->A:Ltu10;

    iget-object v13, v6, Lbcy;->z:Liag;

    iget-object v14, v6, Lbcy;->y:Ljava/lang/Object;

    check-cast v14, Lj73;

    iget-object v15, v6, Lbcy;->x:Ljava/util/ListIterator;

    check-cast v15, Le6f0;

    iget-object v15, v6, Lbcy;->w:Ls5f0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v14, v12

    move-object v15, v13

    const/4 v13, 0x5

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    const/4 v8, 0x4

    goto/16 :goto_a

    :cond_3
    iget-wide v1, v6, Lbcy;->G:J

    iget-object v8, v6, Lbcy;->z:Liag;

    check-cast v8, Le6f0;

    iget-object v8, v6, Lbcy;->y:Ljava/lang/Object;

    iget-object v10, v6, Lbcy;->x:Ljava/util/ListIterator;

    iget-object v11, v6, Lbcy;->w:Ls5f0;

    iget-object v12, v6, Lbcy;->v:Ljava/lang/String;

    iget-object v14, v6, Lbcy;->u:La8y;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v3

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_4
    iget-object v1, v6, Lbcy;->w:Ls5f0;

    iget-object v2, v6, Lbcy;->v:Ljava/lang/String;

    iget-object v8, v6, Lbcy;->u:La8y;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v1, v6, Lbcy;->v:Ljava/lang/String;

    iget-object v2, v6, Lbcy;->u:La8y;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "mapping profile: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", avatarUrl: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v3, v10, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, v0, Lzap;->e:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5f0;

    iput-object v1, v6, Lbcy;->u:La8y;

    iput-object v2, v6, Lbcy;->v:Ljava/lang/String;

    const/4 v8, 0x1

    iput v8, v6, Lbcy;->J:I

    invoke-virtual {v3, v6}, Lx5f0;->c(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v8, Ls5f0;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_9
    move-object v11, v9

    :goto_2
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object v3, v9

    :goto_3
    invoke-direct {v8, v11, v3}, Ls5f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "bg model: "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v10, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v3, v0, Lzap;->d:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2g;

    iput-object v1, v6, Lbcy;->u:La8y;

    iput-object v2, v6, Lbcy;->v:Ljava/lang/String;

    iput-object v8, v6, Lbcy;->w:Ls5f0;

    iput v14, v6, Lbcy;->J:I

    invoke-virtual {v3, v6}, Lc2g;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object/from16 v26, v8

    move-object v8, v1

    move-object/from16 v1, v26

    :goto_4
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    move-object v11, v1

    move-object v12, v2

    move-object v10, v3

    move-object v14, v8

    :cond_d
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Le6f0;

    iget-wide v1, v1, Le6f0;->a:J

    iput-object v14, v6, Lbcy;->u:La8y;

    iput-object v12, v6, Lbcy;->v:Ljava/lang/String;

    iput-object v11, v6, Lbcy;->w:Ls5f0;

    iput-object v10, v6, Lbcy;->x:Ljava/util/ListIterator;

    iput-object v8, v6, Lbcy;->y:Ljava/lang/Object;

    iput-object v9, v6, Lbcy;->z:Liag;

    const/4 v3, 0x0

    iput v3, v6, Lbcy;->E:I

    iput-wide v1, v6, Lbcy;->G:J

    iput v13, v6, Lbcy;->J:I

    invoke-virtual {v4, v6}, Lk9y;->f(Loy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_e

    goto/16 :goto_9

    :cond_e
    :goto_5
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v1, v1, v15

    if-nez v1, :cond_d

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    move-object v8, v9

    :goto_6
    check-cast v8, Le6f0;

    new-instance v1, Lj73;

    invoke-direct {v1, v12, v8}, Lj73;-><init>(Ljava/lang/String;Le6f0;)V

    new-instance v2, Liag;

    iget-object v8, v5, Loay;->a:Ljk40;

    const v10, 0x7f140a94

    invoke-interface {v8, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v14, La8y;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v5, Loay;->a:Ljk40;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v15, 0x7f140a93

    invoke-interface {v13, v15, v12}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v8, v12}, Liag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ltu10;

    invoke-virtual {v14}, La8y;->a()I

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v8, v12, v13}, Ltu10;-><init>(II)V

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v14, v8

    move-object v15, v11

    move-object v8, v12

    move-object v11, v1

    move-object v12, v2

    move v1, v3

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8y;

    iget-object v13, v2, Lb8y;->c:Lc8y;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_12

    move-object/from16 p1, v8

    const/4 v8, 0x1

    if-ne v13, v8, :cond_11

    iput-object v9, v6, Lbcy;->u:La8y;

    iput-object v9, v6, Lbcy;->v:Ljava/lang/String;

    iput-object v15, v6, Lbcy;->w:Ls5f0;

    iput-object v9, v6, Lbcy;->x:Ljava/util/ListIterator;

    iput-object v11, v6, Lbcy;->y:Ljava/lang/Object;

    iput-object v12, v6, Lbcy;->z:Liag;

    iput-object v14, v6, Lbcy;->A:Ltu10;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v6, Lbcy;->B:Ljava/util/Collection;

    iput-object v10, v6, Lbcy;->C:Ljava/util/Iterator;

    iput-object v13, v6, Lbcy;->D:Ljava/util/Collection;

    iput v3, v6, Lbcy;->E:I

    iput v1, v6, Lbcy;->F:I

    const/4 v13, 0x5

    iput v13, v6, Lbcy;->J:I

    invoke-virtual {v0, v2, v4, v6}, Lzap;->a(Lb8y;Lk9y;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v16, v3

    move-object v3, v2

    move/from16 v2, v16

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object/from16 v15, p1

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v15

    :goto_8
    check-cast v3, Lbp6;

    move-object/from16 v8, v16

    move-object/from16 v16, v12

    move-object v12, v15

    move-object v15, v8

    move-object/from16 v17, v18

    const/4 v8, 0x4

    goto :goto_b

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_12
    move-object/from16 p1, v8

    const/4 v8, 0x1

    const/4 v13, 0x5

    iput-object v9, v6, Lbcy;->u:La8y;

    iput-object v9, v6, Lbcy;->v:Ljava/lang/String;

    iput-object v15, v6, Lbcy;->w:Ls5f0;

    iput-object v9, v6, Lbcy;->x:Ljava/util/ListIterator;

    iput-object v11, v6, Lbcy;->y:Ljava/lang/Object;

    iput-object v12, v6, Lbcy;->z:Liag;

    iput-object v14, v6, Lbcy;->A:Ltu10;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v6, Lbcy;->B:Ljava/util/Collection;

    iput-object v10, v6, Lbcy;->C:Ljava/util/Iterator;

    iput-object v8, v6, Lbcy;->D:Ljava/util/Collection;

    iput v3, v6, Lbcy;->E:I

    iput v1, v6, Lbcy;->F:I

    const/4 v8, 0x4

    iput v8, v6, Lbcy;->J:I

    invoke-virtual {v0, v2, v4, v6}, Lzap;->b(Lb8y;Lk9y;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_13

    :goto_9
    return-object v7

    :cond_13
    move/from16 v16, v3

    move-object v3, v2

    move/from16 v2, v16

    move-object/from16 v16, v11

    move-object/from16 v17, v15

    move-object v11, v10

    move-object v15, v12

    move-object/from16 v10, p1

    move-object v12, v10

    :goto_a
    check-cast v3, Lbp6;

    move-object/from16 v26, v15

    move-object v15, v14

    move-object/from16 v14, v26

    :goto_b
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v2

    move-object v10, v11

    move-object v8, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v11, v16

    move-object/from16 v15, v17

    goto/16 :goto_7

    :cond_14
    move-object/from16 p1, v8

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v0, Lxtt;

    const/16 v13, 0xa

    invoke-direct {v0, v13}, Lxtt;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyo6;

    iget-object v2, v5, Loay;->a:Ljk40;

    iget-object v3, v5, Loay;->a:Ljk40;

    const v4, 0x7f140a90

    invoke-interface {v2, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f140a91

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4, v0}, Lyo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Log5;

    const v2, 0x7f1407b7

    invoke-interface {v3, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Log5;-><init>(Ljava/lang/String;)V

    new-instance v19, Lp8a0;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v20, v15

    invoke-direct/range {v19 .. v25}, Lp8a0;-><init>(Ls5f0;Lj73;Liag;Ltu10;Lyo6;Log5;)V

    return-object v19
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzap;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "OnboardingGamification_Goals_Mapper"

    return-object p0

    :pswitch_0
    const-string p0, "Invoice|API"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
