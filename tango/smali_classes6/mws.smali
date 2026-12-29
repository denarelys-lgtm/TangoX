.class public final Lmws;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lth2;

.field public final b:Lc2g;

.field public final c:Lguq;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "LotRepositoryImpl (TANGO_CARDS)"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmws;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lth2;Llq10;Lc2g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmws;->a:Lth2;

    iput-object p3, p0, Lmws;->b:Lc2g;

    new-instance p1, Lguq;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lguq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmws;->c:Lguq;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 v0, 0xa

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lmws;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Liws;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liws;

    iget v1, v0, Liws;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liws;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liws;

    invoke-direct {v0, p0, p2}, Liws;-><init>(Lmws;Loy9;)V

    :goto_0
    iget-object p2, v0, Liws;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liws;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmws;->e:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Request for "

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lcom/tango/auction/proto/api/v1/ProfileRequest;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p1, v2}, Lcom/tango/auction/proto/api/v1/ProfileRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput v3, v0, Liws;->w:I

    iget-object p1, p0, Lmws;->a:Lth2;

    invoke-virtual {p1, p2, v0}, Lth2;->b(Lcom/tango/auction/proto/api/v1/ProfileRequest;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/tango/auction/proto/api/v1/ProfileResponse;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lln40;->d:Lln40;

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->b()Lln40;

    move-result-object v0

    if-ne p1, v0, :cond_a

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    iget-object v1, p0, Lmws;->c:Lguq;

    invoke-static {v0, v1}, Ljhb;->C(Lcom/tango/auction/proto/api/v1/Lot;Lkotlin/jvm/functions/Function1;)Ljvs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvs;

    iget-object v1, p0, Lmws;->d:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Response is :"

    invoke-static {v1, p2}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p2

    :cond_a
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Got non OK RC for account id"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return-object v4
.end method

.method public final b(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ljws;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljws;

    iget v1, v0, Ljws;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljws;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljws;

    invoke-direct {v0, p0, p3}, Ljws;-><init>(Lmws;Loy9;)V

    :goto_0
    iget-object p3, v0, Ljws;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljws;->w:I

    const-string v3, " "

    sget-object v4, Lmws;->e:Lwqs;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "make bet on "

    const-string v9, " with "

    invoke-static {p1, p2, v8, p4, v9}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p3, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lcom/tango/auction/proto/api/v1/CreateBidRequest;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    sget-object p1, Ldl5;->d:Ldl5;

    invoke-direct {p3, p1, v2, p4}, Lcom/tango/auction/proto/api/v1/CreateBidRequest;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;)V

    iput v5, v0, Ljws;->w:I

    new-instance p1, Lf6g0;

    sget-object p2, Lnh2;->b:Lnh2;

    iget-object p4, p0, Lmws;->a:Lth2;

    invoke-direct {p1, p4, p2}, Lf6g0;-><init>(Lth2;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lcom/tango/auction/proto/api/v1/CreateBidRequest;->a:Lega;

    sget-object p4, Lcom/tango/auction/proto/api/v1/CreateBidResponse;->a:Lfga;

    invoke-virtual {p1, p3, p2, p4, v0}, Lf6g0;->j(Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/tango/auction/proto/api/v1/CreateBidResponse;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/tango/auction/proto/api/v1/CreateBidResponse;->d()Lqe4;

    move-result-object p1

    invoke-virtual {p3}, Lcom/tango/auction/proto/api/v1/CreateBidResponse;->c()Lcom/tango/auction/proto/api/v1/Lot;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p4, p0, Lmws;->c:Lguq;

    invoke-static {p2, p4}, Ljhb;->C(Lcom/tango/auction/proto/api/v1/Lot;Lkotlin/jvm/functions/Function1;)Ljvs;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lmws;->d:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object p2, v6

    :goto_2
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bid response "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p0, p4, p3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez p1, :cond_7

    const/4 p0, -0x1

    goto :goto_3

    :cond_7
    sget-object p0, Lhws;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_3
    packed-switch p0, :pswitch_data_0

    new-instance p0, Lzvs;

    invoke-direct {p0, v6}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lyvs;

    invoke-direct {p0, p2}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lxvs;

    invoke-direct {p0, p2}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcws;

    invoke-direct {p0, p2}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lfws;

    invoke-direct {p0, p2}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lews;

    invoke-direct {p0, p2}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :pswitch_5
    new-instance p0, Laws;

    invoke-direct {p0, p2}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lbws;

    invoke-direct {p0, p2}, Lgws;-><init>(Ljvs;)V

    return-object p0

    :cond_8
    new-instance p0, Lzvs;

    invoke-direct {p0, v6}, Lgws;-><init>(Ljvs;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lkws;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkws;

    iget v1, v0, Lkws;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkws;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkws;

    invoke-direct {v0, p0, p2}, Lkws;-><init>(Lmws;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkws;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkws;->w:I

    const/4 v3, 0x1

    sget-object v4, Lmws;->e:Lwqs;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Search for lot "

    invoke-static {v7, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lcom/tango/auction/proto/api/v1/LotListRequest;

    new-instance v2, Lcom/tango/auction/proto/api/v1/LotListParams;

    const/16 v6, 0x7e

    invoke-direct {v2, p1, v5, v5, v6}, Lcom/tango/auction/proto/api/v1/LotListParams;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tango/auction/proto/api/v1/Page;I)V

    sget-object p1, Ldl5;->d:Ldl5;

    invoke-direct {p2, v2, p1}, Lcom/tango/auction/proto/api/v1/LotListRequest;-><init>(Lcom/tango/auction/proto/api/v1/LotListParams;Ldl5;)V

    iput v3, v0, Lkws;->w:I

    new-instance p1, Lf6g0;

    sget-object v2, Loh2;->b:Loh2;

    iget-object v3, p0, Lmws;->a:Lth2;

    invoke-direct {p1, v3, v2}, Lf6g0;-><init>(Lth2;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/tango/auction/proto/api/v1/LotListRequest;->a:Lvvs;

    sget-object v3, Lcom/tango/auction/proto/api/v1/LotListResponse;->a:Lwvs;

    invoke-virtual {p1, p2, v2, v3, v0}, Lf6g0;->j(Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/tango/auction/proto/api/v1/LotListResponse;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/LotListResponse;->c()Lcom/tango/auction/proto/api/v1/LotList;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/LotList;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    iget-object v1, p0, Lmws;->c:Lguq;

    invoke-static {v0, v1}, Ljhb;->C(Lcom/tango/auction/proto/api/v1/Lot;Lkotlin/jvm/functions/Function1;)Ljvs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvs;

    iget-object v1, p0, Lmws;->d:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object p2, v5

    :cond_8
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "FindLot result "

    invoke-static {v1, p2}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p2

    :cond_a
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Search lot empty response"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v5
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "refreshLot: unexpected profile response code="

    instance-of v1, p3, Llws;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Llws;

    iget v2, v1, Llws;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llws;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Llws;

    invoke-direct {v1, p0, p3}, Llws;-><init>(Lmws;Loy9;)V

    :goto_0
    iget-object p3, v1, Llws;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Llws;->x:I

    const/4 v4, 0x1

    sget-object v5, Lmws;->e:Lwqs;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Llws;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "refreshLot: lotId="

    const-string v9, ", profileAccountId="

    invoke-static {v8, p1, v9, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p3, v3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Lmws;->a:Lth2;

    new-instance v3, Lcom/tango/auction/proto/api/v1/ProfileRequest;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, p2, v7}, Lcom/tango/auction/proto/api/v1/ProfileRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object p1, v1, Llws;->u:Ljava/lang/String;

    iput v4, v1, Llws;->x:I

    invoke-virtual {p3, v3, v1}, Lth2;->b(Lcom/tango/auction/proto/api/v1/ProfileRequest;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p3, Lcom/tango/auction/proto/api/v1/ProfileResponse;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->b()Lln40;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v6

    :goto_2
    sget-object v1, Lln40;->d:Lln40;

    if-ne p2, v1, :cond_9

    invoke-virtual {p3}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->d()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    move-object p3, v6

    :goto_3
    check-cast p3, Lcom/tango/auction/proto/api/v1/Lot;

    if-eqz p3, :cond_8

    iget-object p1, p0, Lmws;->c:Lguq;

    invoke-static {p3, p1}, Ljhb;->C(Lcom/tango/auction/proto/api/v1/Lot;Lkotlin/jvm/functions/Function1;)Ljvs;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lmws;->d:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :goto_4
    move-object p1, v6

    goto :goto_6

    :cond_9
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/tango/auction/proto/api/v1/ProfileResponse;->b()Lln40;

    move-result-object p3

    goto :goto_5

    :cond_a
    move-object p3, v6

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object p3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "refreshLot: failed to load lot"

    invoke-static {v0, p2, p3, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, p1

    :goto_9
    return-object v6

    :catch_1
    move-exception p0

    throw p0
.end method
