.class public final Ltpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Levu;


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final a:Lu120;

.field public final b:Llav;

.field public final c:Lkpq;

.field public final d:Ljk40;

.field public final e:Lc2g;

.field public final f:Lkpq;

.field public final g:Llq10;

.field public final h:Lpg4;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lwfx;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public volatile r:Z

.field public final s:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "DefaultMessageEventProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltpe;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Lu120;Llav;Lkpq;Ljk40;Lc2g;Lkpq;Llq10;Lpg4;Lkpq;Lkpq;Lwfx;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ledx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpe;->a:Lu120;

    iput-object p2, p0, Ltpe;->b:Llav;

    iput-object p3, p0, Ltpe;->c:Lkpq;

    iput-object p4, p0, Ltpe;->d:Ljk40;

    iput-object p5, p0, Ltpe;->e:Lc2g;

    iput-object p6, p0, Ltpe;->f:Lkpq;

    iput-object p7, p0, Ltpe;->g:Llq10;

    iput-object p8, p0, Ltpe;->h:Lpg4;

    iput-object p9, p0, Ltpe;->i:Lkpq;

    iput-object p10, p0, Ltpe;->j:Lkpq;

    iput-object p11, p0, Ltpe;->k:Lwfx;

    iput-object p12, p0, Ltpe;->l:Lkpq;

    iput-object p13, p0, Ltpe;->m:Lkpq;

    iput-object p14, p0, Ltpe;->n:Lkpq;

    iput-object p15, p0, Ltpe;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltpe;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltpe;->q:Lkpq;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltpe;->s:Llz60;

    return-void
.end method

.method public static o(Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;Lc2g;)Laqr;
    .locals 12

    invoke-virtual {p0}, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Laqr;

    invoke-virtual {p0}, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->e()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lx0a0;->c:Lx0a0;

    invoke-virtual {p0}, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->f()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    const/4 p0, 0x0

    invoke-static {p1, v7, v8, p0}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x680

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    .locals 25

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/tango/stream/proto/client/v2/EventType;

    invoke-virtual {v5}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v0

    iget-object v6, v1, Ltpe;->e:Lc2g;

    invoke-static {v0, v6}, Lcm3;->k(Lcom/tango/stream/proto/client/v2/AccountType;Lc2g;)Laqr;

    move-result-object v6

    invoke-virtual {v1, v6}, Ltpe;->d(Laqr;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v1, Ltpe;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v5}, Lcom/tango/stream/proto/client/v2/EventType;->d()Ljava/lang/String;

    move-result-object v8

    const-class v9, Lmuu;

    invoke-virtual {v0, v8, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmuu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v8, Ltpe;->t:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "parseTextEvents: failed to parse message"

    invoke-static {v10, v9, v8, v11, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmuu;->c()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v7

    :goto_2
    new-instance v9, Lumd;

    const/16 v10, 0x8

    invoke-direct {v9, v10, v1, v5, v0}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v7, v9}, Ltpe;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lko1;

    move-result-object v17

    sget-object v12, Lryu;->b:Lryu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmuu;->b()Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_3

    :cond_3
    move-object v14, v7

    :goto_3
    invoke-virtual {v5}, Lcom/tango/stream/proto/client/v2/EventType;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_4
    move-wide v15, v8

    goto :goto_5

    :cond_4
    const-wide/16 v8, -0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, Lcom/tango/stream/proto/client/v2/EventType;->f()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/tango/stream/proto/client/v2/EventType;->getId()Ljava/lang/String;

    move-result-object v20

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmuu;->d()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_6

    :cond_5
    move-object/from16 v19, v7

    :goto_6
    new-instance v11, Lcrr;

    const/16 v23, 0x0

    const/16 v24, 0x1c30

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v11 .. v24}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmuu;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v8

    :cond_7
    invoke-virtual {v5}, Lcom/tango/stream/proto/client/v2/EventType;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v8, "PROMOTION"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v7, Lmrr;

    invoke-direct {v7, v0, v6, v11}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto/16 :goto_7

    :sswitch_1
    const-string v8, "WARNING"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_7

    :cond_9
    new-instance v7, Lsrr;

    invoke-direct {v7, v0, v6, v11}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto/16 :goto_7

    :sswitch_2
    const-string v8, "MESSAGE"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :sswitch_3
    const-string v0, "PTT_REQUEST"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, v1, Ltpe;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    invoke-interface {v0}, Lpu2;->getStatus()Lou2;

    move-result-object v0

    instance-of v0, v0, Lmu2;

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    new-instance v7, Lnrr;

    invoke-direct {v7, v8, v6, v11}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_7

    :sswitch_4
    const-string v8, "MESSAGE_NEWBIE"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    new-instance v7, Lrrr;

    invoke-direct {v7, v0, v6, v11}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_7

    :sswitch_5
    const-string v8, "NEW_FOLLOWER"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    new-instance v7, Lnqr;

    invoke-direct {v7, v0, v6, v11}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_7

    :sswitch_6
    const-string v9, "MESSAGE_CENSORED"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    new-instance v7, Lfqr;

    invoke-direct {v7, v0, v6, v11, v8}, Lfqr;-><init>(Ljava/lang/String;Laqr;Lcrr;Ljava/lang/String;)V

    goto :goto_7

    :sswitch_7
    const-string v8, "NOTIFICATION"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_7

    :cond_f
    new-instance v7, Lfrr;

    invoke-direct {v7, v0, v6, v11}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    :goto_7
    if-eqz v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Larr;

    iget-object v7, v1, Ltpe;->c:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lile;

    iget-object v8, v8, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v9, v6, Lzpr;->e:Laqr;

    iget-object v9, v9, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lile;

    iget-object v7, v7, Lile;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v6, v6, Larr;->f:Lcrr;

    iget-wide v8, v6, Lcrr;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Larr;

    iget-object v3, v3, Larr;->f:Lcrr;

    invoke-virtual {v1, v3}, Ltpe;->g(Lcrr;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Levu;->b(Levu;Ljava/util/List;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52668f15 -> :sswitch_7
        -0x47126abf -> :sswitch_6
        -0x3b3dbc03 -> :sswitch_5
        0x4d9572b6 -> :sswitch_4
        0x4eaf8c00 -> :sswitch_3
        0x63b68be7 -> :sswitch_2
        0x6dd13b7c -> :sswitch_1
        0x76750c83 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lya5;->C:Ljot;

    instance-of v4, v0, Lqpe;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lqpe;

    iget v5, v4, Lqpe;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqpe;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqpe;

    check-cast v0, Loy9;

    invoke-direct {v4, v1, v0}, Lqpe;-><init>(Ltpe;Loy9;)V

    :goto_0
    iget-object v0, v4, Lqpe;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lqpe;->z:I

    const-string v8, "Gift id must not be empty"

    const-string v9, "SerializedEvent is empty"

    const-string v12, ""

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v14, :cond_2

    if-ne v6, v13, :cond_1

    iget-object v2, v4, Lqpe;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lqpe;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_60

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v4, Lqpe;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lqpe;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v4, Lqpe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v35, v6

    move-object v6, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v5

    move-object v5, v3

    move-object/from16 v3, v35

    move-object/from16 v35, v12

    goto/16 :goto_49

    :cond_3
    invoke-static {v0}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v1, Ltpe;->c:Lkpq;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->G()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/tango/stream/proto/social/v2/RichTextEvent;

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v17, v12

    goto :goto_2

    :cond_4
    move-object/from16 v17, v0

    :goto_2
    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v0

    iget-object v13, v1, Ltpe;->e:Lc2g;

    invoke-static {v0, v13, v10}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v13

    invoke-virtual {v1, v13}, Ltpe;->d(Laqr;)V

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->getText()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v10

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->d()Ldl5;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v10, v7}, Ldl5;->m(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v20, v11

    goto :goto_3

    :cond_6
    new-instance v10, Lzwd;

    move-object/from16 v20, v11

    const/4 v11, 0x3

    invoke-direct {v10, v11, v1, v14}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0, v10}, Ltpe;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lko1;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_4

    :goto_3
    move-object/from16 v27, v18

    :goto_4
    :try_start_0
    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->d()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v0, v7}, Ldl5;->m(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v32, v0

    move-object/from16 v35, v12

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    move-object/from16 v35, v12

    :cond_8
    :goto_5
    move-object/from16 v32, v18

    goto :goto_7

    :goto_6
    sget-object v7, Ltpe;->t:Lwqs;

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->f:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    move-object/from16 v35, v12

    if-eqz v21, :cond_8

    const-string v12, "Failed to parse source type"

    invoke-static {v11, v10, v7, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    sget-object v22, Lryu;->b:Lryu;

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->j()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_8
    move-wide/from16 v25, v10

    goto :goto_9

    :cond_9
    const-wide/16 v10, -0x1

    goto :goto_8

    :goto_9
    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->g()Ljava/lang/String;

    move-result-object v0

    const-string v7, "MESSAGE_NEWBIE"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->m()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->getId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->p()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->r()Lfrb0;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, -0x1

    :goto_a
    const/4 v10, -0x1

    goto :goto_b

    :cond_a
    sget-object v10, Lppe;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    goto :goto_a

    :goto_b
    if-eq v0, v10, :cond_e

    const/4 v10, 0x1

    if-eq v0, v10, :cond_d

    const/4 v10, 0x2

    if-eq v0, v10, :cond_d

    const/4 v11, 0x3

    if-eq v0, v11, :cond_c

    const/4 v10, 0x4

    if-ne v0, v10, :cond_b

    sget-object v0, Lbrr;->c:Lbrr;

    :goto_c
    move-object/from16 v31, v0

    goto :goto_d

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v18

    :cond_c
    sget-object v0, Lbrr;->b:Lbrr;

    goto :goto_c

    :cond_d
    sget-object v0, Lbrr;->a:Lbrr;

    goto :goto_c

    :cond_e
    sget-object v0, Lbrr;->a:Lbrr;

    goto :goto_c

    :goto_d
    new-instance v21, Lcrr;

    const/16 v33, 0x0

    const/16 v34, 0x1000

    const/16 v23, 0x0

    invoke-direct/range {v21 .. v34}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v21

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    const-string v7, "PROMOTION"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_10

    :cond_f
    new-instance v7, Lmrr;

    move-object/from16 v12, v17

    invoke-direct {v7, v12, v13, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto/16 :goto_11

    :sswitch_1
    move-object/from16 v12, v17

    const-string v7, "WARNING"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_10

    :cond_10
    new-instance v7, Lsrr;

    invoke-direct {v7, v12, v13, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto/16 :goto_11

    :sswitch_2
    move-object/from16 v12, v17

    const-string v7, "MESSAGE"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->r()Lfrb0;

    move-result-object v7

    if-nez v7, :cond_12

    const/4 v7, -0x1

    :goto_e
    const/4 v10, 0x1

    goto :goto_f

    :cond_12
    sget-object v10, Lppe;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    goto :goto_e

    :goto_f
    if-ne v7, v10, :cond_13

    iget-object v7, v1, Ltpe;->o:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxva;

    invoke-interface {v7}, Lywa;->j()Z

    move-result v7

    if-eqz v7, :cond_18

    new-instance v7, Lrrr;

    invoke-direct {v7, v12, v13, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_11

    :cond_13
    new-instance v7, Lrrr;

    invoke-direct {v7, v12, v13, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_11

    :sswitch_3
    move-object/from16 v12, v17

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_10

    :cond_14
    new-instance v7, Lrrr;

    invoke-direct {v7, v12, v13, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_11

    :sswitch_4
    move-object/from16 v12, v17

    const-string v7, "NEW_FOLLOWER"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_10

    :cond_15
    new-instance v7, Lnqr;

    invoke-direct {v7, v12, v13, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_11

    :sswitch_5
    move-object/from16 v12, v17

    const-string v7, "MESSAGE_CENSORED"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_10

    :cond_16
    new-instance v7, Lfqr;

    invoke-virtual {v14}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->n()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    move-object/from16 v10, v35

    :cond_17
    invoke-direct {v7, v12, v13, v0, v10}, Lfqr;-><init>(Ljava/lang/String;Laqr;Lcrr;Ljava/lang/String;)V

    goto :goto_11

    :sswitch_6
    move-object/from16 v12, v17

    const-string v7, "NOTIFICATION"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    :goto_10
    move-object/from16 v7, v18

    goto :goto_11

    :cond_19
    new-instance v7, Lfrr;

    invoke-direct {v7, v12, v13, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    :goto_11
    if-eqz v7, :cond_1a

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v10, v18

    move-object/from16 v11, v20

    move-object/from16 v12, v35

    const/4 v13, 0x2

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v35, v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Larr;

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lile;

    iget-object v13, v13, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v14, v12, Lzpr;->e:Laqr;

    iget-object v14, v14, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lile;

    iget-object v13, v13, Lile;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v12, v12, Larr;->f:Lcrr;

    iget-wide v14, v12, Lcrr;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Larr;

    iget-object v10, v10, Larr;->f:Lcrr;

    invoke-virtual {v1, v10}, Ltpe;->g(Lcrr;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->y()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/stream/proto/social/v2/RichPointEvent;

    new-instance v11, Lkrr;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichPointEvent;->d()I

    move-result v12

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichPointEvent;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichPointEvent;->c()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_15

    :cond_1f
    const/4 v14, 0x0

    :goto_15
    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichPointEvent;->f()Lef00;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_21

    const/4 v15, 0x1

    if-eq v10, v15, :cond_20

    sget-object v10, Ljrr;->c:Ljrr;

    goto :goto_16

    :cond_20
    sget-object v10, Ljrr;->a:Ljrr;

    goto :goto_16

    :cond_21
    sget-object v10, Ljrr;->b:Ljrr;

    :goto_16
    invoke-direct {v11, v12, v13, v14, v10}, Lkrr;-><init>(ILjava/lang/String;ILjrr;)V

    sget-object v10, Ltpe;->t:Lwqs;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_22

    iget-object v14, v11, Lkrr;->h:Ljrr;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    const-string v0, "parseMultiPointEvent: TYPE="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v18

    invoke-static {v13, v12, v10, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_22
    move-object/from16 v16, v0

    :goto_17
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    const/16 v18, 0x0

    goto :goto_14

    :cond_23
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->H()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/stream/proto/social/v2/RichTicketEvent;

    iget-object v11, v1, Ltpe;->d:Ljk40;

    sget-object v12, Lu8b;->m:Ljava/lang/String;

    if-nez v12, :cond_24

    const v12, 0x7f1419b3

    invoke-interface {v11, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lu8b;->m:Ljava/lang/String;

    :cond_24
    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichTicketEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v10

    iget-object v11, v1, Ltpe;->e:Lc2g;

    const/4 v14, 0x0

    invoke-static {v10, v11, v14}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v10

    new-instance v11, Lyqr;

    invoke-direct {v11, v10, v12}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Ltpe;->c:Lkpq;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v12

    iget-object v13, v1, Ltpe;->e:Lc2g;

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v12

    invoke-virtual {v1, v12}, Ltpe;->d(Laqr;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lile;

    iget-object v13, v13, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v14, v12, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lile;

    iget-boolean v14, v14, Lile;->j:Z

    if-eqz v13, :cond_26

    if-eqz v14, :cond_26

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    const/4 v14, 0x0

    goto :goto_1c

    :cond_26
    iget-object v13, v1, Ltpe;->d:Ljk40;

    iget-object v14, v12, Laqr;->f:Lx0a0;

    invoke-static {v14}, Lgfb;->c0(Lx0a0;)I

    move-result v14

    invoke-interface {v13, v14}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f141203

    invoke-interface {v13, v15, v14}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lprr;

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->c()Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    if-eqz v15, :cond_27

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_1a

    :cond_27
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->d()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1b

    :cond_28
    const/4 v5, 0x1

    :goto_1b
    invoke-direct {v14, v13, v12, v4, v5}, Lprr;-><init>(Ljava/lang/String;Laqr;II)V

    :goto_1c
    if-eqz v14, :cond_29

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v5, v16

    move-object/from16 v4, v17

    goto :goto_19

    :cond_2a
    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Ltpe;->h:Lpg4;

    iget-object v0, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "lucky.wheel.v2.chat.message.enabled"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_26

    :cond_2b
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v7

    const-string v10, "RichCasinoEvent"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_1
    sget-object v7, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;->a:Lrw40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;->c()Lcom/tango/stream/proto/social/v2/RichCasinoWheelSpinEventDetails;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichCasinoWheelSpinEventDetails;->b()Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;

    move-result-object v7

    if-nez v7, :cond_30

    :cond_2f
    const/4 v11, -0x1

    goto :goto_22

    :cond_30
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v10

    if-eqz v10, :cond_37

    iget-object v11, v1, Ltpe;->e:Lc2g;

    const/4 v14, 0x0

    invoke-static {v10, v11, v14}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;->c()Lcom/tango/stream/proto/social/v2/RichCasinoWheelSpinEventDetails;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoWheelSpinEventDetails;->b()Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;->d()Lg4t;

    move-result-object v0

    goto :goto_1f

    :catch_1
    move-exception v0

    const/4 v11, -0x1

    const/4 v12, 0x3

    goto :goto_24

    :cond_31
    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_32

    const/4 v0, -0x1

    :goto_20
    const/4 v11, -0x1

    goto :goto_21

    :cond_32
    sget-object v11, Lppe;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_20

    :goto_21
    if-eq v0, v11, :cond_36

    const/4 v15, 0x1

    if-eq v0, v15, :cond_35

    const/4 v12, 0x2

    if-eq v0, v12, :cond_34

    const/4 v12, 0x3

    if-ne v0, v12, :cond_33

    goto :goto_23

    :cond_33
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_24

    :cond_34
    const/4 v12, 0x3

    new-instance v0, Lzqr;

    iget-object v13, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luo80;

    invoke-direct {v0, v10, v7}, Lzqr;-><init>(Laqr;Luo80;)V

    goto :goto_25

    :cond_35
    const/4 v12, 0x3

    new-instance v0, Lzqr;

    iget-object v13, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luo80;

    invoke-direct {v0, v10, v7}, Lzqr;-><init>(Laqr;Luo80;)V

    goto :goto_25

    :cond_36
    :goto_22
    const/4 v12, 0x3

    goto :goto_23

    :cond_37
    const/4 v11, -0x1

    goto :goto_22

    :goto_23
    const/4 v0, 0x0

    goto :goto_25

    :cond_38
    const/4 v11, -0x1

    const/4 v12, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v7, "serializedEvent event is empty"

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_24
    iget-object v7, v1, Ltpe;->k:Lwfx;

    invoke-static {v7, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    goto :goto_23

    :goto_25
    if-eqz v0, :cond_2e

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_39
    move-object v0, v5

    :goto_26
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichTextEvent;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LEAVE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_27

    :cond_3b
    const/4 v3, 0x0

    :goto_27
    check-cast v3, Lcom/tango/stream/proto/social/v2/RichTextEvent;

    if-nez v3, :cond_3c

    const/4 v3, 0x0

    goto :goto_28

    :cond_3c
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/RichTextEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v0

    iget-object v3, v1, Ltpe;->e:Lc2g;

    const/4 v14, 0x0

    invoke-static {v0, v3, v14}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v0

    iget-object v3, v1, Ltpe;->d:Ljk40;

    sget-object v4, Lu8b;->l:Ljava/lang/String;

    if-nez v4, :cond_3d

    const v4, 0x7f141ed8

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lu8b;->l:Ljava/lang/String;

    :cond_3d
    new-instance v3, Lyqr;

    invoke-direct {v3, v0, v4}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    :goto_28
    if-eqz v3, :cond_3e

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3e
    iget-boolean v0, v1, Ltpe;->r:Z

    if-eqz v0, :cond_41

    sget-object v0, Ltpe;->t:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const-string v5, "parseAllJoinEvents"

    const/4 v14, 0x0

    invoke-static {v4, v3, v0, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichJoinEvent;

    invoke-virtual {v1, v4}, Ltpe;->k(Lcom/tango/stream/proto/social/v2/RichJoinEvent;)Lzpr;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_40
    const/4 v5, 0x0

    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_2b

    :cond_41
    sget-object v0, Ltpe;->t:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_42

    const-string v5, "parseLastJoinEvent"

    const/4 v14, 0x0

    invoke-static {v4, v3, v0, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichJoinEvent;

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, Ltpe;->k(Lcom/tango/stream/proto/social/v2/RichJoinEvent;)Lzpr;

    move-result-object v14

    goto :goto_2a

    :cond_43
    const/4 v14, 0x0

    :goto_2a
    if-eqz v14, :cond_44

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_44
    :goto_2b
    iget-object v0, v1, Ltpe;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    invoke-interface {v0}, Lpu2;->getStatus()Lou2;

    move-result-object v0

    instance-of v0, v0, Lmu2;

    if-nez v0, :cond_45

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_36

    :cond_45
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_46
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v5

    const-string v7, "RichAudioRoomRequestToSpeakEvent"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_47
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_3
    sget-object v5, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;->a:Lmw40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;

    new-instance v14, Lxqr;

    iget-object v5, v1, Ltpe;->d:Ljk40;

    const v7, 0x7f142105

    invoke-interface {v5, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v19, Laqr;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_49

    move-object/from16 v20, v35

    goto :goto_2e

    :cond_49
    move-object/from16 v20, v7

    :goto_2e
    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4a

    move-object/from16 v21, v35

    goto :goto_2f

    :cond_4a
    move-object/from16 v21, v7

    :goto_2f
    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;->e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4b

    move-object/from16 v22, v35

    goto :goto_30

    :cond_4b
    move-object/from16 v22, v7

    :goto_30
    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4c

    move-object/from16 v24, v35

    goto :goto_31

    :cond_4c
    move-object/from16 v24, v7

    :goto_31
    sget-object v25, Lx0a0;->c:Lx0a0;

    iget-object v7, v1, Ltpe;->e:Lc2g;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;->g()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_4d

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_32
    const/4 v12, 0x0

    goto :goto_33

    :catch_3
    move-exception v0

    goto :goto_34

    :cond_4d
    const-wide/16 v10, 0x0

    goto :goto_32

    :goto_33
    invoke-static {v7, v10, v11, v12}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x600

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v30}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    move-object/from16 v7, v19

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakEvent;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    move-object/from16 v0, v35

    :cond_4e
    invoke-direct {v14, v5, v7, v0}, Lxqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;)V

    goto :goto_35

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_34
    iget-object v5, v1, Ltpe;->k:Lwfx;

    invoke-static {v5, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_35
    if-eqz v14, :cond_48

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_50
    move-object v0, v4

    :goto_36
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Ltpe;->j:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdd;

    invoke-virtual {v0}, Lqdd;->a()Z

    move-result v0

    if-nez v0, :cond_51

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_48

    :cond_51
    iget-object v0, v1, Ltpe;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    invoke-interface {v0}, Lpu2;->getStatus()Lou2;

    move-result-object v0

    instance-of v0, v0, Lmu2;

    if-nez v0, :cond_52

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_48

    :cond_52
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v7

    const-string v10, "RichAudioRoomParticipantGiftEvent"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_54
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_55
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_4
    sget-object v7, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->a:Lkw40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;

    iget-object v7, v1, Ltpe;->g:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->c()Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;

    move-result-object v10

    if-eqz v10, :cond_65

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;->b()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_65

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->c()Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;

    move-result-object v10

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;->c()Ljava/lang/String;

    move-result-object v14

    goto :goto_39

    :catch_4
    move-exception v0

    goto/16 :goto_46

    :cond_56
    const/4 v14, 0x0

    :goto_39
    if-nez v14, :cond_57

    move-object/from16 v21, v35

    goto :goto_3a

    :cond_57
    move-object/from16 v21, v14

    :goto_3a
    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->c()Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;->d()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v22

    new-instance v23, Laqr;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_58

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_3b

    :cond_58
    const/4 v14, 0x0

    :goto_3b
    if-nez v14, :cond_59

    move-object/from16 v24, v35

    goto :goto_3c

    :cond_59
    move-object/from16 v24, v14

    :goto_3c
    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->c()Ljava/lang/String;

    move-result-object v14

    goto :goto_3d

    :cond_5a
    const/4 v14, 0x0

    :goto_3d
    if-nez v14, :cond_5b

    move-object/from16 v25, v35

    goto :goto_3e

    :cond_5b
    move-object/from16 v25, v14

    :goto_3e
    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_5c

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->d()Ljava/lang/String;

    move-result-object v14

    goto :goto_3f

    :cond_5c
    const/4 v14, 0x0

    :goto_3f
    if-nez v14, :cond_5d

    move-object/from16 v26, v35

    goto :goto_40

    :cond_5d
    move-object/from16 v26, v14

    :goto_40
    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_5e

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->e()Ljava/lang/String;

    move-result-object v14

    goto :goto_41

    :cond_5e
    const/4 v14, 0x0

    :goto_41
    if-nez v14, :cond_5f

    move-object/from16 v28, v35

    goto :goto_42

    :cond_5f
    move-object/from16 v28, v14

    :goto_42
    sget-object v29, Lx0a0;->c:Lx0a0;

    iget-object v10, v1, Ltpe;->e:Lc2g;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v11

    if-eqz v11, :cond_60

    invoke-virtual {v11}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->f()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_60

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_43
    const/4 v13, 0x0

    goto :goto_44

    :cond_60
    const-wide/16 v11, 0x0

    goto :goto_43

    :goto_44
    invoke-static {v10, v11, v12, v13}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x600

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v34}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_61

    move-object/from16 v10, v35

    :cond_61
    new-instance v19, Leqr;

    move-object/from16 v24, v23

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Leqr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Laqr;)V

    move-object/from16 v14, v19

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqdd;

    invoke-virtual {v10}, Lqdd;->c()Z

    move-result v10

    if-eqz v10, :cond_63

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :cond_62
    const/4 v0, 0x0

    :goto_45
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_47

    :cond_63
    iget-object v0, v14, Leqr;->i:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_47

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v7, "Gift price must not be empty"

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_46
    iget-object v7, v1, Ltpe;->k:Lwfx;

    invoke-static {v7, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    :cond_67
    const/4 v14, 0x0

    :goto_47
    if-eqz v14, :cond_55

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_68
    move-object v0, v5

    :goto_48
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, v17

    iput-object v2, v4, Lqpe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    iput-object v6, v4, Lqpe;->v:Ljava/util/List;

    iput-object v6, v4, Lqpe;->w:Ljava/util/List;

    const/4 v15, 0x1

    iput v15, v4, Lqpe;->z:I

    invoke-virtual {v1, v2, v4}, Ltpe;->m(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_69

    goto/16 :goto_5f

    :cond_69
    move-object v5, v6

    :goto_49
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Ltpe;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    check-cast v0, Lfor;

    iget-object v0, v0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.stream.chat.bc.show.offline.chat.gifts"

    const/4 v13, 0x0

    invoke-interface {v0, v6, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6a

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_59

    :cond_6a
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6b
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "RichGiftFromOfflineChatEvent"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_6c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6d
    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_5
    invoke-virtual {v1}, Ltpe;->e()Z

    move-result v10

    if-nez v10, :cond_6e

    :goto_4c
    const/4 v14, 0x0

    goto/16 :goto_58

    :cond_6e
    sget-object v10, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;->a:Lpx40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v10, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;

    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;->a()Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChat;

    move-result-object v10

    if-eqz v10, :cond_78

    invoke-virtual {v10}, Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChat;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_78

    iget-object v11, v1, Ltpe;->m:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwzm;

    check-cast v11, Lks6;

    invoke-virtual {v11, v10}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v11

    new-instance v19, Laqr;

    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;->b()Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;

    move-result-object v12

    if-eqz v12, :cond_6f

    invoke-virtual {v12}, Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_4d

    :catch_5
    move-exception v0

    goto/16 :goto_57

    :cond_6f
    const/4 v14, 0x0

    :goto_4d
    if-nez v14, :cond_70

    move-object/from16 v20, v35

    goto :goto_4e

    :cond_70
    move-object/from16 v20, v14

    :goto_4e
    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;->b()Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;

    move-result-object v12

    if-eqz v12, :cond_71

    invoke-virtual {v12}, Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;->c()Ljava/lang/String;

    move-result-object v14

    goto :goto_4f

    :cond_71
    const/4 v14, 0x0

    :goto_4f
    if-nez v14, :cond_72

    move-object/from16 v21, v35

    goto :goto_50

    :cond_72
    move-object/from16 v21, v14

    :goto_50
    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;->b()Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;

    move-result-object v12

    if-eqz v12, :cond_73

    invoke-virtual {v12}, Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;->d()Ljava/lang/String;

    move-result-object v14

    goto :goto_51

    :cond_73
    const/4 v14, 0x0

    :goto_51
    if-nez v14, :cond_74

    move-object/from16 v22, v35

    goto :goto_52

    :cond_74
    move-object/from16 v22, v14

    :goto_52
    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;->b()Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;

    move-result-object v12

    if-eqz v12, :cond_75

    invoke-virtual {v12}, Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;->e()Ljava/lang/String;

    move-result-object v14

    goto :goto_53

    :cond_75
    const/4 v14, 0x0

    :goto_53
    if-nez v14, :cond_76

    move-object/from16 v24, v35

    goto :goto_54

    :cond_76
    move-object/from16 v24, v14

    :goto_54
    sget-object v25, Lx0a0;->c:Lx0a0;

    iget-object v12, v1, Ltpe;->e:Lc2g;

    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/v2/RichGiftFromOfflineChatEvent;->b()Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/v2/GiftFromOfflineChatSender;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_55
    const/4 v15, 0x0

    goto :goto_56

    :cond_77
    const-wide/16 v13, 0x0

    goto :goto_55

    :goto_56
    invoke-static {v12, v13, v14, v15}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x600

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v30}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    move-object/from16 v0, v19

    new-instance v14, Lmqr;

    invoke-direct {v14, v10, v11, v0}, Lmqr;-><init>(Ljava/lang/String;Lypm;Laqr;)V

    goto :goto_58

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_57
    iget-object v10, v1, Ltpe;->k:Lwfx;

    invoke-static {v10, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    goto/16 :goto_4c

    :goto_58
    if-eqz v14, :cond_6d

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4b

    :cond_7a
    move-object v0, v7

    :goto_59
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ltpe;->h(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ltpe;->l(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ltpe;->n(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7b
    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v8}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7c

    const-string v10, "RichBulkWinCreditMessageEvent"

    const/4 v13, 0x0

    invoke-static {v8, v10, v13}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_5b

    :cond_7c
    const/4 v13, 0x0

    move v8, v13

    :goto_5b
    if-eqz v8, :cond_7b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_7d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_6
    sget-object v8, Lcom/tango/socialgames/streamslot/proto/RichBulkWinCreditMessageEvent;->a:Lqw40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialgames/streamslot/proto/RichBulkWinCreditMessageEvent;

    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichBulkWinCreditMessageEvent;->b()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7e
    :goto_5d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_80

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/socialgames/streamslot/proto/ActorWinning;

    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichBulkWinCreditMessageEvent;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v11, v12}, Ltpe;->r(Lcom/tango/socialgames/streamslot/proto/ActorWinning;Ljava/lang/String;)Lorr;

    move-result-object v11

    if-eqz v11, :cond_7e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :catch_6
    move-exception v0

    goto :goto_5e

    :cond_7f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :goto_5e
    iget-object v8, v1, Ltpe;->k:Lwfx;

    invoke-static {v8, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    sget-object v10, Llqh;->a:Llqh;

    :cond_80
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v7}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5c

    :cond_81
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ltpe;->i(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v14, 0x0

    iput-object v14, v4, Lqpe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lqpe;->v:Ljava/util/List;

    iput-object v0, v4, Lqpe;->w:Ljava/util/List;

    const/4 v10, 0x2

    iput v10, v4, Lqpe;->z:I

    invoke-virtual {v1, v2, v4}, Ltpe;->j(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_82

    :goto_5f
    return-object v3

    :cond_82
    move-object v2, v5

    move-object v3, v2

    :goto_60
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x4

    invoke-static {v1, v3, v10}, Levu;->b(Levu;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x52668f15 -> :sswitch_6
        -0x47126abf -> :sswitch_5
        -0x3b3dbc03 -> :sswitch_4
        0x4d9572b6 -> :sswitch_3
        0x63b68be7 -> :sswitch_2
        0x6dd13b7c -> :sswitch_1
        0x76750c83 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Laqr;)V
    .locals 2

    iget-object p0, p0, Ltpe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lile;

    iget-object v0, v0, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lile;

    iget-object p1, p1, Laqr;->h:Lcci;

    iput-object p1, p0, Lile;->g:Lcci;

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ltpe;->a:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ltpe;->g:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lko1;
    .locals 7

    iget-object p0, p0, Ltpe;->b:Llav;

    iget-object v0, p0, Llav;->c:Lkpq;

    const-string v1, "obtainInfoFromMessageDetails info: "

    iget-object v2, p0, Llav;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "obtainInfoFromMessageDetails details: "

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v5, p0, Llav;->e:Landroid/content/Context;

    invoke-virtual {p0, v5, p1, p2}, Llav;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lko1;

    move-result-object p0

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v3, v2, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :goto_0
    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {v3, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "obtainInfoFromMessageDetails exception: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " details: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v3, v2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    new-instance v1, Lve1;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    invoke-interface {p1, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final g(Lcrr;)V
    .locals 4

    new-instance v0, Ljsr;

    iget-wide v1, p1, Lcrr;->d:J

    iget-object v3, p1, Lcrr;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-direct {v0, v1, v2, v3}, Ljsr;-><init>(JLjava/lang/String;)V

    iget-object v1, p0, Ltpe;->s:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Ltpe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lile;

    iget-object p0, p0, Lile;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-wide v0, p1, Lcrr;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Ltpe;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    check-cast v0, Lfor;

    iget-object v0, v0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.chat.ai.coach.enabled"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RichRedirectToOfflineChatAiCoachEvent"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Ltpe;->e()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/tango/ai/coach/proto/v1/RichRedirectToOfflineChatAiCoachEvent;->a:Lby40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai/coach/proto/v1/RichRedirectToOfflineChatAiCoachEvent;

    new-instance v5, Lbqr;

    invoke-virtual {v0}, Lcom/tango/ai/coach/proto/v1/RichRedirectToOfflineChatAiCoachEvent;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lcom/tango/ai/coach/proto/v1/RichRedirectToOfflineChatAiCoachEvent;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/ai/coach/proto/v1/RichRedirectToOfflineChatAiCoachEvent;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tango/ai/coach/proto/v1/RichRedirectToOfflineChatAiCoachEvent;->e()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lx0a0;->c:Lx0a0;

    new-instance v6, Laqr;

    const/16 v16, 0x0

    const/16 v17, 0x680

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    const-string v0, ""

    invoke-direct {v5, v6, v0}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Actor accountId must exists"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "SerializedEvent is empty"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v5, v1, Ltpe;->k:Lwfx;

    invoke-static {v5, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public final i(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "RichBigWinCreditMessageEvent"

    invoke-static {v2, v4, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/tango/socialgames/streamslot/proto/RichBigWinCreditMessageEvent;->a:Low40;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/socialgames/streamslot/proto/RichBigWinCreditMessageEvent;

    invoke-virtual {v1}, Lcom/tango/socialgames/streamslot/proto/RichBigWinCreditMessageEvent;->b()Lcom/tango/socialgames/streamslot/proto/ActorWinning;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/tango/socialgames/streamslot/proto/RichBigWinCreditMessageEvent;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Ltpe;->r(Lcom/tango/socialgames/streamslot/proto/ActorWinning;Ljava/lang/String;)Lorr;

    move-result-object v2

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "SerializedEvent is empty"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v3, p0, Ltpe;->k:Lwfx;

    invoke-static {v3, v1}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p1
.end method

.method public final j(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Ltpe;->e:Lc2g;

    instance-of v3, v0, Lrpe;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrpe;

    iget v4, v3, Lrpe;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrpe;->H:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrpe;

    invoke-direct {v3, v1, v0}, Lrpe;-><init>(Ltpe;Loy9;)V

    :goto_0
    iget-object v0, v3, Lrpe;->F:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrpe;->H:I

    iget-object v6, v1, Ltpe;->l:Lkpq;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget v5, v3, Lrpe;->C:I

    iget v8, v3, Lrpe;->B:I

    iget-object v12, v3, Lrpe;->A:Ljava/lang/Object;

    check-cast v12, Ltrr;

    iget-object v13, v3, Lrpe;->z:Lgqr;

    iget-object v14, v3, Lrpe;->w:Ljava/util/Iterator;

    iget-object v15, v3, Lrpe;->v:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move v2, v7

    move-object v7, v11

    move-object v6, v13

    const/4 v10, 0x0

    move v13, v9

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move v2, v7

    move v13, v9

    move-object v7, v11

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v5, v3, Lrpe;->E:Z

    iget v8, v3, Lrpe;->D:I

    iget v12, v3, Lrpe;->C:I

    iget v13, v3, Lrpe;->B:I

    iget-object v14, v3, Lrpe;->A:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lrpe;->z:Lgqr;

    iget-object v7, v3, Lrpe;->y:Lhqr;

    iget-object v9, v3, Lrpe;->x:Laqr;

    iget-object v11, v3, Lrpe;->w:Ljava/util/Iterator;

    iget-object v10, v3, Lrpe;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    move v2, v8

    move v8, v13

    move-object/from16 v20, v14

    move-object v6, v15

    const/4 v13, 0x2

    move-object v15, v10

    move-object v14, v11

    move v10, v5

    move v5, v12

    :goto_2
    move-object/from16 v19, v9

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object v15, v10

    move-object v14, v11

    move v5, v12

    move v8, v13

    :goto_3
    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    goto/16 :goto_11

    :cond_3
    iget-object v5, v3, Lrpe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    move-object/from16 v5, p1

    iput-object v5, v3, Lrpe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    iput v8, v3, Lrpe;->H:I

    check-cast v0, Lfor;

    iget-object v0, v0, Lfor;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "live.stream.chat.content.pack.events.enabled"

    const/4 v8, 0x0

    invoke-static {v0, v7, v8, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_6
    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v8}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v9, "RichContentPackPurchasedEvent"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v0

    move-object v14, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_2
    sget-object v7, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->a:Lww40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->f()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7, v2}, Ltpe;->o(Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;Lc2g;)Laqr;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->g()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v9, v2}, Ltpe;->o(Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;Lc2g;)Laqr;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->b()Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_a
    :goto_8
    move-object/from16 p1, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->f()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->d()Ljava/lang/Integer;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    if-eqz v16, :cond_a

    move-object/from16 p1, v0

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v16, v2

    :try_start_4
    new-instance v2, Lhqr;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v17, v6

    :try_start_5
    new-instance v6, Llrr;

    invoke-direct {v6, v0}, Llrr;-><init>(I)V

    invoke-direct {v2, v11, v12, v13, v6}, Lhqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llrr;)V

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v16, v2

    goto/16 :goto_10

    :goto_9
    if-eqz v2, :cond_18

    iget-object v0, v1, Ltpe;->g:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lgqr;

    invoke-virtual {v10}, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->d()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, v9, Laqr;->a:Ljava/lang/String;

    invoke-direct {v6, v10, v11, v7}, Lgqr;-><init>(ILjava/lang/String;Laqr;)V

    iget-object v10, v9, Laqr;->a:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v7, Laqr;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    if-eqz v0, :cond_12

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->d()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v7, v1, Ltpe;->p:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgle;

    const/4 v13, 0x0

    iput-object v13, v3, Lrpe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    move-object v13, v15

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v3, Lrpe;->v:Ljava/util/Collection;

    iput-object v14, v3, Lrpe;->w:Ljava/util/Iterator;

    iput-object v9, v3, Lrpe;->x:Laqr;

    iput-object v2, v3, Lrpe;->y:Lhqr;

    iput-object v6, v3, Lrpe;->z:Lgqr;

    iput-object v0, v3, Lrpe;->A:Ljava/lang/Object;

    iput v8, v3, Lrpe;->B:I

    iput v5, v3, Lrpe;->C:I

    const/4 v13, 0x0

    iput v13, v3, Lrpe;->D:I

    iput-boolean v10, v3, Lrpe;->E:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v13, 0x2

    :try_start_7
    iput v13, v3, Lrpe;->H:I

    invoke-virtual {v7, v11, v12, v3, v0}, Lgle;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_e

    goto/16 :goto_d

    :cond_e
    move-object/from16 v20, v0

    move-object/from16 v23, v2

    move-object v0, v7

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_a
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    new-instance v18, Ljqr;

    invoke-direct/range {v18 .. v23}, Ljqr;-><init>(Laqr;Ljava/lang/String;JLhqr;)V

    move-object/from16 v12, v18

    goto :goto_c

    :catch_4
    move-exception v0

    :goto_b
    const/4 v2, 0x3

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "failed to load local message"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5
    move-exception v0

    const/4 v13, 0x2

    goto :goto_b

    :cond_10
    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "offlineMessageId must exists"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "offlineChatId must exists"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/4 v13, 0x2

    if-eqz v10, :cond_13

    new-instance v0, Liqr;

    invoke-direct {v0, v7, v2}, Liqr;-><init>(Laqr;Lhqr;)V

    move-object v12, v0

    const/4 v2, 0x0

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_c
    if-nez v10, :cond_15

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v7, 0x0

    :try_start_8
    iput-object v7, v3, Lrpe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    move-object v9, v15

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v3, Lrpe;->v:Ljava/util/Collection;

    iput-object v14, v3, Lrpe;->w:Ljava/util/Iterator;

    iput-object v7, v3, Lrpe;->x:Laqr;

    iput-object v7, v3, Lrpe;->y:Lhqr;

    iput-object v6, v3, Lrpe;->z:Lgqr;

    iput-object v12, v3, Lrpe;->A:Ljava/lang/Object;

    iput v8, v3, Lrpe;->B:I

    iput v5, v3, Lrpe;->C:I

    iput v2, v3, Lrpe;->D:I

    iput-boolean v10, v3, Lrpe;->E:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    const/4 v2, 0x3

    :try_start_9
    iput v2, v3, Lrpe;->H:I

    check-cast v0, Lfor;

    iget-object v0, v0, Lfor;->b:Ldd2;

    const-string v9, "live.stream.chat.content.pack.gift.events.enabled"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const/4 v10, 0x0

    :try_start_a
    invoke-static {v0, v9, v10, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    :goto_d
    return-object v4

    :cond_14
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto/16 :goto_11

    :catch_7
    move-exception v0

    goto/16 :goto_1

    :catch_8
    move-exception v0

    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_16
    sget-object v0, Llqh;->a:Llqh;

    :goto_f
    invoke-static {v12}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_12

    :catch_9
    move-exception v0

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "priceCoins must exist"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "invalid contentPackPayload"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "contentPackPayload must exists"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_a
    move-exception v0

    move-object/from16 v16, v2

    :goto_10
    move-object/from16 v17, v6

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "streamerActorInfo must exists"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "senderActorInfo must exists"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "SerializedEvent is empty"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :goto_11
    iget-object v6, v1, Ltpe;->k:Lwfx;

    invoke-static {v6, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    sget-object v0, Llqh;->a:Llqh;

    :goto_12
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v15}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    goto/16 :goto_7

    :cond_1d
    check-cast v15, Ljava/util/List;

    return-object v15
.end method

.method public final k(Lcom/tango/stream/proto/social/v2/RichJoinEvent;)Lzpr;
    .locals 9

    iget-boolean v0, p0, Ltpe;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->c()Lcom/tango/stream/proto/social/v2/RichJoinEventDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichJoinEventDetails;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v2

    iget-object v3, p0, Ltpe;->e:Lc2g;

    invoke-static {v2, v3, v0}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v2

    sget-object v3, Ltpe;->t:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Ltpe;->r:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "parseJoinEvent joinEvent="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", streamIntroConfigId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isStreamIntrosEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ltpe;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltpe;->a:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Laqr;->g:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Laqr;->f:Lx0a0;

    sget-object v3, Lx0a0;->f:Lx0a0;

    if-ne v0, v3, :cond_3

    iget-object p0, p0, Ltpe;->d:Ljk40;

    sget-object p1, Lu8b;->k:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {v0}, Lgfb;->c0(Lx0a0;)I

    move-result p1

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f141bef

    invoke-interface {p0, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lu8b;->k:Ljava/lang/String;

    :cond_2
    new-instance p0, Loqr;

    invoke-direct {p0, v2, p1}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->c()Lcom/tango/stream/proto/social/v2/RichJoinEventDetails;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichJoinEventDetails;->c()Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object p1, Lkd80;->a:Lkd80;

    const-string p1, "socialFeed"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lwqr;

    iget-object p0, p0, Ltpe;->d:Ljk40;

    sget-object v0, Lu8b;->j:Ljava/lang/String;

    if-nez v0, :cond_5

    const v0, 0x7f140f34

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu8b;->j:Ljava/lang/String;

    :cond_5
    invoke-direct {p1, v2, v0}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p1, Lwqr;

    iget-object p0, p0, Ltpe;->d:Ljk40;

    sget-object v0, Lu8b;->i:Ljava/lang/String;

    if-nez v0, :cond_7

    const v0, 0x7f141ed7

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu8b;->i:Ljava/lang/String;

    :cond_7
    invoke-direct {p1, v2, v0}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/List;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Ltpe;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leor;

    check-cast v0, Lfor;

    iget-object v0, v0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.chat.lokalized.text.message.enabled"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RichLocalizableTextEvent"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_0
    sget-object v6, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->a:Ltx40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;

    invoke-virtual {v1}, Ltpe;->e()Z

    move-result v6

    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->d()Lpab0;

    move-result-object v7

    sget-object v8, Lpab0;->e:Lpab0;

    if-ne v7, v8, :cond_5

    if-nez v6, :cond_5

    :cond_4
    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->d()Lpab0;

    move-result-object v7

    sget-object v8, Lpab0;->f:Lpab0;

    if-ne v7, v8, :cond_6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v0}, Ltpe;->p(Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->b()Lcom/tango/stream/proto/chat/common/events/RichActor;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, v1, Ltpe;->e:Lc2g;

    invoke-virtual {v7}, Lcom/tango/stream/proto/chat/common/events/RichActor;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v7, v6

    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lcom/tango/stream/proto/chat/common/events/RichActor;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tango/stream/proto/chat/common/events/RichActor;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/tango/stream/proto/chat/common/events/RichActor;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/tango/stream/proto/chat/common/events/RichActor;->g()Ljava/lang/String;

    move-result-object v14

    sget-object v9, Lx0a0;->b:Lu5x;

    invoke-virtual {v7}, Lcom/tango/stream/proto/chat/common/events/RichActor;->f()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v15

    invoke-virtual {v7}, Lcom/tango/stream/proto/chat/common/events/RichActor;->j()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    move-object v7, v6

    move-wide/from16 v5, v16

    goto :goto_4

    :cond_9
    const-wide/16 v16, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v8, v5, v6, v3}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v18

    new-instance v9, Laqr;

    const/16 v19, 0x0

    const/16 v20, 0x680

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v20}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    :goto_5
    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v0}, Ltpe;->q(Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;)Lcrr;

    move-result-object v0

    new-instance v5, Lrrr;

    invoke-direct {v5, v7, v9, v0}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "SerializedEvent is empty"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    iget-object v5, v1, Ltpe;->k:Lwfx;

    invoke-static {v5, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :goto_7
    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    return-object v4
.end method

.method public final m(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lspe;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lspe;

    iget v3, v2, Lspe;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lspe;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lspe;

    invoke-direct {v2, v1, v0}, Lspe;-><init>(Ltpe;Loy9;)V

    :goto_0
    iget-object v0, v2, Lspe;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lspe;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lspe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ltpe;->q:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    move-object/from16 v4, p1

    iput-object v4, v2, Lspe;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    iput v6, v2, Lspe;->x:I

    invoke-virtual {v0, v2}, Lnzw;->d(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "RichGameRewardEvent"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_0
    sget-object v4, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->a:Lmx40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->b()Lcom/tango/negotiationscall/proto/v1/RichActor;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, Lgrr;

    new-instance v8, Laqr;

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichActor;->getId()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ""

    if-nez v9, :cond_7

    move-object v9, v10

    :cond_7
    :try_start_1
    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichActor;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v11, v10

    :cond_8
    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichActor;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v12, v10

    :cond_9
    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichActor;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v10

    :cond_a
    sget-object v14, Lx0a0;->c:Lx0a0;

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichActor;->c()Ljava/lang/Boolean;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_b
    move v10, v15

    :goto_4
    iget-object v5, v1, Ltpe;->e:Lc2g;

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v1/RichActor;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_5
    move-object/from16 p1, v8

    move-object v0, v9

    move-wide/from16 v8, v16

    goto :goto_6

    :cond_c
    const-wide/16 v16, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v5, v8, v9, v15}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x600

    move v15, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p1

    move-object v9, v0

    invoke-direct/range {v8 .. v19}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    invoke-direct {v4, v6, v7, v8}, Lgrr;-><init>(JLaqr;)V

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "actor must exist"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "granted_credits must exist"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "SerializedEvent is empty"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    iget-object v4, v1, Ltpe;->k:Lwfx;

    invoke-static {v4, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    throw v0

    :cond_11
    return-object v3
.end method

.method public final n(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "RichCreditMessageEventV2"

    invoke-static {v5, v6, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->a:Lxw40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialgames/proto/RichCreditMessageEvent;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->getText()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->b()Lcom/tango/socialgames/proto/RichActor;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v9, v1, Ltpe;->e:Lc2g;

    invoke-static {v8, v9}, Lcm3;->m(Lcom/tango/socialgames/proto/RichActor;Lc2g;)Laqr;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v9, Lcrr;

    sget-object v10, Lryu;->b:Lryu;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object/from16 v18, v7

    goto :goto_2

    :cond_5
    move-object/from16 v18, v11

    :goto_2
    const/16 v21, 0x0

    const/16 v22, 0x1df8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v22}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->d()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_6
    move v7, v4

    :goto_3
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->g()Ldzu;

    move-result-object v0

    const/4 v10, -0x1

    if-nez v0, :cond_7

    move v0, v10

    goto :goto_4

    :cond_7
    sget-object v11, Lppe;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    :goto_4
    if-eq v0, v10, :cond_c

    const/4 v10, 0x1

    if-eq v0, v10, :cond_b

    const/4 v10, 0x2

    if-eq v0, v10, :cond_a

    const/4 v10, 0x3

    if-eq v0, v10, :cond_9

    const/4 v10, 0x4

    if-ne v0, v10, :cond_8

    sget-object v0, Lhrr;->a:[Lhrr;

    goto :goto_5

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    sget-object v0, Lhrr;->a:[Lhrr;

    goto :goto_5

    :cond_a
    sget-object v0, Lhrr;->a:[Lhrr;

    goto :goto_5

    :cond_b
    sget-object v0, Lhrr;->a:[Lhrr;

    goto :goto_5

    :cond_c
    sget-object v0, Lhrr;->a:[Lhrr;

    :goto_5
    new-instance v0, Lirr;

    invoke-direct {v0, v6, v8, v9, v7}, Lirr;-><init>(Ljava/lang/String;Laqr;Lcrr;I)V

    move-object v5, v0

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "SerializedEvent is empty"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    iget-object v6, v1, Ltpe;->k:Lwfx;

    invoke-static {v6, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    return-object v3
.end method

.method public final p(Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->c()Lcom/tango/stream/proto/chat/common/LocalizableString;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/LocalizableString;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/LocalizableString;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Ltpe;->n:Lkpq;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgts;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/LocalizableString;->d()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4}, Lgts;->a(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/LocalizableString;->d()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lgts;->a:Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final q(Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;)Lcrr;
    .locals 14

    sget-object v1, Lryu;->b:Lryu;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Ltpe;->a:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->e()Lglb0;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lppe;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    if-eq p0, p1, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    sget-object p0, Lbrr;->d:Lbrr;

    :goto_1
    move-object v10, p0

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lbrr;->a:Lbrr;

    goto :goto_1

    :cond_3
    sget-object p0, Lbrr;->a:Lbrr;

    goto :goto_1

    :goto_2
    new-instance v0, Lcrr;

    const/4 v12, 0x0

    const/16 v13, 0x18f8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v9, ""

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final r(Lcom/tango/socialgames/streamslot/proto/ActorWinning;Ljava/lang/String;)Lorr;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/tango/socialgames/streamslot/proto/ActorWinning;->b()Lcom/tango/socialgames/streamslot/proto/RichActor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichActor;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    if-nez v3, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichActor;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichActor;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichActor;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichActor;->c()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichActor;->g()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/tango/socialgames/streamslot/proto/RichActor;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v14

    :goto_3
    iget-object p0, p0, Ltpe;->e:Lc2g;

    invoke-static {p0, v10, v11, v0}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v11

    sget-object p0, Lx0a0;->b:Lu5x;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v8

    new-instance v2, Laqr;

    const/4 v12, 0x0

    const/16 v13, 0x680

    const-string v6, ""

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    :goto_4
    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    new-instance p0, Lorr;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/socialgames/streamslot/proto/ActorWinning;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/socialgames/streamslot/proto/ActorWinning;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_6
    move-object/from16 v1, p2

    invoke-direct {p0, v0, v2, v1, v14}, Lorr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;I)V

    return-object p0

    :cond_7
    :goto_5
    return-object v1
.end method
