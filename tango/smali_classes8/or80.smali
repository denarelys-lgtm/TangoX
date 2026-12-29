.class public final Lor80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lywy;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkof;

.field public final b:Lc2g;

.field public final c:Lxf70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "StickerVotersFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lor80;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkof;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor80;->a:Lkof;

    iput-object p2, p0, Lor80;->b:Lc2g;

    new-instance p1, Lxf70;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lxf70;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lor80;->c:Lxf70;

    return-void
.end method


# virtual methods
.method public final a(ILpr80;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lnr80;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnr80;

    iget v4, v3, Lnr80;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnr80;->w:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnr80;

    invoke-direct {v3, v0, v2}, Lnr80;-><init>(Lor80;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lnr80;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lnr80;->w:I

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lor80;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v1, Lpr80;->a:I

    const-string v8, "loadPagingData: page="

    const-string v11, ", pageSize="

    move/from16 v12, p1

    invoke-static {v12, v7, v8, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v2, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move/from16 v12, p1

    :goto_2
    iget-object v2, v1, Lpr80;->b:Ljava/lang/String;

    iget-object v6, v1, Lpr80;->c:Ljava/lang/String;

    iget v8, v1, Lpr80;->a:I

    iput v5, v9, Lnr80;->w:I

    iget-object v4, v0, Lor80;->a:Lkof;

    move-object v5, v2

    move v7, v12

    invoke-virtual/range {v4 .. v9}, Lkof;->j(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    check-cast v2, Lqk40;

    instance-of v1, v2, Lpk40;

    if-eqz v1, :cond_b

    check-cast v2, Lpk40;

    iget-object v1, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/sticker/v2/StickerVoter;

    iget-object v4, v0, Lor80;->c:Lxf70;

    invoke-virtual {v3}, Lcom/tango/stream/proto/sticker/v2/StickerVoter;->b()Lcom/tango/stream/proto/common/v2/AccountInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    :try_start_0
    const-string v6, ""

    new-instance v11, Lej;

    invoke-virtual {v5}, Lcom/tango/stream/proto/common/v2/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/tango/stream/proto/common/v2/AccountInfo;->e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v14, v6

    goto :goto_5

    :cond_5
    move-object v14, v7

    :goto_5
    invoke-virtual {v5}, Lcom/tango/stream/proto/common/v2/AccountInfo;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v15, v6

    goto :goto_6

    :cond_6
    move-object v15, v7

    :goto_6
    invoke-virtual {v5}, Lcom/tango/stream/proto/common/v2/AccountInfo;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object/from16 v16, v6

    goto :goto_7

    :cond_7
    move-object/from16 v16, v7

    :goto_7
    invoke-virtual {v5}, Lcom/tango/stream/proto/common/v2/AccountInfo;->g()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_8

    :cond_8
    const-wide/16 v5, 0x0

    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Le6f0;

    invoke-direct/range {v11 .. v16}, Lej;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    :cond_9
    move-object v11, v10

    :goto_9
    invoke-virtual {v3}, Lcom/tango/stream/proto/sticker/v2/StickerVoter;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tango/stream/proto/sticker/v2/StickerVoter;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljr80;

    invoke-direct {v5, v11, v4, v3}, Ljr80;-><init>(Lej;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    instance-of v0, v2, Lnk40;

    if-eqz v0, :cond_c

    new-instance v0, Lnk40;

    check-cast v2, Lnk40;

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v10
.end method

.method public final bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lpr80;

    invoke-virtual {p0, p1, p2, p3}, Lor80;->a(ILpr80;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
