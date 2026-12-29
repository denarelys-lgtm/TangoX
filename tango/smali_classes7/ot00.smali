.class public final Lot00;
.super Lhr3;
.source "SourceFile"


# instance fields
.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lhr3;-><init>(Lkpq;Lkpq;)V

    iput-object p1, p0, Lot00;->c:Lkpq;

    iput-object p2, p0, Lot00;->d:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string p3, "AssetStorePremiumMediaMessageUploader"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lot00;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final b()Lwqs;
    .locals 0

    iget-object p0, p0, Lot00;->e:Lwqs;

    return-object p0
.end method

.method public final c(Lltu;)Z
    .locals 0

    iget-object p0, p1, Lltu;->s:Lyt00;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lltu;Ljau;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lkotlin/Pair;

    iget-object p1, p1, Lltu;->s:Lyt00;

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lltu;Ljau;Ln82;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lnt00;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lnt00;

    iget v6, v5, Lnt00;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lnt00;->A:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lnt00;

    invoke-direct {v5, v0, v4}, Lnt00;-><init>(Lot00;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Lnt00;->y:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v5, v11, Lnt00;->A:I

    const/4 v6, 0x0

    iget-object v13, v0, Lot00;->c:Lkpq;

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v14, :cond_1

    iget-object v1, v11, Lnt00;->x:Ljau;

    iget-object v2, v11, Lnt00;->w:Lyt00;

    iget-object v3, v11, Lnt00;->v:Ljau;

    iget-object v5, v11, Lnt00;->u:Lltu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v11, Lnt00;->x:Ljau;

    iget-object v2, v11, Lnt00;->w:Lyt00;

    iget-object v3, v11, Lnt00;->v:Ljau;

    iget-object v5, v11, Lnt00;->u:Lltu;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v5

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lltu;->s:Lyt00;

    if-nez v4, :cond_5

    iget-object v0, v0, Lot00;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onMediaUploadedUrlsKnown: premiumMessagePayload is null despite pre-upload checks"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    invoke-virtual {v4}, Lyt00;->e()Lht00;

    move-result-object v5

    iget-object v7, v2, Ljau;->b:Ljava/lang/String;

    iget-object v8, v3, Ln82;->d:Ljava/lang/String;

    iget-object v3, v3, Ln82;->e:Ljava/lang/String;

    invoke-static {v5, v7, v8, v3}, Lht00;->a(Lht00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lht00;

    move-result-object v3

    const/16 v5, 0x1df

    invoke-static {v4, v6, v3, v6, v5}, Lyt00;->a(Lyt00;Ljava/lang/String;Lht00;Ljava/lang/Integer;I)Lyt00;

    move-result-object v3

    sget-object v6, Lolu;->c:Lolu;

    const/4 v9, 0x0

    const/16 v10, 0x7bff

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v14, v16

    invoke-static/range {v2 .. v10}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v3

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iput-object v1, v11, Lnt00;->u:Lltu;

    iput-object v2, v11, Lnt00;->v:Ljau;

    iput-object v14, v11, Lnt00;->w:Lyt00;

    iput-object v3, v11, Lnt00;->x:Ljau;

    iput v15, v11, Lnt00;->A:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v3, v11}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-wide v5, v1, Lltu;->a:J

    iput-object v1, v11, Lnt00;->u:Lltu;

    iput-object v2, v11, Lnt00;->v:Ljau;

    iput-object v14, v11, Lnt00;->w:Lyt00;

    iput-object v3, v11, Lnt00;->x:Ljau;

    const/4 v7, 0x2

    iput v7, v11, Lnt00;->A:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v5, v6, v14, v11}, Lfre;->D(JLyt00;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_7

    :goto_3
    return-object v12

    :cond_7
    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v14

    :goto_4
    iget-object v0, v0, Lot00;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamu;

    iget-object v0, v0, Lamu;->a:Llz60;

    new-instance v4, Lvlu;

    invoke-direct {v4, v5, v3}, Lvlu;-><init>(Lltu;Ljau;)V

    invoke-virtual {v0, v4}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Lpk40;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
