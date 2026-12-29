.class public final Lipe;
.super Lgu3;
.source "SourceFile"


# instance fields
.field public final r:Lwqs;


# direct methods
.method public constructor <init>(Lpt;Lv6a;Lqmk;Lx6l;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lamu;Ljg60;Ldka0;Laic0;Lead0;Ljie0;Landroid/app/Application;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, Lgu3;-><init>(Lpt;Lv6a;Lqmk;Lx6l;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lamu;Ljg60;Ldka0;Laic0;Lead0;Ljie0;Landroid/app/Application;)V

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string p3, "DefaultMediaPremiumMessageUploader"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lipe;->r:Lwqs;

    return-void
.end method


# virtual methods
.method public final b()Lwqs;
    .locals 0

    iget-object p0, p0, Lipe;->r:Lwqs;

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

.method public final e(Lltu;Ljau;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lkotlin/Pair;

    iget-object p1, p1, Lltu;->s:Lyt00;

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    instance-of v3, v1, Lhpe;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lhpe;

    iget v4, v3, Lhpe;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhpe;->A:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lhpe;

    invoke-direct {v3, v0, v1}, Lhpe;-><init>(Lipe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lhpe;->y:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v3, v11, Lhpe;->A:I

    const/4 v4, 0x0

    iget-object v13, v0, Lgu3;->e:Lkpq;

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v2, v11, Lhpe;->x:Ljau;

    iget-object v3, v11, Lhpe;->w:Lyt00;

    iget-object v4, v11, Lhpe;->v:Ljau;

    iget-object v5, v11, Lhpe;->u:Lltu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v2, v11, Lhpe;->x:Ljau;

    iget-object v3, v11, Lhpe;->w:Lyt00;

    iget-object v4, v11, Lhpe;->v:Ljau;

    iget-object v5, v11, Lhpe;->u:Lltu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v10, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lltu;->s:Lyt00;

    if-nez v1, :cond_5

    iget-object v0, v0, Lipe;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onMediaUploadedUrlsKnown: premiumMessagePayload is null despite pre-upload checks"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lyt00;->e()Lht00;

    move-result-object v3

    iget-object v5, v2, Ljau;->b:Ljava/lang/String;

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {v3, v5, v6, v7}, Lht00;->a(Lht00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lht00;

    move-result-object v3

    const/16 v5, 0x1df

    invoke-static {v1, v4, v3, v4, v5}, Lyt00;->a(Lyt00;Ljava/lang/String;Lht00;Ljava/lang/Integer;I)Lyt00;

    move-result-object v1

    sget-object v5, Lolu;->c:Lolu;

    const/4 v8, 0x0

    const/16 v9, 0x7bff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v14, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v2

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxu;

    iput-object v10, v11, Lhpe;->u:Lltu;

    iput-object v1, v11, Lhpe;->v:Ljau;

    iput-object v14, v11, Lhpe;->w:Lyt00;

    iput-object v2, v11, Lhpe;->x:Ljau;

    iput v15, v11, Lhpe;->A:I

    check-cast v3, Lfre;

    invoke-virtual {v3, v2, v11}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v14

    :goto_2
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-wide v5, v10, Lltu;->a:J

    iput-object v10, v11, Lhpe;->u:Lltu;

    iput-object v1, v11, Lhpe;->v:Ljau;

    iput-object v3, v11, Lhpe;->w:Lyt00;

    iput-object v2, v11, Lhpe;->x:Ljau;

    const/4 v7, 0x2

    iput v7, v11, Lhpe;->A:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v5, v6, v3, v11}, Lfre;->D(JLyt00;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_7

    :goto_3
    return-object v12

    :cond_7
    move-object v4, v1

    move-object v5, v10

    :goto_4
    iget-object v0, v0, Lgu3;->f:Lamu;

    iget-object v0, v0, Lamu;->a:Llz60;

    new-instance v1, Lvlu;

    invoke-direct {v1, v5, v4}, Lvlu;-><init>(Lltu;Ljau;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Lpk40;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
