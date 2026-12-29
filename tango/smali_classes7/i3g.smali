.class public final Li3g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwff;

.field public final b:Ll96;

.field public final c:Ll96;

.field public final d:Lz2g;

.field public final e:Laj2;

.field public final f:Lkpq;

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(Lwff;Lpxb;Ll96;Ll96;Lz2g;Laj2;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3g;->a:Lwff;

    iput-object p3, p0, Li3g;->b:Ll96;

    iput-object p4, p0, Li3g;->c:Ll96;

    iput-object p5, p0, Li3g;->d:Lz2g;

    iput-object p6, p0, Li3g;->e:Laj2;

    iput-object p7, p0, Li3g;->f:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DefaultVirtualCardRepository"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Li3g;->g:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu9o;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, La3g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La3g;

    iget v3, v2, La3g;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La3g;->E:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, La3g;

    invoke-direct {v2, v0, v1}, La3g;-><init>(Li3g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, La3g;->C:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v14, La3g;->E:I

    const/4 v4, 0x2

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v6, v14, La3g;->B:J

    iget-object v3, v14, La3g;->A:Ljava/lang/String;

    iget-object v8, v14, La3g;->z:Lu9o;

    iget-object v9, v14, La3g;->y:Ljava/lang/String;

    iget-object v10, v14, La3g;->x:Ljava/lang/String;

    iget-object v11, v14, La3g;->w:Ljava/lang/String;

    iget-object v12, v14, La3g;->v:Ljava/lang/String;

    iget-object v13, v14, La3g;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move-object v12, v1

    move-object v1, v8

    move-wide v7, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v11

    move-object v11, v9

    move-object/from16 v9, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Li3g;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2e;

    move-object/from16 v3, p1

    iput-object v3, v14, La3g;->u:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v14, La3g;->v:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v14, La3g;->w:Ljava/lang/String;

    move-object/from16 v8, p6

    iput-object v8, v14, La3g;->x:Ljava/lang/String;

    move-object/from16 v9, p7

    iput-object v9, v14, La3g;->y:Ljava/lang/String;

    move-object/from16 v10, p8

    iput-object v10, v14, La3g;->z:Lu9o;

    move-object/from16 v11, p9

    iput-object v11, v14, La3g;->A:Ljava/lang/String;

    move-wide/from16 v12, p3

    iput-wide v12, v14, La3g;->B:J

    iput v15, v14, La3g;->E:I

    invoke-virtual {v1, v14}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v12

    move-object v12, v1

    move-object v13, v3

    move-object v1, v10

    move-object v3, v11

    move-object v10, v8

    move-object v11, v9

    move-object v9, v7

    move-wide/from16 v7, v17

    :goto_2
    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v12

    new-instance v12, Lcom/tango/redeem/provider/proto/api/v1/IdDocument;

    iget-object v15, v1, Lu9o;->a:Ljava/lang/String;

    iget-object v1, v1, Lu9o;->b:Ljava/lang/String;

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v12, v15, v1, v4}, Lcom/tango/redeem/provider/proto/api/v1/IdDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iput-object v5, v14, La3g;->u:Ljava/lang/String;

    iput-object v5, v14, La3g;->v:Ljava/lang/String;

    iput-object v5, v14, La3g;->w:Ljava/lang/String;

    iput-object v5, v14, La3g;->x:Ljava/lang/String;

    iput-object v5, v14, La3g;->y:Ljava/lang/String;

    iput-object v5, v14, La3g;->z:Lu9o;

    iput-object v5, v14, La3g;->A:Ljava/lang/String;

    iput-wide v7, v14, La3g;->B:J

    const/4 v1, 0x2

    iput v1, v14, La3g;->E:I

    iget-object v0, v0, Li3g;->a:Lwff;

    move-object v4, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v13

    move-object v13, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v3 .. v14}, Lwff;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/IdDocument;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast v1, Lqk40;

    instance-of v2, v1, Lpk40;

    if-eqz v2, :cond_9

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateResponse;

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateResponse;->b()Lsm40;

    move-result-object v2

    sget-object v3, Lsm40;->e:Lsm40;

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateResponse;->e()Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;->j()Lwx20;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v0

    :goto_5
    sget-object v0, Lwx20;->f:Lwx20;

    if-ne v5, v0, :cond_7

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    new-instance v0, Lpqa;

    invoke-direct {v0, v15}, Lpqa;-><init>(Z)V

    return-object v0

    :cond_8
    new-instance v0, Loqa;

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateResponse;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Loqa;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v2, v1, Lnk40;

    if-nez v2, :cond_a

    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_a
    check-cast v1, Lnk40;

    iget-object v0, v1, Lnk40;->a:Ljava/lang/Exception;

    throw v0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lb3g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb3g;

    iget v1, v0, Lb3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3g;

    invoke-direct {v0, p0, p2}, Lb3g;-><init>(Li3g;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb3g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lb3g;->w:I

    iget-object p0, p0, Li3g;->a:Lwff;

    invoke-virtual {p0, p1, v0}, Lwff;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_9

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v1/IdDocsListResponse;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/IdDocsListResponse;->b()Lsm40;

    move-result-object p1

    sget-object p2, Lsm40;->e:Lsm40;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/IdDocsListResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v1/IdDocument;

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/IdDocument;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v1/IdDocument;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_6

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lu9o;

    invoke-direct {v1, v0, p2}, Lu9o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/IdDocsListResponse;->b()Lsm40;

    move-result-object p0

    const-string p1, "getIdDocuments was executed with ResponseCode = "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_9
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_a

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lc3g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc3g;

    iget v1, v0, Lc3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc3g;

    invoke-direct {v0, p0, p1}, Lc3g;-><init>(Li3g;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc3g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lc3g;->w:I

    iget-object p0, p0, Li3g;->a:Lwff;

    invoke-virtual {p0, v0}, Lwff;->p(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_5

    check-cast p1, Lpk40;

    iget-object p0, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v1/RapydGetKycPageResponse;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/RapydGetKycPageResponse;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Redirect url is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5
    instance-of p0, p1, Lnk40;

    if-nez p0, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    check-cast p1, Lnk40;

    iget-object p0, p1, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld3g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld3g;

    iget v1, v0, Ld3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld3g;

    invoke-direct {v0, p0, p1}, Ld3g;-><init>(Li3g;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld3g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ld3g;->w:I

    iget-object p1, p0, Li3g;->a:Lwff;

    invoke-virtual {p1, v0}, Lwff;->o(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    instance-of v0, p1, Lpk40;

    if-eqz v0, :cond_6

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletResponse;->b()Lsm40;

    move-result-object v0

    sget-object v1, Lsm40;->e:Lsm40;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletResponse;->e()Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Li3g;->b:Ll96;

    invoke-virtual {p0, p1}, Ll96;->m(Lcom/tango/redeem/provider/proto/api/v1/RapydWallet;)Lnx20;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Wallet must be not null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletResponse;->b()Lsm40;

    move-result-object p0

    const-string p1, "getRapydWallet was executed with response code is "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_6
    instance-of p0, p1, Lnk40;

    if-nez p0, :cond_7

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    check-cast p1, Lnk40;

    iget-object p0, p1, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Le3g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le3g;

    iget v1, v0, Le3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le3g;

    invoke-direct {v0, p0, p2}, Le3g;-><init>(Li3g;Loy9;)V

    :goto_0
    iget-object p2, v0, Le3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le3g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Li3g;->g:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getSetPinCardDetailsInfo cardId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Le3g;->w:I

    iget-object p0, p0, Li3g;->d:Lz2g;

    invoke-virtual {p0, p1, v0}, Lz2g;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_9

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinResponse;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinResponse;->b()Lsm40;

    move-result-object p1

    sget-object p2, Lsm40;->e:Lsm40;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinResponse;->c()Lcom/tango/finance/proto/api/v1/VirtualCardSetPinDetails;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinDetails;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinDetails;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Lar60;

    invoke-direct {p2, p1, p0}, Lar60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    const-string p0, "RedirectUrl required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string p0, "Id required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-string p0, "VirtualCardSetPinDetails is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardSetPinResponse;->b()Lsm40;

    move-result-object p0

    const-string p1, "getSetPinCardDetailsInfo was executed with Response code is "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_9
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_a

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lf3g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf3g;

    iget v1, v0, Lf3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3g;

    invoke-direct {v0, p0, p2}, Lf3g;-><init>(Li3g;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf3g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Li3g;->g:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getShowCardDetailsInfo cardId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lf3g;->w:I

    iget-object p0, p0, Li3g;->d:Lz2g;

    invoke-virtual {p0, p1, v0}, Lz2g;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_9

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsResponse;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsResponse;->b()Lsm40;

    move-result-object p1

    sget-object p2, Lsm40;->e:Lsm40;

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsResponse;->c()Lcom/tango/finance/proto/api/v1/VirtualCardDetails;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardDetails;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardDetails;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Li370;

    invoke-direct {p2, p1, p0}, Li370;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    const-string p0, "RedirectUrl required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string p0, "Id required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-string p0, "VirtualCardDetails is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardDetailsResponse;->b()Lsm40;

    move-result-object p0

    const-string p1, "getShowCardDetailsInfo was executed with Response code is "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_9
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_a

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lg3g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg3g;

    iget v1, v0, Lg3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3g;

    invoke-direct {v0, p0, p2}, Lg3g;-><init>(Li3g;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg3g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lg3g;->w:I

    iget-object p0, p0, Li3g;->a:Lwff;

    invoke-virtual {p0, p1, v0}, Lwff;->n(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_6

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageResponse;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageResponse;->b()Lsm40;

    move-result-object p1

    sget-object p2, Lsm40;->e:Lsm40;

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageResponse;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Ll8m;

    invoke-direct {p1, p0}, Ll8m;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    const-string p0, "Redirect url is empty, but response code is OK"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance p1, Lk8m;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageResponse;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lk8m;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_7

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final h(Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lh3g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh3g;

    iget v1, v0, Lh3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3g;

    invoke-direct {v0, p0, p1}, Lh3g;-><init>(Li3g;Loy9;)V

    :goto_0
    iget-object p1, v0, Lh3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh3g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Li3g;->g:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getVirtualCards"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lh3g;->w:I

    iget-object p1, p0, Li3g;->d:Lz2g;

    invoke-virtual {p1, v0}, Lz2g;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lqk40;

    instance-of v0, p1, Lpk40;

    if-eqz v0, :cond_7

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tango/finance/proto/api/v1/VirtualCardsResponse;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardsResponse;->c()Lsm40;

    move-result-object v0

    sget-object v1, Lsm40;->e:Lsm40;

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardsResponse;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    iget-object v2, p0, Li3g;->c:Ll96;

    invoke-virtual {v2, v1}, Ll96;->p(Lcom/tango/finance/proto/api/v1/VirtualCardInfo;)Lmjf0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardsResponse;->c()Lsm40;

    move-result-object p0

    const-string p1, "getVirtualCards was executed with Response code is "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_7
    instance-of p0, p1, Lnk40;

    if-nez p0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    check-cast p1, Lnk40;

    iget-object p0, p1, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method
