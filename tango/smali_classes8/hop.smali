.class public final Lhop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvb0;
.implements Lfw90;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lt150;
.implements Lqu50;
.implements Loej;
.implements Ln0h;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhop;->b:Ljava/lang/Object;

    return-void

    .line 37
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lhop;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    .line 42
    new-instance p1, Lqld0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhop;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lhop;->b:Ljava/lang/Object;

    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lhop;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhop;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 34
    iput-object p1, p0, Lhop;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhop;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz040;[I)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lhop;->b:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lkqm;)Llqm;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Llqm;->b:Llqm;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Llqm;->a:Llqm;

    return-object p0

    :cond_2
    sget-object p0, Llqm;->a:Llqm;

    return-object p0
.end method

.method public static p(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMedia;

    new-instance v3, Ljsa0;

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMedia;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMedia;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMediaResolution;

    new-instance v7, Lrsa0;

    invoke-virtual {v6}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMediaResolution;->c()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v6}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMediaResolution;->b()J

    move-result-wide v9

    long-to-int v6, v9

    invoke-direct {v7, v8, v6}, Lrsa0;-><init>(II)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-direct {v3, v4, v5}, Ljsa0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;)Lqkv;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lhop;->b:Ljava/lang/Object;

    check-cast v1, Lwfx;

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_a

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eq v2, v3, :cond_7

    const/16 v3, 0xa

    if-eq v2, v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->c()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->a()Lcom/tango/giftbox/lineup/proto/api/v2/Gift;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_3

    new-instance v0, Lme/tango/mos/data/mappers/MosV2ProtoMapper$MissingGiftIdException;

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->d()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MosItem "

    const-string v7, " with type "

    invoke-static {v2, v3, v6, v7, v5}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " should have giftId"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object v4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->c()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->a()Lcom/tango/giftbox/lineup/proto/api/v2/Gift;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->v()I

    move-result v10

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->z()I

    move-result v11

    iget-object v0, v0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Lmtb;

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->y()I

    move-result v5

    iget-object v0, v0, Lmtb;->b:Ljava/lang/Object;

    check-cast v0, Lc2g;

    invoke-virtual {v0, v5}, Lc2g;->b(I)Le6f0;

    move-result-object v12

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->x()Lw380;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_0
    sget-object v0, Llqm;->o:Llqm;

    :goto_3
    move-object/from16 v16, v0

    goto :goto_4

    :pswitch_1
    sget-object v0, Llqm;->p:Llqm;

    goto :goto_3

    :pswitch_2
    sget-object v0, Llqm;->n:Llqm;

    goto :goto_3

    :pswitch_3
    sget-object v0, Llqm;->l:Llqm;

    goto :goto_3

    :pswitch_4
    sget-object v0, Llqm;->b:Llqm;

    goto :goto_3

    :pswitch_5
    sget-object v0, Llqm;->b:Llqm;

    goto :goto_3

    :pswitch_6
    sget-object v0, Llqm;->b:Llqm;

    goto :goto_3

    :pswitch_7
    sget-object v0, Llqm;->b:Llqm;

    goto :goto_3

    :pswitch_8
    sget-object v0, Llqm;->b:Llqm;

    goto :goto_3

    :pswitch_9
    sget-object v0, Llqm;->m:Llqm;

    goto :goto_3

    :pswitch_a
    sget-object v0, Llqm;->j:Llqm;

    goto :goto_3

    :pswitch_b
    sget-object v0, Llqm;->i:Llqm;

    goto :goto_3

    :pswitch_c
    sget-object v0, Llqm;->f:Llqm;

    goto :goto_3

    :pswitch_d
    sget-object v0, Llqm;->h:Llqm;

    goto :goto_3

    :pswitch_e
    sget-object v0, Llqm;->g:Llqm;

    goto :goto_3

    :pswitch_f
    sget-object v0, Llqm;->a:Llqm;

    goto :goto_3

    :pswitch_10
    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->n()Lkqm;

    move-result-object v0

    invoke-static {v0}, Lhop;->C(Lkqm;)Llqm;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    sget-object v0, Llqm;->e:Llqm;

    goto :goto_3

    :pswitch_12
    sget-object v0, Llqm;->d:Llqm;

    goto :goto_3

    :pswitch_13
    sget-object v0, Llqm;->c:Llqm;

    goto :goto_3

    :pswitch_14
    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->n()Lkqm;

    move-result-object v0

    invoke-static {v0}, Lhop;->C(Lkqm;)Llqm;

    move-result-object v0

    goto :goto_3

    :pswitch_15
    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->n()Lkqm;

    move-result-object v0

    invoke-static {v0}, Lhop;->C(Lkqm;)Llqm;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->m()Z

    move-result v17

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->t()Z

    move-result v18

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->w()I

    move-result v0

    new-instance v5, Lypm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x3f4000

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v25}, Lypm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILe6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llqm;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw1;Ljava/lang/String;ZI)V

    move-object v4, v5

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object v0

    sget-object v2, Lijv;->e:Lijv;

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_5
    move v5, v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    new-instance v0, Lmkv;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lmkv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypm;Z)V

    return-object v0

    :cond_6
    move-object/from16 v2, p1

    new-instance v0, Lnkv;

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lnkv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->e()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Lme/tango/mos/data/mappers/MosV2ProtoMapper$MissingTangoCardDetailsException;

    invoke-direct {v0}, Lme/tango/mos/data/mappers/MosV2ProtoMapper$MissingTangoCardDetailsException;-><init>()V

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object v4

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v4, Lyra0;

    invoke-virtual {v5}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->c()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lhop;->p(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->d()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lhop;->p(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->b()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lhop;->p(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v6, v7, v8, v5}, Lyra0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->d()I

    move-result v5

    new-instance v0, Lpkv;

    invoke-direct/range {v0 .. v5}, Lpkv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyra0;I)V

    return-object v0

    :cond_9
    return-object v4

    :cond_a
    move-object/from16 v2, p1

    new-instance v0, Lokv;

    invoke-virtual/range {p2 .. p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lokv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public B(Landroid/content/Context;Lc8x;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lj8x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj8x;

    iget v1, v0, Lj8x;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj8x;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj8x;

    invoke-direct {v0, p0, p3}, Lj8x;-><init>(Lhop;Loy9;)V

    :goto_0
    iget-object p3, v0, Lj8x;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj8x;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lj8x;->w:Led10;

    iget-object p1, v0, Lj8x;->v:Lc8x;

    iget-object p2, v0, Lj8x;->u:Landroid/content/Context;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lj8x;->v:Lc8x;

    iget-object p1, v0, Lj8x;->u:Landroid/content/Context;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p3, Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llq10;

    iget-object v2, p2, Lc8x;->a:Ljava/lang/String;

    iput-object p1, v0, Lj8x;->u:Landroid/content/Context;

    iput-object p2, v0, Lj8x;->v:Lc8x;

    iput v5, v0, Lj8x;->z:I

    check-cast p3, Luaf;

    invoke-virtual {p3, v2, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Led10;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzm;

    iget-object v2, p2, Lc8x;->b:Ljava/lang/String;

    iput-object p1, v0, Lj8x;->u:Landroid/content/Context;

    iput-object p2, v0, Lj8x;->v:Lc8x;

    iput-object p3, v0, Lj8x;->w:Led10;

    iput v4, v0, Lj8x;->z:I

    check-cast p0, Lks6;

    invoke-virtual {p0, v2, v0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p3, Lsp40;

    if-eqz v0, :cond_6

    move-object p3, v3

    :cond_6
    check-cast p3, Lypm;

    iget-object v0, p0, Led10;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2, v0, v3, v1}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lzif0;

    iget-object v2, p0, Led10;->f:Lkd10;

    iget-object v2, v2, Lkd10;->c:Ljava/lang/String;

    iget-object p0, p0, Led10;->o:Le6f0;

    const/4 v3, 0x4

    invoke-direct {v0, v2, p0, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    if-eqz p3, :cond_7

    iget v1, p3, Lypm;->e:I

    :cond_7
    iget-object p0, p1, Lc8x;->a:Ljava/lang/String;

    new-instance p1, Li8x;

    invoke-direct {p1, v0, p2, v1, p0}, Li8x;-><init>(Lzif0;Ljava/lang/String;ILjava/lang/String;)V

    return-object p1
.end method

.method public D(Ly0d0;Ljava/util/LinkedHashMap;)Lu1d0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ly0d0;->a:I

    iget-object v3, v1, Ly0d0;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0d0;

    iget v7, v7, Lq0d0;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-nez v9, :cond_1

    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    sub-int v11, v10, v9

    if-lt v2, v10, :cond_2

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_2
    if-gt v2, v9, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    sub-int v9, v2, v9

    int-to-float v9, v9

    int-to-float v10, v11

    div-float/2addr v9, v10

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_1

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v11

    :cond_5
    iget-object v2, v1, Ly0d0;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln0d0;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v9

    iget v10, v7, Ln0d0;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lhop;->b:Ljava/lang/Object;

    check-cast v10, Lgts;

    iget-object v12, v7, Ln0d0;->d:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v10, Lgts;->a:Landroid/content/Context;

    invoke-static {v10, v9, v12}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    move-object v14, v9

    goto :goto_6

    :cond_7
    :goto_5
    move-object v14, v12

    :goto_6
    iget-object v9, v7, Ln0d0;->a:Ljava/lang/String;

    iget v10, v7, Ln0d0;->e:I

    iget v12, v7, Ln0d0;->f:I

    iget v13, v7, Ln0d0;->g:I

    iget-object v15, v7, Ln0d0;->b:Ljava/lang/String;

    move/from16 v19, v13

    new-instance v13, Lp0d0;

    move-object/from16 v17, v9

    move/from16 v16, v10

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lp0d0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-wide v14, v1, Ly0d0;->b:J

    iget v13, v1, Ly0d0;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_12

    check-cast v7, Lq0d0;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v20

    new-instance v16, Lh3v;

    iget v5, v7, Lq0d0;->b:I

    iget-object v10, v7, Lq0d0;->c:Lm2d0;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v12

    instance-of v8, v10, Lj2d0;

    if-eqz v8, :cond_9

    new-instance v8, Ldt40;

    check-cast v10, Lj2d0;

    iget v10, v10, Lj2d0;->a:I

    move-object/from16 v22, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11, v10}, Ldt40;-><init>(Ljava/lang/String;I)V

    move-object/from16 v10, p2

    move-object/from16 v18, v8

    goto :goto_9

    :cond_9
    move-object/from16 v22, v11

    instance-of v8, v10, Lk2d0;

    if-eqz v8, :cond_a

    iget-object v8, v0, Lhop;->a:Ljava/lang/Object;

    check-cast v8, Ljk40;

    check-cast v10, Lk2d0;

    iget v10, v10, Lk2d0;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f141ae3

    invoke-interface {v8, v11, v10}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lmt40;

    invoke-direct {v10, v8}, Lmt40;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v10

    move-object/from16 v10, p2

    goto :goto_9

    :cond_a
    instance-of v8, v10, Ll2d0;

    if-eqz v8, :cond_11

    check-cast v10, Ll2d0;

    iget-object v8, v10, Ll2d0;->a:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lypm;

    if-eqz v8, :cond_b

    iget-object v11, v8, Lypm;->c:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    const-string v11, ""

    :cond_c
    if-eqz v8, :cond_d

    iget v8, v8, Lypm;->e:I

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lkt40;

    invoke-direct {v12, v0, v11, v8}, Lkt40;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v18, v12

    :goto_9
    iget-object v0, v7, Lq0d0;->d:Lr0d0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    if-eq v0, v8, :cond_f

    const/4 v8, 0x2

    if-ne v0, v8, :cond_e

    sget-object v0, Ll3v;->c:Ll3v;

    :goto_a
    move-object/from16 v19, v0

    goto :goto_b

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v22

    :cond_f
    sget-object v0, Ll3v;->b:Ll3v;

    goto :goto_a

    :cond_10
    sget-object v0, Ll3v;->a:Ll3v;

    goto :goto_a

    :goto_b
    iget-object v0, v7, Lq0d0;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    move/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lh3v;-><init>(ILo8z;Ll3v;FLjava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v5, v9

    move-object/from16 v11, v22

    goto/16 :goto_7

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v22

    :cond_12
    move-object/from16 v22, v11

    invoke-static {}, Lga8;->q()V

    throw v22

    :cond_13
    iget-wide v0, v1, Ly0d0;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    new-instance v12, Lu1d0;

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lu1d0;-><init>(IJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v12
.end method

.method public E(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lhop;->y()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-static {p1, p0, p2, p3}, Lt53;->a(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V

    :cond_0
    return-void
.end method

.method public F(II)V
    .locals 3

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Lhop;->s(I)V

    iget-object v1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw880;

    iget v2, v1, Lw880;->a:I

    if-ge v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v2, p2

    iput v2, v1, Lw880;->a:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public G(II)V
    .locals 5

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Lhop;->s(I)V

    iget-object v1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    iget-object v2, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw880;

    iget v3, v2, Lw880;->a:I

    if-ge v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge v3, v0, :cond_3

    iget-object v2, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sub-int/2addr v3, p2

    iput v3, v2, Lw880;->a:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public H(Ljava/io/File;ZILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lax00;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lax00;

    iget v1, v0, Lax00;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lax00;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lax00;

    invoke-direct {v0, p0, p4}, Lax00;-><init>(Lhop;Loy9;)V

    :goto_0
    iget-object p4, v0, Lax00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lax00;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p4, Lv6a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v4, Ldx00;

    const/4 v9, 0x0

    move-object v8, p0

    move-object v5, p1

    move v7, p2

    move v6, p3

    invoke-direct/range {v4 .. v9}, Ldx00;-><init>(Ljava/io/File;IZLhop;Lmy9;)V

    iput v3, v0, Lax00;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lnq70;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnq70;

    iget v2, v1, Lnq70;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnq70;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnq70;

    invoke-direct {v1, p0, v0}, Lnq70;-><init>(Lhop;Loy9;)V

    :goto_0
    iget-object v0, v1, Lnq70;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lnq70;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lnq70;->v:Ltsm;

    iget-object p1, v1, Lnq70;->u:Lcom/tango/socialgames/proto/SocialGameLiveGiftRequest;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lcom/tango/socialgames/proto/SocialGameLiveGiftRequest;

    sget-object v12, Ldl5;->d:Ldl5;

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lcom/tango/socialgames/proto/SocialGameLiveGiftRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltsm;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lfga0;

    iput-object v7, v1, Lnq70;->u:Lcom/tango/socialgames/proto/SocialGameLiveGiftRequest;

    iput-object p1, v1, Lnq70;->v:Ltsm;

    iput v5, v1, Lnq70;->y:I

    invoke-virtual {p0, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    move-object p1, v7

    :goto_1
    check-cast v0, Landroid/net/Uri;

    const-string v3, "public/v1/games/live/gifts"

    invoke-static {v0, v3}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/tango/socialgames/proto/SocialGameLiveGiftRequest;->a:Lwn70;

    iput-object v6, v1, Lnq70;->u:Lcom/tango/socialgames/proto/SocialGameLiveGiftRequest;

    iput-object v6, v1, Lnq70;->v:Ltsm;

    iput v4, v1, Lnq70;->y:I

    invoke-virtual {p0, v0, p1, v3, v1}, Ltsm;->a(Ljava/lang/String;Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0
.end method

.method public J(IZLandroid/graphics/Point;Lxd8;)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Led8;

    iget-object v0, v0, Led8;->a:Ldd8;

    iget v0, v0, Ldd8;->e:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lfvd;

    iget-object p0, p0, Lfvd;->a:Llz60;

    new-instance p1, Lod8;

    invoke-direct {p1, p3, p4}, Lod8;-><init>(Landroid/graphics/Point;Lxd8;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public K(Ljava/net/InetAddress;)V
    .locals 4

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sntpRequestSuccessful = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lp1p;

    invoke-static {v1, p0}, Lt8b;->w(Ljava/io/File;Lp1p;)Z

    :cond_0
    return-object v0
.end method

.method public apply()Lgw90;
    .locals 3

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Lwnq;

    invoke-virtual {p0}, Lhop;->w()Lpnq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lwnq;->b(Lpnq;Z)V

    :cond_0
    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lwnq;->d(Ljava/lang/Object;)Lgw90;

    move-result-object p0

    return-object p0
.end method

.method public b()Z
    .locals 0

    invoke-virtual {p0}, Lhop;->w()Lpnq;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpnq;->f:Lhbz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhbz;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lvw50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvw50;

    iget v1, v0, Lvw50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvw50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvw50;

    invoke-direct {v0, p0, p2}, Lvw50;-><init>(Lhop;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvw50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvw50;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvw50;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxg;

    iget-object v2, v2, Lkxg;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p1, Llq10;

    iput-object p2, v0, Lvw50;->u:Ljava/util/ArrayList;

    iput v3, v0, Lvw50;->x:I

    check-cast p1, Luaf;

    invoke-virtual {p1, p2, v0}, Luaf;->u(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Lqw50;

    invoke-virtual {p0, p1, p2}, Lqw50;->y(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Led10;

    new-instance v0, Ltw50;

    iget-object v1, p2, Led10;->a:Ljava/lang/String;

    iget-object v2, p2, Led10;->b:Ljava/lang/String;

    iget-object v3, p2, Led10;->f:Lkd10;

    iget-object v4, v3, Lkd10;->c:Ljava/lang/String;

    iget v3, p2, Led10;->D:I

    iget v5, p2, Led10;->r:I

    iget v6, p2, Led10;->F:I

    invoke-direct/range {v0 .. v6}, Ltw50;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method public cancel()V
    .locals 1

    invoke-virtual {p0}, Lhop;->w()Lpnq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpnq;->f:Lhbz;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Lwnq;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lwnq;->f(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lc2q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc2q;

    iget v1, v0, Lc2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc2q;

    invoke-direct {v0, p0, p1}, Lc2q;-><init>(Lhop;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc2q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc2q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lcwb0;->g:Lcwb0;

    iput v3, v0, Lc2q;->w:I

    iget-object p1, p1, Lgw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvf0;

    invoke-virtual {p1, p0, v2, v0}, Lwvf0;->b(Ljava/lang/String;Lcwb0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltqa0;->n(Ljava/lang/Object;)Lxvb0;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Lrc30;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrc30;->a:[B

    array-length v0, v0

    iput v0, p0, Lrc30;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/io/File;)Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Lsk4;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lgdi;

    iget-object p0, p0, Lgdi;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lsk4;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public i(Lefr;)Z
    .locals 4

    invoke-virtual {p0}, Lhop;->w()Lpnq;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lpnq;->f:Lhbz;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lhbz;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :cond_1
    invoke-static {v2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1, p1}, Lhbz;->e(Ly270;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v0}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v2, v3, v0}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public j(II)Ljava/util/List;
    .locals 7

    new-instance v0, Lpuq;

    iget-object v1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v1, Lmd10;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lg0v;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move v4, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lpuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public k()I
    .locals 4

    new-instance v0, Ld040;

    iget-object v1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v1, Lmd10;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lg0v;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3, v2}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public l(Lw880;)V
    .locals 5

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhop;->b:Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-ge v1, v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw880;

    iget v3, v2, Lw880;->a:I

    iget v4, p1, Lw880;->a:I

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget v2, v2, Lw880;->a:I

    iget v3, p1, Lw880;->a:I

    if-lt v2, v3, :cond_2

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m([Landroid/util/Size;I)[Landroid/util/Size;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lhop;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    const/4 v4, 0x0

    const/16 v5, 0x2d0

    const/16 v6, 0x438

    const/16 v7, 0x5a0

    const/16 v8, 0x22

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-ne v1, v8, :cond_1

    const-string v3, "motorola"

    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "moto e5 play"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroid/util/Size;

    const/16 v10, 0x3c0

    invoke-direct {v9, v10, v5}, Landroid/util/Size;-><init>(II)V

    filled-new-array {v3, v9}, [Landroid/util/Size;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-array v3, v4, [Landroid/util/Size;

    :goto_0
    array-length v9, v3

    if-lez v9, :cond_2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    iget-object v0, v0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Lod4;

    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    sget-object v9, Ldig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v9, v3}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    if-nez v3, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v0, Lod4;->b:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v9, "OnePlus"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const/16 v11, 0xbb8

    const/16 v12, 0xfa0

    const/16 v13, 0xc30

    const/16 v14, 0x1040

    const/16 v15, 0x100

    const-string v4, "0"

    if-eqz v10, :cond_5

    const-string v10, "OnePlus6"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v1, v15, :cond_4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    move-object v0, v3

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "OnePlus6T"

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v1, v15, :cond_4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v7, "HUAWEI"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/16 v9, 0x23

    if-eqz v7, :cond_8

    const-string v7, "HWANE"

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x190

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->d()Z

    move-result v5

    const-string v7, "1"

    const/16 v11, 0xcc0

    const/16 v13, 0x990

    const/16 v15, 0xc10

    const/16 v10, 0x1020

    const/16 v6, 0x72c

    const/16 v14, 0x600

    const/16 v12, 0x912

    if-eqz v5, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eq v1, v8, :cond_9

    if-ne v1, v9, :cond_4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v10, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v15, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v4, 0x780

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0xc18

    invoke-direct {v0, v10, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v10, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v15, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v4, 0x780

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v1, v8, :cond_b

    if-eq v1, v9, :cond_b

    goto/16 :goto_2

    :cond_b
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v13, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x480

    invoke-direct {v0, v1, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eq v1, v8, :cond_d

    if-ne v1, v9, :cond_4

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v4, 0x780

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0xc18

    invoke-direct {v0, v10, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v10, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v15, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v11, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v4, 0x780

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v1, v8, :cond_f

    if-eq v1, v9, :cond_f

    goto/16 :goto_2

    :cond_f
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0xa10

    const/16 v4, 0x78c

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0xa00

    const/16 v4, 0x5a0

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v14}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v5, 0x480

    invoke-direct {v0, v1, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    const-string v5, "REDMI"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "joyeuse"

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    if-ne v1, v0, :cond_4

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x2440

    const/16 v4, 0x1b20

    invoke-direct {v0, v1, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    const-string v0, "ExcludedSupportedSizesQuirk"

    const-string v1, "Cannot retrieve list of supported sizes to exclude on this device."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "OutputSizesCorrector"

    const-string v1, "Sizes array becomes empty after excluding problematic output sizes."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/util/Size;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    return-object v0
.end method

.method public n()Lort;
    .locals 8

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lmd10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmd10;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Lmd10;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    iput-object v2, v1, Lmd10;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrt;

    invoke-virtual {v1, v2}, Lmd10;->a(Lrrt;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lc2z;

    invoke-direct {v1}, Lc2z;-><init>()V

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Ltrt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, p0

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Ltrt;->e:I

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, p0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Ltrt;->a:I

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, p0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Ltrt;->b:I

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v6, p0

    add-float/2addr v6, v5

    float-to-int p0, v6

    iput p0, v2, Ltrt;->c:I

    iput p0, v2, Ltrt;->f:I

    iput v4, v2, Ltrt;->g:I

    new-instance p0, Ljrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lq5c;

    invoke-direct {v4, v3}, Lq5c;-><init>(I)V

    new-instance v3, Lnqp;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lnqp;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrrt;

    invoke-interface {v7, v1}, Lrrt;->configureParser(Lc2z;)V

    invoke-interface {v7, v2}, Lrrt;->configureTheme(Ltrt;)V

    invoke-interface {v7, p0}, Lrrt;->configureConfiguration(Ljrt;)V

    invoke-interface {v7, v4}, Lrrt;->configureVisitor(Lvrt;)V

    invoke-interface {v7, v3}, Lrrt;->configureSpansFactory(Lsrt;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lurt;

    invoke-direct {v6, v2}, Lurt;-><init>(Ltrt;)V

    new-instance v2, Lp5r;

    iget-object v3, v3, Lnqp;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Ljrt;->a:Lurt;

    iput-object v2, p0, Ljrt;->g:Lp5r;

    iget-object v2, p0, Ljrt;->b:Lp9h;

    if-nez v2, :cond_2

    new-instance v2, Lp9h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljrt;->b:Lp9h;

    :cond_2
    iget-object v2, p0, Ljrt;->c:Ledx;

    if-nez v2, :cond_3

    new-instance v2, Ledx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljrt;->c:Ledx;

    :cond_3
    iget-object v2, p0, Ljrt;->d:Lf3b;

    if-nez v2, :cond_4

    new-instance v2, Lf3b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljrt;->d:Lf3b;

    :cond_4
    iget-object v2, p0, Ljrt;->e:La4c;

    if-nez v2, :cond_5

    new-instance v2, La4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljrt;->e:La4c;

    :cond_5
    iget-object v2, p0, Ljrt;->f:Lx1b;

    if-nez v2, :cond_6

    new-instance v2, Lx1b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljrt;->f:Lx1b;

    :cond_6
    new-instance v2, Lkrt;

    invoke-direct {v2, p0}, Lkrt;-><init>(Ljrt;)V

    new-instance p0, Lt2s;

    const/4 v3, 0x0

    invoke-direct {p0, v4, v2, v3, v5}, Lt2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Lort;

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    new-instance v3, Lx6l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lrvg;->p:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lc2z;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lc2z;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    sget-object v7, Lrvg;->q:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v4, v3, Lx6l;->a:Ljava/lang/Object;

    new-instance v4, Lqdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lx6l;->c:Ljava/lang/Object;

    iget-object v4, v1, Lc2z;->c:Ljava/util/ArrayList;

    iput-object v4, v3, Lx6l;->d:Ljava/lang/Object;

    iget-object v1, v1, Lc2z;->b:Ljava/util/ArrayList;

    iput-object v1, v3, Lx6l;->b:Ljava/lang/Object;

    new-instance v4, Ljqb;

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v6, 0x1b

    invoke-direct {v4, v6, v1, v5}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrqo;

    invoke-direct {v1, v4}, Lrqo;-><init>(Ljqb;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, p0, v0}, Lort;-><init>(Lx6l;Lt2s;Ljava/util/List;)V

    return-object v2

    :cond_8
    const-string p0, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhop;->b:Ljava/lang/Object;

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Error in ReadyToReleaseFuture: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recorder"

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lpth;

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Lub30;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder can be released: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Recorder"

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lub30;->W:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lub30;->D:Lpth;

    if-eqz v1, :cond_1

    if-ne v1, p1, :cond_1

    invoke-static {v1}, Lub30;->p(Lpth;)V

    :cond_1
    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Lvhe0;

    iput-object p0, v0, Lub30;->Z:Lvhe0;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lub30;->z(Landroid/view/Surface;)V

    invoke-virtual {v0, v2}, Lub30;->s(Z)V

    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "custom_gifts"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Could not delete the previous export output file"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    const-string p0, "Could not create the export output file"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public r()Llgi;
    .locals 2

    new-instance v0, Lyfi;

    iget-object v1, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    invoke-direct {v0, v1}, Lyfi;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldle;

    invoke-virtual {v0, p0}, Lyfi;->b(Ldle;)V

    invoke-virtual {v0}, Lyfi;->a()Llgi;

    move-result-object p0

    return-object p0
.end method

.method public s(I)V
    .locals 4

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_0
    array-length v2, v0

    if-lt p1, v2, :cond_2

    array-length v2, v0

    :goto_0
    if-gt v2, p1, :cond_1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-array p1, v2, [I

    iput-object p1, p0, Lhop;->a:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, [I

    array-length p1, v0

    array-length v0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    return-void
.end method

.method public t(I)V
    .locals 2

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw880;

    iget v1, v1, Lw880;->a:I

    if-lt v1, p1, :cond_0

    iget-object v1, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lhop;->z(I)I

    return-void
.end method

.method public u(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_4
    iput-object v2, p0, Lhop;->b:Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_7

    :catch_4
    move-exception p1

    goto :goto_8

    :catch_5
    move-exception p1

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public v(III)Lw880;
    .locals 4

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw880;

    iget v3, v2, Lw880;->a:I

    if-lt v3, p2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v3, p1, :cond_3

    if-eqz p3, :cond_2

    iget v3, v2, Lw880;->b:I

    if-eq v3, p3, :cond_2

    iget-boolean v3, v2, Lw880;->d:Z

    if-eqz v3, :cond_3

    :cond_2
    return-object v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Lpnq;
    .locals 2

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Lwnq;

    iget-object v1, v0, Lwnq;->j:Lw6w;

    iget-object p0, p0, Lhop;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnq;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lwnq;->f:Lw6w;

    invoke-virtual {v0, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpnq;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public x(Landroid/content/Context;Lcom/bumptech/glide/a;Lj4r;Landroidx/fragment/app/y;Z)Lhf40;
    .locals 3

    invoke-static {}, Lkvd0;->A()V

    invoke-static {}, Lkvd0;->A()V

    iget-object p4, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf40;

    if-nez v0, :cond_1

    new-instance v0, Le5r;

    invoke-direct {v0, p3}, Le5r;-><init>(Lj4r;)V

    iget-object v1, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v1, Lif40;

    new-instance v2, Lh2b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p2, v0, v2, p1}, Lif40;->f(Lcom/bumptech/glide/a;Li4r;Lkf40;Landroid/content/Context;)Lhf40;

    move-result-object p1

    invoke-virtual {p4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ln5r;

    invoke-direct {p2, p0, p3}, Ln5r;-><init>(Lhop;Lj4r;)V

    invoke-virtual {v0, p2}, Le5r;->b(Lf5r;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Lhf40;->onStart()V

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public y()Landroid/view/autofill/AutofillManager;
    .locals 2

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lhop;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public z(I)I
    .locals 4

    iget-object v0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, v0

    if-lt p1, v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    :cond_2
    move v0, v1

    goto :goto_6

    :cond_3
    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_6

    iget-object v2, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw880;

    iget v3, v2, Lw880;->a:I

    if-ne v3, p1, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_9

    iget-object v3, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw880;

    iget v3, v3, Lw880;->a:I

    if-lt v3, p1, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    move v2, v1

    :goto_5
    if-eq v2, v1, :cond_2

    iget-object v0, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw880;

    iget-object v3, p0, Lhop;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, v0, Lw880;->a:I

    :goto_6
    iget-object v2, p0, Lhop;->a:Ljava/lang/Object;

    check-cast v2, [I

    if-ne v0, v1, :cond_a

    array-length v0, v2

    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    return p0

    :cond_a
    add-int/lit8 v0, v0, 0x1

    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    return v0
.end method
