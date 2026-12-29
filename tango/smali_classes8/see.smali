.class public final Lsee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx40;


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final a:Lu120;

.field public final b:Lkpq;

.field public final c:Ljk40;

.field public final d:Lhqd0;

.field public final e:Lwzm;

.field public final f:Lkpq;

.field public final g:Lc2g;

.field public final h:Lk6h;

.field public final i:Lpg4;

.field public final j:Lwfx;

.field public final k:Lhhs;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Ltx9;

.field public final o:Llz60;

.field public final p:Llz60;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Li74;

.field public final s:Lds8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "DefaultGiftEventInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsee;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Lu120;Lkpq;Ljk40;Lhqd0;Lwzm;Lkpq;Lc2g;Lk6h;Lpg4;Lwfx;Lhhs;Lkpq;Lkpq;Lr950;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsee;->a:Lu120;

    iput-object p2, p0, Lsee;->b:Lkpq;

    iput-object p3, p0, Lsee;->c:Ljk40;

    iput-object p4, p0, Lsee;->d:Lhqd0;

    iput-object p5, p0, Lsee;->e:Lwzm;

    iput-object p6, p0, Lsee;->f:Lkpq;

    iput-object p7, p0, Lsee;->g:Lc2g;

    iput-object p8, p0, Lsee;->h:Lk6h;

    iput-object p9, p0, Lsee;->i:Lpg4;

    iput-object p10, p0, Lsee;->j:Lwfx;

    iput-object p11, p0, Lsee;->k:Lhhs;

    iput-object p12, p0, Lsee;->l:Lkpq;

    iput-object p13, p0, Lsee;->m:Lkpq;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lsee;->n:Ltx9;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p3

    iput-object p3, p0, Lsee;->o:Llz60;

    const/4 p3, 0x5

    invoke-static {p2, p3, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lsee;->p:Llz60;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsee;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Li74;

    invoke-direct {p1}, Li74;-><init>()V

    iput-object p1, p0, Lsee;->r:Li74;

    new-instance p3, Lds8;

    invoke-direct {p3, p2}, Lds8;-><init>(I)V

    iput-object p3, p0, Lsee;->s:Lds8;

    iget-object p2, p14, Lr950;->a:Lsl50;

    invoke-virtual {p1, p2}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    new-instance p2, Ljxd;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance p0, La40;

    const/16 p4, 0x12

    invoke-direct {p0, p2, p4}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkhb;->w:Lval;

    sget-object p4, Lkhb;->u:Lual;

    invoke-virtual {p1, p0, p2, p4}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    invoke-virtual {p3, p0}, Lds8;->a(Lmtg;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    .locals 37

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/client/v2/EventType;

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GIFT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v1, Lsee;->h:Lk6h;

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->getId()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-virtual {v4, v6}, Lk6h;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    :try_start_1
    iget-object v4, v1, Lsee;->f:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->d()Ljava/lang/String;

    move-result-object v6

    const-class v7, Losm;

    invoke-virtual {v4, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    const-string v8, "giftDetails"

    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a:Lox40;

    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v17, v7

    goto :goto_2

    :catch_0
    move-object/from16 v17, v5

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Losm;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Losm;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Losm;->c()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4}, Losm;->e()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v4}, Losm;->b()Lcom/tango/stream/proto/social/v2/MediaGift;

    move-result-object v15

    new-instance v21, Lcom/tango/stream/proto/social/v2/RichActor;

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->t()Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->p()Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->f()Ljava/lang/Boolean;

    move-result-object v28

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/client/v2/AccountType;->n()Lcom/tango/stream/proto/ribbon/Ribbon;

    move-result-object v35

    sget-object v34, Lmqh;->a:Lmqh;

    sget-object v36, Ldl5;->d:Ldl5;

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v21 .. v36}, Lcom/tango/stream/proto/social/v2/RichActor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/card/v2/TangoCard;Ljava/util/Map;Lcom/tango/stream/proto/ribbon/Ribbon;Ldl5;)V

    new-instance v8, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    sget-object v19, Llqh;->a:Llqh;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, v21

    move-object/from16 v21, v36

    invoke-direct/range {v8 .. v21}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;-><init>(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichActor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/MediaGift;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/EventType;->b()Lcom/tango/stream/proto/client/v2/AccountType;

    move-result-object v0

    iget-object v4, v1, Lsee;->g:Lc2g;

    invoke-static {v0, v4}, Lcm3;->k(Lcom/tango/stream/proto/client/v2/AccountType;Lc2g;)Laqr;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v0}, Lsee;->e(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v4, Lsee;->t:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "onStreamInfoEventsReceived: failed to parse notification gift"

    invoke-static {v7, v6, v4, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lxrr;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lxrr;-><init>(Ljava/util/List;ZZLgo;I)V

    iget-object v0, v1, Lsee;->o:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    const-string v0, "onStreamInfoEventsReceived"

    invoke-virtual {v1, v0, v3}, Lsee;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    sget-object v0, Lsee;->t:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onRichFragment: fragment="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichFragment;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v7, v1, Lsee;->h:Lk6h;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->getId()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-virtual {v7, v10}, Lk6h;->a(Ljava/lang/String;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v9, :cond_3

    invoke-virtual {v1, v4, v8, v5}, Lsee;->e(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v4, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4, v8, v5}, Lsee;->e(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichFragment;->w()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->getId()Ljava/lang/String;

    move-result-object v11

    :try_start_1
    invoke-virtual {v7, v11}, Lk6h;->a(Ljava/lang/String;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move v11, v9

    :goto_4
    if-nez v11, :cond_7

    invoke-virtual {v1, v10, v9, v5}, Lsee;->e(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v10, v5

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v10, v9, v5}, Lsee;->e(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object v10

    :goto_5
    if-eqz v10, :cond_5

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v11

    const-string v12, "RichCasinoEvent"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    move-object v11, v3

    goto :goto_7

    :cond_b
    move-object v11, v5

    :goto_7
    iget-object v2, v1, Lsee;->o:Llz60;

    if-eqz v11, :cond_c

    new-instance v10, Lxrr;

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lxrr;-><init>(Ljava/util/List;ZZLgo;I)V

    invoke-virtual {v2, v10}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luqr;

    new-instance v11, Lzrr;

    invoke-direct {v11, v10, v9}, Lzrr;-><init>(Luqr;Z)V

    invoke-virtual {v2, v11}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lsee;->i:Lpg4;

    iget-object v0, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "lucky.wheel.v2.animation.for.all.enabled"

    invoke-interface {v0, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v9, v1, Lsee;->g:Lc2g;

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_2
    sget-object v10, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;->a:Lrw40;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {v10, v9, v5}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v13

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoEvent;->c()Lcom/tango/stream/proto/social/v2/RichCasinoWheelSpinEventDetails;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_b
    move-object/from16 v25, v5

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoWheelSpinEventDetails;->b()Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;

    move-result-object v10

    if-nez v10, :cond_11

    goto :goto_b

    :cond_11
    new-instance v11, Lrqr;

    sget-object v12, Lya5;->C:Ljot;

    iget-object v14, v12, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luo80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichCasinoWheelSpinEventDetails;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v12, v0}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v11, v10, v0}, Lrqr;-><init>(Luo80;Ljava/util/ArrayList;)V

    move-object/from16 v25, v11

    :goto_c
    if-eqz v25, :cond_12

    new-instance v11, Luqr;

    const-string v12, ""

    const-string v14, "CONST_LUCKY_WHEEL_SPIN_ANIMATION_ID"

    const-string v19, ""

    iget-object v0, v1, Lsee;->a:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrr;

    iget-object v0, v0, Lwrr;->b:Ljava/lang/String;

    const/16 v28, 0x0

    const v29, 0x18000

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v29}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v10, "Failed to parse spinDetails"

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v10, "Failed to parse actor"

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v10, "serializedEvent event is empty"

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_d
    iget-object v10, v1, Lsee;->j:Lwfx;

    invoke-static {v10, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    move-object v11, v5

    :goto_e
    if-eqz v11, :cond_f

    iget-object v0, v1, Lsee;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lile;

    iget-object v0, v0, Lile;->i:Ljava/util/LinkedHashSet;

    iget-object v10, v11, Lzpr;->e:Laqr;

    iget-object v10, v10, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lsee;->m:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqdd;

    invoke-virtual {v6}, Lqdd;->c()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_f

    :cond_16
    move-object v0, v5

    :goto_f
    if-eqz v0, :cond_28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "RichAudioRoomParticipantGiftEvent"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    :try_start_3
    sget-object v10, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->a:Lkw40;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v10, v7}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;

    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :catch_1
    move-object/from16 p1, v6

    goto/16 :goto_1d

    :cond_19
    move-object v10, v5

    :goto_12
    iget-object v11, v1, Lsee;->l:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llq10;

    check-cast v11, Luaf;

    iget-object v11, v11, Luaf;->m:Le0g;

    invoke-virtual {v11}, Le0g;->w()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    move-object v11, v5

    move-object/from16 p1, v6

    goto/16 :goto_1e

    :cond_1a
    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->c()Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomParticipantGift;->b()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->e()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_24

    new-instance v11, Luqr;

    const-string v12, ""

    new-instance v13, Laqr;

    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->b()Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_13

    :cond_1b
    move-object v10, v5

    :goto_13
    const-string v15, ""

    if-nez v10, :cond_1c

    move-object/from16 v22, v15

    goto :goto_14

    :cond_1c
    move-object/from16 v22, v10

    :goto_14
    :try_start_4
    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->c()Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :cond_1d
    move-object v10, v5

    :goto_15
    if-nez v10, :cond_1e

    move-object/from16 v23, v15

    goto :goto_16

    :cond_1e
    move-object/from16 v23, v10

    :goto_16
    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->d()Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :cond_1f
    move-object v10, v5

    :goto_17
    if-nez v10, :cond_20

    move-object/from16 v24, v15

    goto :goto_18

    :cond_20
    move-object/from16 v24, v10

    :goto_18
    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :cond_21
    move-object v10, v5

    :goto_19
    if-nez v10, :cond_22

    move-object/from16 v26, v15

    goto :goto_1a

    :cond_22
    move-object/from16 v26, v10

    :goto_1a
    sget-object v27, Lx0a0;->c:Lx0a0;

    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/RichAudioRoomParticipantGiftEvent;->b()Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lcom/tango/audio/room/proto/v1/AudioRoomGiftActor;->f()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_1b
    move-object/from16 p1, v6

    move-wide v5, v15

    goto :goto_1c

    :cond_23
    const-wide/16 v15, 0x0

    goto :goto_1b

    :goto_1c
    :try_start_5
    invoke-static {v9, v5, v6, v8}, Loqa0;->p(Lc2g;JI)Le6f0;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x600

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v32}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    iget-object v5, v1, Lsee;->e:Lwzm;

    check-cast v5, Lks6;

    invoke-virtual {v5, v14}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v16

    const-string v19, ""

    const/16 v28, 0x0

    const v29, 0x17c00

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    invoke-direct/range {v11 .. v29}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    goto :goto_1e

    :cond_24
    move-object/from16 p1, v6

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "recipientAccountId must exist"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_25
    move-object/from16 p1, v6

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "giftId must exist"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_26
    move-object/from16 p1, v6

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "SerializedEvent is empty"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :goto_1d
    const/4 v11, 0x0

    :goto_1e
    if-eqz v11, :cond_27

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v6, p1

    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_28
    sget-object v0, Llqh;->a:Llqh;

    :cond_29
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "onRichFragment"

    invoke-virtual {v1, v2, v0}, Lsee;->d(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    sget-object v0, Lsee;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luqr;

    iget-object v8, v8, Luqr;->f:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "emitGiftEvents: giftIds="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", reason="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lsee;->p:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luqr;

    iget-object v1, v1, Luqr;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string p2, "emitGiftEvents: failed to emit giftIds="

    invoke-static {p2, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, v2, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;
    .locals 9

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lsee;->e:Lwzm;

    check-cast v0, Lks6;

    invoke-virtual {v0, v2}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v0

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object p3

    iget-object v1, p0, Lsee;->g:Lc2g;

    invoke-static {p3, v1, v4}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object p3

    :cond_1
    iget-object v1, p3, Laqr;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lypm;->k:Llqm;

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    sget-object v7, Llqm;->k:Llqm;

    if-ne v0, v7, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->e()Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->c()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->c()Lc3t;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v4

    :goto_3
    sget-object v8, Lc3t;->d:Lc3t;

    if-ne v7, v8, :cond_6

    move v3, v5

    :cond_6
    iget-object v5, p0, Lsee;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lile;

    iget-object v7, v7, Lile;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lile;

    iget-object v8, v8, Lile;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lile;

    iget-object v5, p3, Laqr;->h:Lcci;

    iput-object v5, v1, Lile;->g:Lcci;

    :goto_4
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lsee;->k:Lhhs;

    iget-object v5, v5, Lhhs;->a:Ljava/util/LinkedHashSet;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    if-nez v3, :cond_9

    if-nez v0, :cond_9

    :goto_5
    return-object v4

    :cond_9
    iget-object v0, p0, Lsee;->a:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrr;

    iget-object v0, v0, Lwrr;->b:Ljava/lang/String;

    iget-object v1, p0, Lsee;->d:Lhqd0;

    check-cast v1, Llqd0;

    invoke-virtual {v1, v0, v2}, Llqd0;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_a

    new-instance p3, Laua;

    const/16 v0, 0xa

    invoke-direct {p3, p1, v0}, Laua;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lka1;

    const/4 v0, 0x2

    invoke-direct {p1, p3, v0}, Lka1;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p0, Lsee;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v0, Lshb;

    const/4 v5, 0x1

    move-object v1, p0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lshb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Lsee;->n:Ltx9;

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v4

    :cond_a
    move-object v1, p0

    move v3, p2

    invoke-virtual {v1, p1, v3, p3}, Lsee;->f(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lsee;->e:Lwzm;

    check-cast v2, Lks6;

    invoke-virtual {v2, v1}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v12, v3

    goto :goto_2

    :cond_2
    :goto_0
    move-object v12, v2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, v0, Lsee;->a:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwrr;

    iget-object v2, v2, Lwrr;->b:Ljava/lang/String;

    goto :goto_0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->g()Lcom/tango/stream/proto/social/v2/MediaGift;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move-object v10, v1

    goto/16 :goto_d

    :cond_4
    new-instance v13, Ll9u;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v14, v3

    goto :goto_3

    :cond_5
    move-object v14, v5

    :goto_3
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v15, v3

    goto :goto_4

    :cond_6
    move-object v15, v5

    :goto_4
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object/from16 v16, v3

    goto :goto_5

    :cond_7
    move-object/from16 v16, v5

    :goto_5
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->p()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object/from16 v17, v3

    goto :goto_6

    :cond_8
    move-object/from16 v17, v5

    :goto_6
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object/from16 v18, v3

    goto :goto_7

    :cond_9
    move-object/from16 v18, v5

    :goto_7
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->n()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object/from16 v19, v3

    goto :goto_8

    :cond_a
    move-object/from16 v19, v5

    :goto_8
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->q()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v20, v3

    goto :goto_9

    :cond_b
    move/from16 v20, v4

    :goto_9
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->f()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v21, v3

    goto :goto_a

    :cond_c
    move/from16 v21, v4

    :goto_a
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v22, v3

    goto :goto_b

    :cond_d
    move/from16 v22, v4

    :goto_b
    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/MediaGift;->m()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v23, v2

    goto :goto_c

    :cond_e
    move/from16 v23, v4

    :goto_c
    invoke-direct/range {v13 .. v23}, Ll9u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object v10, v13

    :goto_d
    iget-object v2, v8, Lypm;->b:Ljava/lang/String;

    iget-object v0, v0, Lsee;->c:Ljk40;

    const v3, 0x7f141653

    if-eqz v10, :cond_10

    iget-object v5, v10, Ll9u;->b:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_e

    :cond_f
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_10
    :goto_e
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    goto :goto_f

    :cond_11
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_12
    :goto_f
    sget-object v2, Lu8b;->h:Ljava/lang/String;

    if-nez v2, :cond_13

    const v2, 0x7f141654

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lu8b;->h:Ljava/lang/String;

    :cond_13
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->e()Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->d()Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->c()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, Lscb;->E(Lcom/tango/stream/proto/card/v2/TangoCard;)Lcci;

    move-result-object v5

    goto :goto_11

    :cond_14
    move-object v5, v1

    :goto_11
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_12

    :cond_15
    move v3, v4

    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_16
    move-object v6, v1

    :goto_13
    if-eqz v6, :cond_17

    iget-object v3, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lcci;

    if-eqz v3, :cond_17

    new-instance v5, Lul4;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v7, 0x8

    invoke-direct {v5, v3, v6, v7}, Lul4;-><init>(Ljava/lang/Object;II)V

    move-object v14, v5

    goto :goto_14

    :cond_17
    move-object v14, v1

    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->e()Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->e()Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v5, Ltqr;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Ltqr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_15

    :cond_18
    move-object v15, v1

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->e()Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->c()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v5, Lqqr;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->c()Lc3t;

    move-result-object v6

    sget-object v7, Lc3t;->d:Lc3t;

    if-ne v6, v7, :cond_19

    sget-object v6, Lsqr;->a:Lsqr;

    goto :goto_16

    :cond_19
    sget-object v6, Lsqr;->b:Lsqr;

    :goto_16
    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_17

    :cond_1a
    move v3, v4

    :goto_17
    const v7, 0x7f141c06

    invoke-interface {v0, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v3, v0}, Lqqr;-><init>(Lsqr;ILjava/lang/String;)V

    move-object/from16 v16, v5

    goto :goto_18

    :cond_1b
    move-object/from16 v16, v1

    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->e()Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a()Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Lpqr;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;->b()I

    move-result v0

    invoke-direct {v1, v0}, Lpqr;-><init>(I)V

    :cond_1c
    move-object/from16 v18, v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_19

    :cond_1d
    move v9, v4

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1e
    move/from16 v20, v4

    new-instance v3, Luqr;

    const/16 v19, 0x0

    const v21, 0x8000

    const/4 v7, 0x1

    const/16 v17, 0x0

    move/from16 v13, p2

    move-object/from16 v5, p3

    move-object v4, v2

    invoke-direct/range {v3 .. v21}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    return-object v3
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 5

    sget-object v0, Lsee;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onFailedToGetGiftDataById: failed loading gift info, giftId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsee;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v1

    iget-object v2, p0, Lsee;->g:Lc2g;

    invoke-static {v1, v2, v4}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v1

    invoke-virtual {p0, v0, p2, v1}, Lsee;->f(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsee;->r:Li74;

    invoke-virtual {v1, v0}, Li74;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 5

    sget-object v0, Lsee;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onLoadedGiftDataById: loaded gift info, giftId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsee;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->b()Lcom/tango/stream/proto/social/v2/RichActor;

    move-result-object v1

    iget-object v2, p0, Lsee;->g:Lc2g;

    invoke-static {v1, v2, v4}, Lcm3;->l(Lcom/tango/stream/proto/social/v2/RichActor;Lc2g;Ljava/lang/String;)Laqr;

    move-result-object v1

    invoke-virtual {p0, v0, p2, v1}, Lsee;->f(Lcom/tango/stream/proto/social/v2/RichGiftEvent;ZLaqr;)Luqr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsee;->r:Li74;

    invoke-virtual {v1, v0}, Li74;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
