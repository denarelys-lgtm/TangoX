.class public final Lfr80;
.super Lau3;
.source "SourceFile"


# static fields
.field public static final y1:Lwqs;


# instance fields
.field public final t1:Lwd4;

.field public final u1:Lf8p;

.field public final v1:Lkpq;

.field public final w1:Lkpq;

.field public volatile x1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "StickerViewerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfr80;->y1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm2q;La9s;La9s;Lqof;Lsof;Lwzm;Ljk40;Llq10;Lv6a;Lgpf;Lyzl;Ljit;Liqc;Lkpq;Lkpq;Lwfx;Lwd4;Lf8p;Lkpq;Lkpq;Lkpq;Lzze0;Lj7a;)V
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    move-object/from16 v19, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v8, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v18, p16

    move-object/from16 v16, p19

    move-object/from16 v17, p20

    move-object/from16 v21, p22

    move-object/from16 v20, p23

    invoke-direct/range {v0 .. v21}, Lau3;-><init>(Lm2q;Lu120;Lu120;Lqof;Lsof;Lwzm;Ljk40;Liqc;ZLlq10;Lgpf;Lyzl;Ljit;Lkpq;Lkpq;Lkpq;Lkpq;Lwfx;Lv6a;Lj7a;Lkh9;)V

    move-object/from16 v1, p17

    iput-object v1, v0, Lfr80;->t1:Lwd4;

    move-object/from16 v1, p18

    iput-object v1, v0, Lfr80;->u1:Lf8p;

    move-object/from16 v1, p19

    iput-object v1, v0, Lfr80;->v1:Lkpq;

    move-object/from16 v1, p21

    iput-object v1, v0, Lfr80;->w1:Lkpq;

    return-void
.end method


# virtual methods
.method public final B(Lsp9;)V
    .locals 6

    iget-object v3, p1, Lsp9;->m:Lzl80;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    sget-object p0, Lfr80;->y1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v3, "onContentPackStickerClicked: currentContentPack is null, stickerId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lau3;->S0:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v5, v0, Lon90;->a:Ljava/lang/String;

    if-nez v5, :cond_1

    sget-object p0, Lfr80;->y1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onContentPackStickerClicked: streamId is null"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lau3;->S0:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object p0, Lfr80;->y1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onContentPackStickerClicked: streamerId is null"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfr80;->x1:Z

    new-instance v0, Lop80;

    const/4 v1, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lop80;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p1, Lvm80;->a:Lun80;

    invoke-virtual {v4, p0, v2}, Lfr80;->M2(Lun80;Lmo80;)V

    return-void
.end method

.method public final G2(Lnh9;)V
    .locals 2

    sget-object v0, Ltl80;->a:Ltl80;

    instance-of v1, p1, Llh9;

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lfr80;->x1:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lfr80;->v1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl80;

    invoke-virtual {p0, v0}, Lyl80;->a(Lxl80;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lmh9;->a:Lmh9;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfr80;->v1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl80;

    invoke-virtual {p0, v0}, Lyl80;->a(Lxl80;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final L(Lun80;)V
    .locals 0

    return-void
.end method

.method public final M2(Lun80;Lmo80;)V
    .locals 9

    iget-object v0, p0, Lau3;->S0:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v1, v0, Lon90;->a:Ljava/lang/String;

    iget-object v0, v0, Lon90;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, p0, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvm80;

    iget-object v5, v4, Lvm80;->a:Lun80;

    invoke-interface {v5}, Lun80;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lvm80;->a:Lun80;

    invoke-interface {v6}, Lun80;->getPayload()Lkp80;

    move-result-object v6

    iget-object v4, v4, Lvm80;->a:Lun80;

    invoke-interface {v4}, Lun80;->getText()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lpk80;

    invoke-static {v6}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v8

    invoke-direct {v7, v5, v8, v4, v6}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lsk80;->a:[Lsk80;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lun80;->getPayload()Lkp80;

    move-result-object v4

    invoke-interface {p1}, Lun80;->getText()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lpk80;

    invoke-static {v4}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v6

    invoke-direct {v5, v2, v6, p1, v4}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    const/4 p1, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, p2, Lio80;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    check-cast p1, Lio80;

    iget-boolean p1, p1, Lio80;->b:Z

    if-eqz p1, :cond_3

    const-string p1, "prolonged"

    goto :goto_1

    :cond_3
    const-string p1, "auction"

    :goto_1
    iget-object v2, p0, Lau3;->R0:Lm2q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lm2q;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lm2q;->o(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lm2q;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3}, Lm2q;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v6, v2}, Lm2q;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "item_type"

    const-string v3, "viewer"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "peer_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpk80;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk80;

    iget-object v3, v3, Lpk80;->d:Lkp80;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp80;

    invoke-static {v1, v2}, Lm2q;->b0(Ljava/util/LinkedHashMap;Lkp80;)V

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    const-string v0, "reason"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Lrk80;->b:Lrk80;

    sget-object p1, Lsk80;->a:[Lsk80;

    iget-object p1, v5, Lpk80;->b:Lrq80;

    sget-object v0, Lrq80;->g:Lrq80;

    if-eq p1, v0, :cond_9

    const-string p1, "sticker"

    goto :goto_5

    :cond_9
    const-string p1, "tango_card_preview"

    :goto_5
    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    invoke-direct {v0, p1, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    :cond_a
    if-eqz p2, :cond_b

    iget-object p0, p0, Lau3;->n1:Llbi;

    invoke-virtual {p0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final N2(Ljava/lang/String;Ljava/lang/String;Lun9;Loy9;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lul80;->a:Lul80;

    instance-of v1, p4, Ler80;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ler80;

    iget v2, v1, Ler80;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ler80;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Ler80;

    invoke-direct {v1, p0, p4}, Ler80;-><init>(Lfr80;Loy9;)V

    :goto_0
    iget-object p4, v1, Ler80;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ler80;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p3, v1, Ler80;->v:Lun9;

    iget-object p1, v1, Ler80;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lfr80;->v1:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyl80;

    sget-object v3, Lvl80;->a:Lvl80;

    invoke-virtual {p4, v3}, Lyl80;->a(Lxl80;)V

    iget-object p4, p0, Lfr80;->w1:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqfd0;

    iget v3, p3, Lun9;->a:I

    iput-object p1, v1, Ler80;->u:Ljava/lang/String;

    iput-object p3, v1, Ler80;->v:Lun9;

    iput v5, v1, Ler80;->y:I

    invoke-virtual {p4, v3, v1, p1, p2}, Lqfd0;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p4, Lff9;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lfr80;->x1:Z

    instance-of p2, p4, Lef9;

    if-eqz p2, :cond_5

    check-cast p4, Lef9;

    iget-object p1, p4, Lef9;->a:Lzl80;

    iget-object p0, p0, Lfr80;->v1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl80;

    if-eqz p1, :cond_4

    new-instance p2, Lwl80;

    invoke-direct {p2, p1}, Lwl80;-><init>(Lzl80;)V

    goto :goto_2

    :cond_4
    sget-object p2, Lrl80;->a:Lrl80;

    :goto_2
    invoke-virtual {p0, p2}, Lyl80;->a(Lxl80;)V

    goto :goto_3

    :cond_5
    sget-object p2, Ldf9;->a:Ldf9;

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p0, Lfr80;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyl80;

    invoke-virtual {p1, v0}, Lyl80;->a(Lxl80;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    new-instance p1, Lfo80;

    iget p2, p3, Lun9;->a:I

    int-to-long p2, p2

    invoke-direct {p1, p2, p3}, Lfo80;-><init>(J)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object p2, Lcf9;->a:Lcf9;

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lfr80;->y1:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "unlockContentPackByCoins: failed to unlock, packId="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p3, p2, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lfr80;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyl80;

    invoke-virtual {p1, v0}, Lyl80;->a(Lxl80;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    new-instance p1, Lko80;

    const p2, 0x7f140916

    invoke-direct {p1, p2}, Lko80;-><init>(I)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public final Q(Lata0;)V
    .locals 4

    iget-object v0, p1, Lvm80;->a:Lun80;

    invoke-interface {v0}, Lun80;->getPayload()Lkp80;

    move-result-object v1

    instance-of v2, v1, Ldp80;

    if-eqz v2, :cond_0

    check-cast v1, Ldp80;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lio80;

    invoke-interface {v0}, Lun80;->getId()Ljava/lang/String;

    move-result-object v3

    iget-boolean p1, p1, Lata0;->l:Z

    invoke-direct {v2, v1, v3, p1}, Lio80;-><init>(Ldp80;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, v2}, Lfr80;->M2(Lun80;Lmo80;)V

    return-void
.end method

.method public final b1(Lun80;)V
    .locals 0

    return-void
.end method

.method public final c2(Lun80;)V
    .locals 3

    new-instance v0, Lop80;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lop80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v1(Lun80;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x1(Lixt;)V
    .locals 9

    iget-object v0, p1, Lixt;->l:Lkpx;

    iget-object v1, p1, Lixt;->g:Lnn80;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lixt;->k:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Leo80;->a:Leo80;

    invoke-virtual {p0, v1, v0}, Lfr80;->M2(Lun80;Lmo80;)V

    iget-object v0, p0, Lau3;->S0:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon90;

    iget-object v6, v2, Lon90;->a:Ljava/lang/String;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v7, v0, Lon90;->b:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, v1, Lnn80;->a:Ljava/lang/String;

    iget-object v1, p0, Lau3;->R0:Lm2q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "comment"

    const-string v4, "sticker"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "anchor_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "anchor_type"

    const-string v5, "DATING"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "stream_id"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v0, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "match_request_stream_layout"

    invoke-direct {v1, v2, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    :cond_1
    new-instance v3, Lqx1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lqx1;-><init>(Lfr80;Lixt;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, p1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method
