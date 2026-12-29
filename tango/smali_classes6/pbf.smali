.class public final Lpbf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultProxyConfigStateDeserializer"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpbf;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbf;->a:Lkpq;

    iput-object p2, p0, Lpbf;->b:Lkpq;

    iput-object p3, p0, Lpbf;->c:Lkpq;

    iput-object p4, p0, Lpbf;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILq420;Lqkq;Loy9;)Ljava/lang/Object;
    .locals 14

    move/from16 v4, p2

    move-object/from16 v0, p5

    instance-of v1, v0, Lnbf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnbf;

    iget v2, v1, Lnbf;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v2, v5

    if-eqz v6, :cond_0

    sub-int/2addr v2, v5

    iput v2, v1, Lnbf;->y:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lnbf;

    invoke-direct {v1, p0, v0}, Lnbf;-><init>(Lpbf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lnbf;->w:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v7, Lnbf;->y:I

    const-string v9, ", port="

    sget-object v10, Lpbf;->e:Lwqs;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget p0, v7, Lnbf;->v:I

    iget-object v1, v7, Lnbf;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "deserialize: domain="

    const-string v6, ", proxyType="

    invoke-static {v4, v5, p1, v9, v6}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", isp="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0, v1, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v6, p3

    move-object/from16 v13, p4

    :goto_2
    new-instance v0, Ll92;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v5, p3

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Ll92;-><init>(Lpbf;Lqkq;Ljava/lang/String;ILq420;Lmy9;)V

    iput-object p1, v7, Lnbf;->u:Ljava/lang/String;

    iput v4, v7, Lnbf;->v:I

    iput v11, v7, Lnbf;->y:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v0, v7}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v1, p1

    move p0, v4

    :goto_3
    check-cast v0, Lf320;

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "deserialize: config="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, v0, Lf320;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v2, v12

    :goto_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v0, Lf320;->e:I

    if-eq v2, p0, :cond_7

    goto :goto_5

    :cond_7
    return-object v0

    :cond_8
    :goto_5
    iget-object v2, v10, Lwqs;->a:Lg5b0;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v0, :cond_9

    iget-object v5, v0, Lf320;->b:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v5, v12

    :goto_6
    if-eqz v0, :cond_a

    iget v0, v0, Lf320;->e:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_a
    move-object v6, v12

    :goto_7
    const-string v0, ", configPort="

    const-string v7, ", domain="

    const-string v8, "deserialize: proxy config is changed, configDomain="

    invoke-static {v8, v5, v6, v0, v7}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v2, v3, p0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v12
.end method

.method public final b(Ly93;Ljava/lang/String;ILq420;Lqkq;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lobf;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lobf;

    iget v8, v7, Lobf;->M:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lobf;->M:I

    goto :goto_0

    :cond_0
    new-instance v7, Lobf;

    invoke-direct {v7, v0, v6}, Lobf;-><init>(Lpbf;Loy9;)V

    :goto_0
    iget-object v6, v7, Lobf;->K:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lobf;->M:I

    iget-object v10, v0, Lpbf;->b:Lkpq;

    iget-object v11, v0, Lpbf;->d:Lkpq;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_6

    if-eq v9, v12, :cond_5

    if-eq v9, v15, :cond_4

    if-eq v9, v14, :cond_3

    const/4 v0, 0x4

    if-eq v9, v0, :cond_2

    const/4 v0, 0x5

    if-ne v9, v0, :cond_1

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v7, Lobf;->E:I

    iget-object v1, v7, Lobf;->z:Ly320;

    iget-object v2, v7, Lobf;->y:Lk320;

    iget-object v3, v7, Lobf;->x:Lqkq;

    iget-object v4, v7, Lobf;->w:Lq420;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget v0, v7, Lobf;->H:I

    iget v1, v7, Lobf;->G:I

    iget v2, v7, Lobf;->F:I

    iget v3, v7, Lobf;->E:I

    iget-object v4, v7, Lobf;->B:Ljava/util/Iterator;

    iget-object v5, v7, Lobf;->A:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v9, v7, Lobf;->z:Ly320;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v7, Lobf;->y:Lk320;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v7, Lobf;->x:Lqkq;

    iget-object v12, v7, Lobf;->w:Lq420;

    iget-object v14, v7, Lobf;->v:Ljava/lang/String;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move v12, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move v10, v1

    move v1, v3

    move-object v3, v14

    move-object v14, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, v7

    move v7, v2

    const/4 v2, 0x3

    goto/16 :goto_7

    :cond_4
    iget v0, v7, Lobf;->J:I

    iget v1, v7, Lobf;->I:I

    iget v2, v7, Lobf;->H:I

    iget v3, v7, Lobf;->G:I

    iget v4, v7, Lobf;->F:I

    iget v5, v7, Lobf;->E:I

    iget-object v9, v7, Lobf;->D:Lk320;

    iget-object v12, v7, Lobf;->C:Lz320;

    iget-object v14, v7, Lobf;->B:Ljava/util/Iterator;

    iget-object v15, v7, Lobf;->A:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v13, v7, Lobf;->z:Ly320;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v7, Lobf;->y:Lk320;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v7, Lobf;->x:Lqkq;

    move/from16 v16, v0

    iget-object v0, v7, Lobf;->w:Lq420;

    move-object/from16 p0, v0

    iget-object v0, v7, Lobf;->v:Ljava/lang/String;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    move-object/from16 p0, v15

    move-object v15, v6

    move v6, v4

    move-object v4, v13

    move-object v13, v9

    move v9, v3

    move v3, v5

    move-object/from16 v5, v20

    move/from16 v20, v2

    move v2, v1

    move/from16 v1, v16

    move-object/from16 v16, v12

    move/from16 v12, v20

    goto/16 :goto_5

    :cond_5
    iget v0, v7, Lobf;->E:I

    iget-object v1, v7, Lobf;->x:Lqkq;

    iget-object v2, v7, Lobf;->w:Lq420;

    iget-object v3, v7, Lobf;->v:Ljava/lang/String;

    iget-object v4, v7, Lobf;->u:Ly93;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v3

    goto :goto_3

    :cond_6
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lpbf;->e:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, ", port="

    const-string v15, ", proxyType="

    const-string v12, "restoreProxyConfiguration: domain="

    invoke-static {v3, v12, v2, v14, v15}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", isp="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v13, v9, v6, v12, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    :goto_1
    if-eqz v1, :cond_8

    iget-object v6, v1, Ly93;->a:Ly320;

    move-object/from16 v17, v6

    goto :goto_2

    :cond_8
    move-object/from16 v17, v14

    :goto_2
    if-nez v17, :cond_9

    return-object v14

    :cond_9
    iget-object v0, v0, Lpbf;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li83;

    iput-object v1, v7, Lobf;->u:Ly93;

    iput-object v2, v7, Lobf;->v:Ljava/lang/String;

    iput-object v4, v7, Lobf;->w:Lq420;

    iput-object v5, v7, Lobf;->x:Lqkq;

    iput v3, v7, Lobf;->E:I

    const/4 v6, 0x1

    iput v6, v7, Lobf;->M:I

    check-cast v0, Lx83;

    invoke-virtual {v0, v7}, Lx83;->g(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_a

    goto/16 :goto_b

    :cond_a
    move v0, v3

    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v1, v1, Ly93;->a:Ly320;

    iget-object v1, v1, Ly320;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v1

    move v1, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz320;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk320;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsbf;

    iget-object v15, v15, Lsbf;->e:Llz60;

    move-object/from16 p0, v4

    const/4 v4, 0x0

    iput-object v4, v7, Lobf;->u:Ly93;

    iput-object v3, v7, Lobf;->v:Ljava/lang/String;

    iput-object v0, v7, Lobf;->w:Lq420;

    iput-object v5, v7, Lobf;->x:Lqkq;

    iput-object v4, v7, Lobf;->y:Lk320;

    iput-object v4, v7, Lobf;->z:Ly320;

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v7, Lobf;->A:Ljava/util/Collection;

    iput-object v2, v7, Lobf;->B:Ljava/util/Iterator;

    iput-object v13, v7, Lobf;->C:Lz320;

    iput-object v14, v7, Lobf;->D:Lk320;

    iput v1, v7, Lobf;->E:I

    iput v6, v7, Lobf;->F:I

    iput v9, v7, Lobf;->G:I

    iput v12, v7, Lobf;->H:I

    const/4 v4, 0x0

    iput v4, v7, Lobf;->I:I

    iput v4, v7, Lobf;->J:I

    const/4 v4, 0x2

    iput v4, v7, Lobf;->M:I

    invoke-static {v15, v7}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object v4, v5

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v14, v2

    move-object v5, v3

    const/4 v2, 0x0

    move v3, v1

    const/4 v1, 0x0

    :goto_5
    check-cast v15, Lu3c0;

    move-object/from16 v18, v10

    if-eqz v4, :cond_c

    new-instance v10, Lhfp;

    move-object/from16 v19, v11

    iget-object v11, v4, Lqkq;->a:Ljava/lang/String;

    move-object/from16 p1, v13

    iget-object v13, v4, Lqkq;->b:Ljava/lang/String;

    invoke-direct {v10, v11, v13}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object/from16 v19, v11

    move-object/from16 p1, v13

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v15, v10}, Lu3c0;->a(Lhfp;)Lt3c0;

    move-result-object v10

    const/4 v11, 0x0

    iput-object v11, v7, Lobf;->u:Ly93;

    iput-object v5, v7, Lobf;->v:Ljava/lang/String;

    iput-object v0, v7, Lobf;->w:Lq420;

    iput-object v4, v7, Lobf;->x:Lqkq;

    iput-object v11, v7, Lobf;->y:Lk320;

    iput-object v11, v7, Lobf;->z:Ly320;

    move-object/from16 v13, p0

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v7, Lobf;->A:Ljava/util/Collection;

    iput-object v14, v7, Lobf;->B:Ljava/util/Iterator;

    iput-object v11, v7, Lobf;->C:Lz320;

    iput-object v11, v7, Lobf;->D:Lk320;

    iput v3, v7, Lobf;->E:I

    iput v6, v7, Lobf;->F:I

    iput v9, v7, Lobf;->G:I

    iput v12, v7, Lobf;->H:I

    iput v2, v7, Lobf;->I:I

    iput v1, v7, Lobf;->J:I

    const/4 v2, 0x3

    iput v2, v7, Lobf;->M:I

    new-instance v1, Lqq10;

    const/16 v11, 0x9

    invoke-direct {v1, v11}, Lqq10;-><init>(I)V

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v7

    move-object/from16 p3, v10

    move-object/from16 p2, v16

    invoke-virtual/range {p1 .. p6}, Lk320;->b(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p4

    if-ne v0, v8, :cond_d

    goto/16 :goto_b

    :cond_d
    move v10, v9

    move-object v9, v7

    move v7, v6

    move-object v6, v0

    move-object v0, v1

    move v1, v3

    move-object v3, v5

    move-object v5, v4

    move-object/from16 v4, p0

    :goto_7
    check-cast v6, Lf320;

    if-eqz v6, :cond_e

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v6, v7

    move-object v7, v9

    move v9, v10

    move-object v2, v14

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    goto/16 :goto_4

    :cond_f
    move-object/from16 p0, v4

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lf320;

    iget-object v5, v4, Lf320;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget v4, v4, Lf320;->e:I

    if-ne v4, v1, :cond_10

    move-object v13, v2

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Lf320;

    return-object v13

    :cond_12
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk320;

    iget-object v1, v1, Ly93;->a:Ly320;

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbf;

    iget-object v3, v3, Lsbf;->e:Llz60;

    const/4 v11, 0x0

    iput-object v11, v7, Lobf;->u:Ly93;

    iput-object v11, v7, Lobf;->v:Ljava/lang/String;

    iput-object v4, v7, Lobf;->w:Lq420;

    iput-object v5, v7, Lobf;->x:Lqkq;

    iput-object v2, v7, Lobf;->y:Lk320;

    iput-object v1, v7, Lobf;->z:Ly320;

    iput v0, v7, Lobf;->E:I

    const/4 v6, 0x4

    iput v6, v7, Lobf;->M:I

    invoke-static {v3, v7}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_13

    goto :goto_b

    :cond_13
    move-object v3, v5

    :goto_9
    check-cast v6, Lu3c0;

    if-eqz v3, :cond_14

    new-instance v14, Lhfp;

    iget-object v5, v3, Lqkq;->a:Ljava/lang/String;

    iget-object v3, v3, Lqkq;->b:Ljava/lang/String;

    invoke-direct {v14, v5, v3}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v6, v14}, Lu3c0;->a(Lhfp;)Lt3c0;

    move-result-object v3

    const/4 v11, 0x0

    iput-object v11, v7, Lobf;->u:Ly93;

    iput-object v11, v7, Lobf;->v:Ljava/lang/String;

    iput-object v11, v7, Lobf;->w:Lq420;

    iput-object v11, v7, Lobf;->x:Lqkq;

    iput-object v11, v7, Lobf;->y:Lk320;

    iput-object v11, v7, Lobf;->z:Ly320;

    iput v0, v7, Lobf;->E:I

    const/4 v0, 0x5

    iput v0, v7, Lobf;->M:I

    new-instance v0, Lqq10;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lqq10;-><init>(I)V

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v7

    invoke-virtual/range {p0 .. p5}, Lk320;->a(Ly320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    :goto_b
    return-object v8

    :cond_15
    return-object v0
.end method
