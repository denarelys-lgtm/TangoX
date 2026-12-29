.class public abstract Lgu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeu;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Laic0;

.field public final e:Lkpq;

.field public final f:Lamu;

.field public final g:Ljg60;

.field public final h:Lx6l;

.field public final i:Lpt;

.field public final j:Lqmk;

.field public final k:Ljie0;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Ldka0;

.field public final o:Lead0;

.field public final p:Ltx9;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lpt;Lv6a;Lqmk;Lx6l;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lamu;Ljg60;Ldka0;Laic0;Lead0;Ljie0;Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, Lgu3;->a:Landroid/app/Application;

    iput-object p5, p0, Lgu3;->b:Lkpq;

    iput-object p6, p0, Lgu3;->c:Lkpq;

    iput-object p13, p0, Lgu3;->d:Laic0;

    iput-object p7, p0, Lgu3;->e:Lkpq;

    iput-object p10, p0, Lgu3;->f:Lamu;

    iput-object p11, p0, Lgu3;->g:Ljg60;

    iput-object p4, p0, Lgu3;->h:Lx6l;

    iput-object p1, p0, Lgu3;->i:Lpt;

    iput-object p3, p0, Lgu3;->j:Lqmk;

    move-object/from16 p1, p15

    iput-object p1, p0, Lgu3;->k:Ljie0;

    iput-object p8, p0, Lgu3;->l:Lkpq;

    iput-object p9, p0, Lgu3;->m:Lkpq;

    iput-object p12, p0, Lgu3;->n:Ldka0;

    iput-object p14, p0, Lgu3;->o:Lead0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lgu3;->p:Ltx9;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lgu3;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static i(Lgu3;Lltu;Ljau;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lfu3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lfu3;

    iget v5, v4, Lfu3;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfu3;->A:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lfu3;

    invoke-direct {v4, v0, v3}, Lfu3;-><init>(Lgu3;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lfu3;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v6, Lfu3;->A:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v6, Lfu3;->v:Lltu;

    iget-object v1, v6, Lfu3;->u:Lgu3;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v6, Lfu3;->x:Ljava/lang/String;

    iget-object v1, v6, Lfu3;->w:Ljau;

    iget-object v2, v6, Lfu3;->v:Lltu;

    iget-object v5, v6, Lfu3;->u:Lgu3;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lgu3;->c(Lltu;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    iget-object v3, v2, Ljau;->l:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v5, v2, Ljau;->k:Lolu;

    sget-object v11, Lolu;->c:Lolu;

    if-ne v5, v11, :cond_7

    new-instance v3, Lpk40;

    invoke-virtual/range {p0 .. p2}, Lgu3;->e(Lltu;Ljau;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object v5, v0, Lgu3;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v11, v1, Lltu;->a:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Lgu3;->b()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v4, v2, Ljau;->a:J

    const-string v2, "uploadMedia: message is already being uploaded mediaId="

    invoke-static {v4, v5, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploading;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploading;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_9
    iget-object v5, v0, Lgu3;->i:Lpt;

    iget-object v5, v5, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "uploading.media.cache.enabled"

    invoke-interface {v5, v11, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Lgu3;->d:Laic0;

    invoke-static {v2, v5}, Lnpa0;->k(Ljau;Laic0;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, Lgu3;->h:Lx6l;

    iput-object v0, v6, Lfu3;->u:Lgu3;

    iput-object v1, v6, Lfu3;->v:Lltu;

    iput-object v2, v6, Lfu3;->w:Ljau;

    iput-object v3, v6, Lfu3;->x:Ljava/lang/String;

    iput v9, v6, Lfu3;->A:I

    iget-object v9, v11, Lx6l;->d:Ljava/lang/Object;

    check-cast v9, Lt6a;

    new-instance v12, Lhvb0;

    const/16 v13, 0x1b

    invoke-direct {v12, v11, v5, v10, v13}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v12, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v11, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v11

    move-object v11, v2

    :goto_2
    check-cast v3, Lhod0;

    if-eqz v3, :cond_d

    iget-object v9, v3, Lhod0;->f:Ljava/lang/String;

    iget-object v2, v3, Lhod0;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_c

    goto :goto_3

    :cond_c
    iget-object v12, v3, Lhod0;->i:Ljava/lang/String;

    if-nez v12, :cond_e

    :cond_d
    :goto_3
    move-object v8, v1

    goto :goto_5

    :cond_e
    const/16 v18, 0x0

    const/16 v19, 0x7ffd

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v7

    iget-object v0, v5, Lgu3;->g:Ljg60;

    iget-object v0, v0, Ljg60;->a:Llz60;

    new-instance v3, Lag60;

    invoke-direct {v3, v1}, Lag60;-><init>(Lltu;)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v5, Lgu3;->f:Lamu;

    iget-object v0, v0, Lamu;->a:Llz60;

    new-instance v3, Lylu;

    invoke-direct {v3, v1, v7}, Lylu;-><init>(Lltu;Ljau;)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object v5, v6, Lfu3;->u:Lgu3;

    iput-object v1, v6, Lfu3;->v:Lltu;

    iput-object v10, v6, Lfu3;->w:Ljau;

    iput-object v10, v6, Lfu3;->x:Ljava/lang/String;

    iput v8, v6, Lfu3;->A:I

    move-object v8, v1

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, Lgu3;->f(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, v5

    move-object v0, v8

    :goto_4
    move-object v2, v3

    check-cast v2, Lqk40;

    iget-object v1, v1, Lgu3;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v4, v0, Lltu;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v3

    :goto_5
    move-object/from16 v16, v0

    move-object v13, v5

    move-object v14, v8

    move-object v15, v11

    goto :goto_6

    :cond_10
    move-object v13, v0

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v3

    :goto_6
    iget-object v0, v13, Lgu3;->j:Lqmk;

    new-instance v12, Lgr3;

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v10, v6, Lfu3;->u:Lgu3;

    iput-object v10, v6, Lfu3;->v:Lltu;

    iput-object v10, v6, Lfu3;->w:Ljau;

    iput-object v10, v6, Lfu3;->x:Ljava/lang/String;

    iput v7, v6, Lfu3;->A:I

    invoke-virtual {v0, v6, v12}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_7
    return-object v4

    :cond_11
    return-object v0

    :cond_12
    :goto_8
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final a(Loy9;Ljau;Lltu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p3, p2, p1}, Lgu3;->i(Lgu3;Lltu;Ljau;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Lwqs;
.end method

.method public abstract c(Lltu;)Z
.end method

.method public final d(Lltu;Landroid/net/Uri;)V
    .locals 4

    iget-wide v0, p1, Lltu;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lgu3;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lgu3;->b()Lwqs;

    move-result-object p1

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "removeTempUploadFile: uploadFile="

    invoke-static {p2, v2}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lmm3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v3, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lgu3;->p:Ltx9;

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public abstract e(Lltu;Ljau;)Ljava/lang/Object;
.end method

.method public abstract f(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public final g(JJLjau;Lgmd0;JJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lfmd0;

    if-eqz v2, :cond_0

    sget-object v2, Ltld0;->b:Ltld0;

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ltld0;->c:Ltld0;

    goto :goto_0

    :goto_1
    instance-of v2, v1, Lemd0;

    if-eqz v2, :cond_2

    check-cast v1, Lemd0;

    iget-object v1, v1, Lemd0;->a:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "unknown error"

    :cond_1
    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lgu3;->o:Lead0;

    invoke-static {v1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lgu3;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwd4;

    move-object/from16 v1, p5

    iget-object v1, v1, Ljau;->e:Lcmu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    sget-object v1, Ly5u;->e:Ly5u;

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    sget-object v1, Ly5u;->d:Ly5u;

    goto :goto_4

    :cond_5
    sget-object v1, Ly5u;->c:Ly5u;

    goto :goto_4

    :cond_6
    sget-object v1, Ly5u;->b:Ly5u;

    goto :goto_4

    :goto_5
    sget-object v6, Lf7u;->c:Lf7u;

    sget-object v15, Lmod0;->c:Lmod0;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v7, p1

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    invoke-interface/range {v3 .. v20}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lwd4;

    const/4 v12, 0x1

    move-wide/from16 v14, p7

    move-wide/from16 v16, p9

    move-object v13, v5

    move-object/from16 v18, v6

    invoke-interface/range {v11 .. v18}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    return-void
.end method

.method public final h(Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v12, "uploaded successfully: videoUrl:"

    const-string v4, "uploadMedia: File "

    instance-of v5, v3, Lcu3;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcu3;

    iget v6, v5, Lcu3;->N:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcu3;->N:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcu3;

    invoke-direct {v5, v1, v3}, Lcu3;-><init>(Lgu3;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Lcu3;->L:Ljava/lang/Object;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v5, v13, Lcu3;->N:I

    iget-object v8, v1, Lgu3;->d:Laic0;

    iget-object v10, v1, Lgu3;->l:Lkpq;

    iget-object v11, v1, Lgu3;->b:Lkpq;

    const-wide/32 v16, 0x100000

    iget-object v6, v1, Lgu3;->a:Landroid/app/Application;

    iget-object v7, v1, Lgu3;->f:Lamu;

    iget-object v15, v1, Lgu3;->e:Lkpq;

    iget-object v9, v1, Lgu3;->n:Ldka0;

    move-object/from16 v21, v3

    iget-object v3, v1, Lgu3;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v22, v15

    const/4 v15, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v2, v13, Lcu3;->z:Landroid/net/Uri;

    iget-object v0, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v13, Lcu3;->u:Lltu;

    :try_start_0
    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_33

    :catchall_0
    move-exception v0

    goto/16 :goto_35

    :pswitch_1
    iget-wide v2, v13, Lcu3;->J:J

    iget-wide v4, v13, Lcu3;->I:J

    iget-wide v8, v13, Lcu3;->H:J

    iget-wide v10, v13, Lcu3;->G:J

    iget v0, v13, Lcu3;->K:I

    move-wide/from16 v16, v2

    iget-wide v2, v13, Lcu3;->F:J

    move-wide/from16 v18, v2

    iget-wide v2, v13, Lcu3;->E:J

    iget-object v6, v13, Lcu3;->z:Landroid/net/Uri;

    iget-object v12, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v13, Lcu3;->u:Lltu;

    :try_start_1
    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v29, v14

    move-object v14, v15

    move-wide/from16 v15, v16

    move-wide/from16 v50, v4

    move-object v5, v12

    move-wide v3, v2

    move-object v2, v13

    move-wide v12, v8

    move-wide/from16 v8, v18

    move-wide/from16 v17, v50

    goto/16 :goto_31

    :catchall_1
    move-exception v0

    move-object v2, v6

    move-object v3, v15

    goto/16 :goto_35

    :pswitch_2
    iget-object v2, v13, Lcu3;->z:Landroid/net/Uri;

    iget-object v0, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v13, Lcu3;->u:Lltu;

    :try_start_2
    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v3

    move-object/from16 v3, v21

    goto/16 :goto_2d

    :pswitch_3
    iget-wide v2, v13, Lcu3;->J:J

    iget-wide v4, v13, Lcu3;->I:J

    iget-wide v6, v13, Lcu3;->H:J

    iget-wide v8, v13, Lcu3;->G:J

    iget v0, v13, Lcu3;->K:I

    iget-wide v10, v13, Lcu3;->F:J

    move-wide v15, v2

    iget-wide v2, v13, Lcu3;->E:J

    iget-object v12, v13, Lcu3;->D:Ljava/lang/String;

    move/from16 v17, v0

    iget-object v0, v13, Lcu3;->C:Ljava/lang/String;

    move-wide/from16 v18, v2

    iget-object v2, v13, Lcu3;->z:Landroid/net/Uri;

    iget-object v3, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v2

    iget-object v2, v13, Lcu3;->u:Lltu;

    :try_start_3
    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v1, v3

    move-object v3, v13

    move-object v13, v12

    move-wide v11, v10

    move-object v10, v14

    goto/16 :goto_28

    :catchall_2
    move-exception v0

    move-object v3, v2

    move-object/from16 v2, v20

    goto/16 :goto_35

    :pswitch_4
    iget-wide v2, v13, Lcu3;->I:J

    iget-wide v4, v13, Lcu3;->H:J

    iget-wide v10, v13, Lcu3;->G:J

    iget v0, v13, Lcu3;->K:I

    move-wide v15, v2

    iget-wide v2, v13, Lcu3;->F:J

    move-wide/from16 p1, v2

    iget-wide v2, v13, Lcu3;->E:J

    iget-object v6, v13, Lcu3;->z:Landroid/net/Uri;

    move/from16 v17, v0

    iget-object v0, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 p3, v2

    iget-object v2, v13, Lcu3;->u:Lltu;

    :try_start_4
    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v1, v2

    move-object/from16 v29, v7

    move-object/from16 v28, v9

    move-wide/from16 v46, v10

    move-object/from16 v25, v12

    move-wide v2, v15

    move-object v7, v0

    move-wide v10, v4

    move-object v12, v6

    move-object v6, v14

    move/from16 v0, v17

    move-wide/from16 v14, p1

    move-wide/from16 v4, p3

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    move-object v3, v2

    move-object v2, v6

    goto/16 :goto_35

    :pswitch_5
    iget-object v2, v13, Lcu3;->z:Landroid/net/Uri;

    iget-object v0, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v13, Lcu3;->u:Lltu;

    :try_start_5
    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_1d

    :pswitch_6
    iget-wide v2, v13, Lcu3;->I:J

    iget-wide v4, v13, Lcu3;->H:J

    iget-wide v8, v13, Lcu3;->G:J

    iget v0, v13, Lcu3;->K:I

    iget-wide v10, v13, Lcu3;->F:J

    move-wide v15, v2

    iget-wide v2, v13, Lcu3;->E:J

    iget-object v6, v13, Lcu3;->z:Landroid/net/Uri;

    iget-object v12, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 v17, v2

    iget-object v2, v13, Lcu3;->u:Lltu;

    :try_start_6
    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v3, v2

    move-object v2, v6

    move-object v1, v7

    move-object v7, v14

    move-wide/from16 v50, v8

    move-wide v8, v4

    move-wide v4, v10

    move-wide/from16 v10, v17

    move-wide/from16 v16, v15

    move-wide/from16 v14, v50

    goto/16 :goto_1c

    :pswitch_7
    iget-wide v2, v13, Lcu3;->H:J

    iget-wide v5, v13, Lcu3;->G:J

    iget v0, v13, Lcu3;->K:I

    move-wide/from16 p1, v2

    iget-wide v2, v13, Lcu3;->F:J

    move-wide/from16 p3, v2

    iget-wide v2, v13, Lcu3;->E:J

    iget-object v11, v13, Lcu3;->B:Lr7u;

    iget-object v15, v13, Lcu3;->A:Ljava/lang/String;

    move/from16 v23, v0

    iget-object v0, v13, Lcu3;->z:Landroid/net/Uri;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcu3;->u:Lltu;

    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v29, v7

    move-object/from16 v28, v9

    move-object/from16 v27, v25

    move-object/from16 v4, v26

    move-object/from16 v26, v8

    move-object/from16 v25, v12

    move-object v12, v15

    move-wide v8, v5

    move-object v5, v14

    move-wide/from16 v6, p1

    move-wide/from16 v14, p3

    move-wide/from16 v50, v2

    move-object v3, v0

    move/from16 v0, v23

    move-object/from16 v2, v24

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-wide/from16 v10, v50

    goto/16 :goto_19

    :pswitch_8
    iget-wide v5, v13, Lcu3;->G:J

    iget v0, v13, Lcu3;->K:I

    move-wide/from16 v23, v5

    iget-wide v5, v13, Lcu3;->F:J

    move-wide/from16 v25, v5

    iget-wide v5, v13, Lcu3;->E:J

    iget-object v2, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v13, Lcu3;->v:Ljau;

    move/from16 p1, v0

    iget-object v0, v13, Lcu3;->u:Lltu;

    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v30, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object v7, v11

    move-object/from16 v3, v21

    move-object/from16 v21, v4

    move-object v4, v15

    move-object/from16 v50, v12

    move/from16 v12, p1

    move-object/from16 v51, v8

    move-object v8, v2

    move-object v2, v14

    move-wide/from16 v14, v25

    move-object/from16 v26, v51

    move-object/from16 v25, v50

    move-wide/from16 v50, v23

    move-object/from16 v23, v10

    move-wide v10, v5

    move-wide/from16 v5, v50

    goto/16 :goto_12

    :pswitch_9
    move-object v5, v10

    move-object v15, v11

    iget-wide v10, v13, Lcu3;->E:J

    iget-object v0, v13, Lcu3;->y:Ljava/lang/Comparable;

    check-cast v0, Landroid/net/Uri;

    iget-object v2, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v13, Lcu3;->w:Ljava/io/File;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcu3;->v:Ljau;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcu3;->u:Lltu;

    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v25, v12

    move-object/from16 v4, v23

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move-object/from16 v23, v5

    move-object v5, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v15

    goto/16 :goto_6

    :pswitch_a
    move-object v5, v10

    move-object v15, v11

    invoke-static/range {v21 .. v21}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfud;

    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    iget-wide v4, v0, Lltu;->a:J

    move-object/from16 v24, v15

    const-string v15, "media_upload_"

    invoke-static {v4, v5, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v10, v11, v4}, Lwpa0;->r(Landroid/content/Context;Lfud;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lgu3;->b()Lwqs;

    move-result-object v1

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "uploadMedia: uploadFile is empty"

    const/4 v6, 0x0

    invoke-static {v4, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v0, v0, Lltu;->a:J

    invoke-static {v0, v1}, Leg10;->x(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lgu3;->b()Lwqs;

    move-result-object v15

    move-object/from16 v25, v12

    iget-object v12, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v26, Ln4b0;->a:Ln4b0;

    move-object/from16 v26, v8

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v12, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v27

    if-eqz v27, :cond_3

    move-object/from16 v27, v7

    const-string v7, "uploadMedia: start creating thumbnail"

    move-object/from16 v28, v9

    const/4 v9, 0x0

    invoke-static {v8, v12, v15, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v27, v7

    move-object/from16 v28, v9

    :goto_2
    iget-object v7, v2, Ljau;->m:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "file"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_5

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v8, v7

    const/4 v12, 0x0

    :goto_4
    move-object v7, v5

    :goto_5
    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    goto :goto_7

    :cond_5
    invoke-interface/range {v24 .. v24}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfud;

    iget-object v8, v0, Lltu;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v6, v7, v8, v2, v9}, Lwpa0;->s(Landroid/content/Context;Lfud;Ljava/lang/String;Ljau;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v8

    check-cast v29, Ljau;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x6fff

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v29 .. v37}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v8

    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxu;

    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljau;

    iput-object v0, v13, Lcu3;->u:Lltu;

    iput-object v2, v13, Lcu3;->v:Ljau;

    iput-object v4, v13, Lcu3;->w:Ljava/io/File;

    iput-object v5, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v13, Lcu3;->y:Ljava/lang/Comparable;

    iput-wide v10, v13, Lcu3;->E:J

    const/4 v12, 0x0

    iput v12, v13, Lcu3;->K:I

    const/4 v15, 0x1

    iput v15, v13, Lcu3;->N:I

    check-cast v8, Lfre;

    invoke-virtual {v8, v9, v13}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_6

    move-object v2, v14

    goto/16 :goto_32

    :cond_6
    :goto_6
    iget-object v8, v1, Lgu3;->g:Ljg60;

    iget-object v8, v8, Ljg60;->a:Llz60;

    new-instance v9, Lag60;

    invoke-direct {v9, v0}, Lag60;-><init>(Lltu;)V

    invoke-virtual {v8, v9}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    move-object v7, v5

    const/4 v8, 0x0

    goto :goto_5

    :goto_7
    invoke-virtual {v1}, Lgu3;->b()Lwqs;

    move-result-object v0

    iget-object v9, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_8

    const-string v12, "uploadMedia: thumbnail path = "

    invoke-static {v12, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v29, v14

    const/4 v14, 0x0

    invoke-static {v15, v9, v0, v12, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_8
    move-object/from16 v29, v14

    :goto_8
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v30

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v9, "chats.new.uncompressed.video.max.size"

    const/16 v12, 0x7d0

    invoke-interface {v0, v9, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    move-object/from16 p1, v5

    move-object v9, v6

    int-to-long v5, v0

    mul-long v5, v5, v16

    cmp-long v0, v30, v5

    if-lez v0, :cond_a

    invoke-virtual {v1}, Lgu3;->b()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "uploadMedia: uploadFile is too large - skip preparation"

    const/4 v14, 0x0

    invoke-static {v4, v1, v0, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-wide v0, v2, Lltu;->a:J

    invoke-static {v0, v1}, Leg10;->x(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v4, Ljau;->e:Lcmu;

    sget-object v12, Lcmu;->d:Lcmu;

    if-ne v0, v12, :cond_b

    const/4 v12, 0x1

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v1}, Lgu3;->b()Lwqs;

    move-result-object v0

    iget-object v14, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v30

    if-eqz v30, :cond_c

    move-object/from16 p2, v9

    const-string v9, "uploadMedia: prepare file for upload"

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-static {v15, v14, v0, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_c
    move-object/from16 v30, v3

    move-object/from16 p2, v9

    const/4 v3, 0x0

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    new-instance v0, Ldg;

    const/16 v9, 0x9

    invoke-direct {v0, v9, v1, v2, v7}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v13, Lcu3;->u:Lltu;

    iput-object v4, v13, Lcu3;->v:Ljau;

    iput-object v3, v13, Lcu3;->w:Ljava/io/File;

    iput-object v7, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v13, Lcu3;->y:Ljava/lang/Comparable;

    iput-wide v10, v13, Lcu3;->E:J

    iput-wide v5, v13, Lcu3;->F:J

    iput v12, v13, Lcu3;->K:I

    iput-wide v14, v13, Lcu3;->G:J

    const/4 v3, 0x2

    iput v3, v13, Lcu3;->N:I

    iget-object v3, v4, Ljau;->e:Lcmu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v9, 0x1

    if-eq v3, v9, :cond_d

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_b
    move-object v3, v0

    move-object/from16 v33, v2

    move-object/from16 v24, v4

    move-wide/from16 v31, v5

    :goto_c
    move-object/from16 v2, v29

    goto/16 :goto_11

    :cond_d
    iget-object v3, v1, Lgu3;->k:Ljie0;

    move-object/from16 v9, p1

    invoke-virtual {v3, v2, v9, v0, v13}, Ljie0;->a(Lltu;Ljava/io/File;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_e
    move-object/from16 v9, p1

    :try_start_7
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface/range {v24 .. v24}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfud;

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v24, v4

    move-wide/from16 v31, v5

    :try_start_8
    iget-wide v4, v2, Lltu;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v5, v0, v3, v4}, Lwpa0;->w(Landroid/content/Context;Lfud;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v24, v4

    move-wide/from16 v31, v5

    :goto_d
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lgu3;->b()Lwqs;

    move-result-object v4

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v33

    if-eqz v33, :cond_f

    move-object/from16 v33, v2

    const-string v2, "prepareFileForUpload: image processing failed - using original file"

    invoke-static {v6, v5, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_f
    move-object/from16 v33, v2

    :goto_f
    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_11

    :try_start_9
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_10

    :catchall_6
    sget-object v2, Lwp40;->b:Lqp40;

    goto :goto_10

    :cond_11
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_10
    move-object v3, v0

    goto :goto_c

    :goto_11
    if-ne v3, v2, :cond_12

    goto/16 :goto_32

    :cond_12
    move-wide v5, v14

    move-object/from16 v4, v24

    move-wide/from16 v14, v31

    move-object/from16 v0, v33

    :goto_12
    check-cast v3, Landroid/net/Uri;

    iget-object v9, v4, Ljau;->e:Lcmu;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v1, 0x3

    move-object/from16 v29, v2

    const/4 v2, 0x2

    if-eq v9, v2, :cond_13

    if-eq v9, v1, :cond_13

    move-object/from16 v2, v28

    invoke-static {v2, v5, v6}, Lkwz;->e(Ldka0;J)J

    move-result-wide v31

    :goto_13
    move-wide/from16 v38, v31

    goto :goto_14

    :cond_13
    move-object/from16 v2, v28

    const-wide/16 v31, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, Ljau;->e:Lcmu;

    move-object/from16 v24, v1

    iget-object v1, v4, Ljau;->f:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget-object v2, v4, Ljau;->i:Ljava/lang/Integer;

    move-wide/from16 v31, v5

    iget-object v5, v4, Ljau;->h:Ljava/lang/Integer;

    iget-object v6, v4, Ljau;->g:Ljava/lang/Long;

    move/from16 v33, v12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_17

    move-wide/from16 v34, v14

    const/4 v14, 0x1

    if-eq v12, v14, :cond_16

    const/4 v15, 0x2

    if-eq v12, v15, :cond_15

    const/4 v2, 0x3

    if-ne v12, v2, :cond_14

    :goto_15
    const/4 v12, 0x0

    goto :goto_16

    :cond_14
    invoke-static {}, Ln5h;->c()V

    goto :goto_15

    :cond_15
    new-instance v2, Ll7u;

    invoke-direct {v2, v1, v6}, Ll7u;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    move-object v12, v2

    goto :goto_16

    :cond_16
    new-instance v12, Lq7u;

    invoke-direct {v12, v5, v6, v2, v1}, Lq7u;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_16

    :cond_17
    move-wide/from16 v34, v14

    const/4 v14, 0x1

    new-instance v1, Ln7u;

    invoke-direct {v1, v5, v6, v2}, Ln7u;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object v12, v1

    :goto_16
    if-nez v12, :cond_19

    invoke-virtual/range {p0 .. p0}, Lgu3;->b()Lwqs;

    move-result-object v1

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "uploadMedia: unsupported media info"

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-wide v0, v0, Lltu;->a:J

    invoke-static {v0, v1}, Leg10;->x(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_19
    move-object/from16 v1, v30

    if-nez v9, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lgu3;->b()Lwqs;

    move-result-object v2

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "uploadMedia: upload file path is null"

    const/4 v14, 0x0

    invoke-static {v4, v3, v2, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-wide v2, v0, Lltu;->a:J

    invoke-static {v2, v3}, Leg10;->x(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lgu3;->b()Lwqs;

    move-result-object v1

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "uploadMedia: files for upload prepared.  file="

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " thumb="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ". Start uploading."

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v2, v1, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    move-object/from16 v1, v27

    goto :goto_18

    :cond_1c
    const/4 v15, 0x0

    goto :goto_17

    :goto_18
    iget-object v2, v1, Lamu;->a:Llz60;

    new-instance v5, Lylu;

    invoke-direct {v5, v0, v4}, Lylu;-><init>(Lltu;Ljau;)V

    iput-object v0, v13, Lcu3;->u:Lltu;

    iput-object v15, v13, Lcu3;->v:Ljau;

    iput-object v15, v13, Lcu3;->w:Ljava/io/File;

    iput-object v7, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v13, Lcu3;->y:Ljava/lang/Comparable;

    iput-object v3, v13, Lcu3;->z:Landroid/net/Uri;

    iput-object v9, v13, Lcu3;->A:Ljava/lang/String;

    iput-object v12, v13, Lcu3;->B:Lr7u;

    iput-wide v10, v13, Lcu3;->E:J

    move-wide/from16 v14, v34

    iput-wide v14, v13, Lcu3;->F:J

    move/from16 v4, v33

    iput v4, v13, Lcu3;->K:I

    move-object/from16 p2, v3

    move-wide/from16 v3, v31

    iput-wide v3, v13, Lcu3;->G:J

    move-wide/from16 v3, v38

    iput-wide v3, v13, Lcu3;->H:J

    const/4 v6, 0x3

    iput v6, v13, Lcu3;->N:I

    invoke-virtual {v2, v5, v13}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v29

    if-ne v2, v5, :cond_1d

    move-object v2, v5

    goto/16 :goto_32

    :cond_1d
    move-wide/from16 v50, v3

    move-object v4, v7

    move-wide/from16 v6, v50

    move-object/from16 v2, p2

    move-object v3, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v8

    move-object/from16 v24, v12

    move/from16 v0, v33

    move-object v12, v9

    move-wide/from16 v8, v31

    :goto_19
    :try_start_a
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lgu3;->b()Lwqs;

    move-result-object v1

    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v33, Ln4b0;->a:Ln4b0;

    move-wide/from16 v33, v8

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1e

    new-instance v9, Ljava/lang/StringBuilder;

    move-wide/from16 v35, v14

    move-object/from16 v14, v21

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " Size: "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v8, v7, v1, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :catchall_7
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_35

    :cond_1e
    move-wide/from16 v35, v14

    :goto_1a
    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v7, "chats.new.video.max.size"

    const/16 v8, 0xc8

    invoke-interface {v1, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    int-to-long v7, v1

    mul-long v7, v7, v16

    cmp-long v1, v5, v7

    if-lez v1, :cond_21

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Ljau;

    sget-object v41, Lolu;->d:Lolu;

    const/16 v44, 0x0

    const/16 v45, 0x7bff

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v37 .. v45}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljau;

    iput-object v3, v13, Lcu3;->u:Lltu;

    const/4 v14, 0x0

    iput-object v14, v13, Lcu3;->v:Ljau;

    iput-object v14, v13, Lcu3;->w:Ljava/io/File;

    iput-object v4, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v13, Lcu3;->y:Ljava/lang/Comparable;

    iput-object v2, v13, Lcu3;->z:Landroid/net/Uri;

    iput-object v14, v13, Lcu3;->A:Ljava/lang/String;

    iput-object v14, v13, Lcu3;->B:Lr7u;

    iput-wide v10, v13, Lcu3;->E:J

    move-wide/from16 v14, v35

    iput-wide v14, v13, Lcu3;->F:J

    iput v0, v13, Lcu3;->K:I

    move-wide/from16 v8, v33

    iput-wide v8, v13, Lcu3;->G:J

    move-wide/from16 v33, v8

    move-wide/from16 v8, v31

    iput-wide v8, v13, Lcu3;->H:J

    iput-wide v5, v13, Lcu3;->I:J

    const/4 v12, 0x4

    iput v12, v13, Lcu3;->N:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v7, v13}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v30

    if-ne v1, v7, :cond_1f

    :goto_1b
    move-object v2, v7

    goto/16 :goto_32

    :cond_1f
    move-object v12, v4

    move-wide/from16 v16, v5

    move-wide v4, v14

    move-object/from16 v1, v29

    move-wide/from16 v14, v33

    :goto_1c
    iget-object v1, v1, Lamu;->a:Llz60;

    new-instance v6, Lulu;

    iget-object v12, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljau;

    invoke-direct {v6, v3, v12}, Lulu;-><init>(Lltu;Ljau;)V

    iput-object v3, v13, Lcu3;->u:Lltu;

    const/4 v12, 0x0

    iput-object v12, v13, Lcu3;->v:Ljau;

    iput-object v12, v13, Lcu3;->w:Ljava/io/File;

    iput-object v12, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v13, Lcu3;->y:Ljava/lang/Comparable;

    iput-object v2, v13, Lcu3;->z:Landroid/net/Uri;

    iput-object v12, v13, Lcu3;->A:Ljava/lang/String;

    iput-object v12, v13, Lcu3;->B:Lr7u;

    iput-wide v10, v13, Lcu3;->E:J

    iput-wide v4, v13, Lcu3;->F:J

    iput v0, v13, Lcu3;->K:I

    iput-wide v14, v13, Lcu3;->G:J

    iput-wide v8, v13, Lcu3;->H:J

    move-wide/from16 v4, v16

    iput-wide v4, v13, Lcu3;->I:J

    const/4 v0, 0x5

    iput v0, v13, Lcu3;->N:I

    invoke-virtual {v1, v6, v13}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    goto :goto_1b

    :cond_20
    :goto_1d
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v2}, Lgu3;->d(Lltu;Landroid/net/Uri;)V

    return-object v0

    :cond_21
    move-object/from16 v1, p0

    move-wide/from16 v8, v31

    move-wide/from16 v14, v35

    :try_start_b
    iget-object v7, v1, Lgu3;->c:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpmu;

    if-eqz v27, :cond_25

    move-object/from16 p1, v7

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljau;

    iget-object v7, v7, Ljau;->e:Lcmu;

    move-wide/from16 p2, v5

    sget-object v5, Lcmu;->c:Lcmu;

    if-eq v7, v5, :cond_23

    sget-object v5, Lcmu;->d:Lcmu;

    if-ne v7, v5, :cond_22

    goto :goto_1e

    :cond_22
    const/4 v5, 0x0

    goto :goto_1f

    :cond_23
    :goto_1e
    const/4 v5, 0x1

    :goto_1f
    if-eqz v5, :cond_24

    move-object/from16 v5, v27

    goto :goto_21

    :cond_24
    :goto_20
    const/4 v5, 0x0

    goto :goto_21

    :cond_25
    move-wide/from16 p2, v5

    move-object/from16 p1, v7

    goto :goto_20

    :goto_21
    new-instance v6, Ldmd0;

    move-wide/from16 v31, v8

    move-object/from16 v7, v24

    move-object/from16 v8, v26

    invoke-direct {v6, v8, v7, v12, v5}, Ldmd0;-><init>(Lxld0;Lr7u;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Leu3;

    if-eqz v0, :cond_26

    const/4 v7, 0x1

    goto :goto_22

    :cond_26
    const/4 v7, 0x0

    :goto_22
    invoke-direct {v5, v1, v4, v3, v7}, Leu3;-><init>(Lgu3;Lkotlin/jvm/internal/Ref$ObjectRef;Lltu;Z)V

    iput-object v3, v13, Lcu3;->u:Lltu;

    const/4 v12, 0x0

    iput-object v12, v13, Lcu3;->v:Ljau;

    iput-object v12, v13, Lcu3;->w:Ljava/io/File;

    iput-object v4, v13, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v13, Lcu3;->y:Ljava/lang/Comparable;

    iput-object v2, v13, Lcu3;->z:Landroid/net/Uri;

    iput-object v12, v13, Lcu3;->A:Ljava/lang/String;

    iput-object v12, v13, Lcu3;->B:Lr7u;

    iput-wide v10, v13, Lcu3;->E:J

    iput-wide v14, v13, Lcu3;->F:J

    iput v0, v13, Lcu3;->K:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move v7, v0

    move-wide/from16 v0, v33

    :try_start_c
    iput-wide v0, v13, Lcu3;->G:J

    move-wide/from16 v33, v0

    move-wide/from16 v0, v31

    iput-wide v0, v13, Lcu3;->H:J

    move-wide/from16 v31, v0

    move-wide/from16 v0, p2

    iput-wide v0, v13, Lcu3;->I:J

    const/4 v9, 0x6

    iput v9, v13, Lcu3;->N:I

    move-object/from16 v9, p1

    check-cast v9, Lyfw;

    invoke-virtual {v9, v6, v5, v13}, Lyfw;->b(Ldmd0;Lomu;Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v6, v30

    if-ne v5, v6, :cond_27

    move-object v2, v6

    goto/16 :goto_32

    :cond_27
    move-object v12, v2

    move-object/from16 v21, v5

    move-wide/from16 v46, v33

    move-wide/from16 v50, v0

    move-object v1, v3

    move-wide/from16 v2, v50

    move v0, v7

    move-object v7, v4

    move-wide v4, v10

    move-wide/from16 v10, v31

    :goto_23
    :try_start_d
    check-cast v21, Lgmd0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    :try_start_e
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    sub-long v16, v16, v14

    :try_start_f
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljau;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    move-object/from16 v48, v6

    move-object v6, v9

    move-wide/from16 p1, v14

    move-object/from16 v49, v29

    const/16 v20, 0x0

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v7, v21

    move-object/from16 v1, p0

    move-object/from16 v50, v12

    move-object v12, v8

    move-wide/from16 v8, v16

    move-object/from16 v16, v50

    move-object/from16 v17, v13

    const/4 v13, 0x1

    :try_start_10
    invoke-virtual/range {v1 .. v11}, Lgu3;->g(JJLjau;Lgmd0;JJ)V

    instance-of v6, v7, Lfmd0;

    if-eqz v6, :cond_2e

    move-object v6, v7

    check-cast v6, Lfmd0;

    iget-object v6, v6, Lfmd0;->a:Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Lfmd0;

    iget-object v13, v13, Lfmd0;->b:Ljava/lang/String;

    move-object/from16 v21, v7

    invoke-virtual {v1}, Lgu3;->b()Lwqs;

    move-result-object v7

    move-wide/from16 v23, v8

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    if-eqz v18, :cond_28

    move-wide/from16 v26, v2

    :try_start_11
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " thumbnailUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v8, v7, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_24

    :catchall_8
    move-exception v0

    move-object v3, v14

    move-object/from16 v2, v16

    goto/16 :goto_35

    :cond_28
    move-wide/from16 v26, v2

    :goto_24
    :try_start_12
    iget-object v2, v1, Lgu3;->i:Lpt;

    iget-object v2, v2, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "uploading.media.cache.enabled"

    const/4 v9, 0x1

    invoke-interface {v2, v3, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    if-eqz v2, :cond_2c

    :try_start_13
    iget-object v2, v1, Lgu3;->h:Lx6l;

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljau;

    move-object/from16 v7, v21

    check-cast v7, Lfmd0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v28, Lhod0;

    invoke-static {v3, v12}, Lnpa0;->k(Ljau;Laic0;)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v3, Ljau;->c:Ljava/lang/String;

    iget-object v3, v3, Ljau;->j:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    iget-object v9, v7, Lfmd0;->a:Ljava/lang/String;

    iget-object v12, v7, Lfmd0;->b:Ljava/lang/String;

    iget-object v1, v7, Lfmd0;->c:Ljava/lang/String;

    if-nez v1, :cond_29

    const-string v1, ""

    :cond_29
    move-object/from16 v38, v1

    iget-object v1, v7, Lfmd0;->d:Ljava/lang/String;

    const-wide/16 v29, 0x0

    move-object/from16 v41, v40

    move-object/from16 v39, v1

    move-object/from16 v33, v3

    move-object/from16 v32, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    invoke-direct/range {v28 .. v41}, Lhod0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v28

    move-object/from16 v3, v17

    iput-object v14, v3, Lcu3;->u:Lltu;

    const/4 v12, 0x0

    iput-object v12, v3, Lcu3;->v:Ljau;

    iput-object v12, v3, Lcu3;->w:Ljava/io/File;

    iput-object v15, v3, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v3, Lcu3;->y:Ljava/lang/Comparable;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-object/from16 v7, v16

    :try_start_14
    iput-object v7, v3, Lcu3;->z:Landroid/net/Uri;

    iput-object v12, v3, Lcu3;->A:Ljava/lang/String;

    iput-object v12, v3, Lcu3;->B:Lr7u;

    iput-object v6, v3, Lcu3;->C:Ljava/lang/String;

    iput-object v13, v3, Lcu3;->D:Ljava/lang/String;

    iput-wide v4, v3, Lcu3;->E:J

    move-wide/from16 v8, p1

    iput-wide v8, v3, Lcu3;->F:J

    iput v0, v3, Lcu3;->K:I

    move-object/from16 v16, v13

    move-wide/from16 v12, v46

    iput-wide v12, v3, Lcu3;->G:J

    iput-wide v10, v3, Lcu3;->H:J

    move-wide/from16 v19, v10

    move-wide/from16 v10, v26

    iput-wide v10, v3, Lcu3;->I:J

    move-wide/from16 v26, v10

    move-wide/from16 v10, v23

    iput-wide v10, v3, Lcu3;->J:J

    move-object/from16 v17, v6

    const/4 v6, 0x7

    iput v6, v3, Lcu3;->N:I

    iget-object v6, v2, Lx6l;->d:Ljava/lang/Object;

    check-cast v6, Lt6a;

    move-wide/from16 v23, v10

    new-instance v10, Lhvb0;

    const/16 v11, 0x1c

    move-wide/from16 v28, v12

    const/4 v12, 0x0

    invoke-direct {v10, v2, v1, v12, v11}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v10, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_2a

    :goto_25
    move-object/from16 v10, v48

    goto :goto_26

    :cond_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_25

    :goto_26
    if-ne v1, v10, :cond_2b

    :goto_27
    move-object v2, v10

    goto/16 :goto_32

    :cond_2b
    move-object/from16 v1, v17

    move/from16 v17, v0

    move-object v0, v1

    move-wide/from16 v1, v19

    move-object/from16 v20, v7

    move-wide v6, v1

    move-wide/from16 v18, v4

    move-wide v11, v8

    move-object v2, v14

    move-object v1, v15

    move-object/from16 v13, v16

    move-wide/from16 v15, v23

    move-wide/from16 v4, v26

    move-wide/from16 v8, v28

    :goto_28
    move/from16 p1, v17

    move-object/from16 v17, v0

    move/from16 v0, p1

    move-object/from16 p1, v13

    move-wide v13, v8

    move-wide v8, v6

    move-object/from16 v7, v20

    move-wide/from16 v50, v15

    move-object v15, v1

    move-wide/from16 v52, v4

    move-object v4, v2

    move-wide/from16 v1, v52

    move-wide/from16 v5, v18

    move-wide/from16 v18, v50

    goto :goto_2c

    :goto_29
    move-object/from16 v1, p0

    :goto_2a
    move-object v2, v7

    :goto_2b
    move-object v3, v14

    goto/16 :goto_35

    :catchall_9
    move-exception v0

    goto :goto_29

    :catchall_a
    move-exception v0

    move-object/from16 v7, v16

    goto :goto_29

    :cond_2c
    move-wide/from16 v8, p1

    move-wide/from16 v19, v10

    move-object/from16 v7, v16

    move-object/from16 v3, v17

    move-wide/from16 v28, v46

    move-object/from16 v10, v48

    move-object/from16 v17, v6

    move-object/from16 v16, v13

    move-wide v5, v4

    move-wide v11, v8

    move-object v4, v14

    move-object/from16 p1, v16

    move-wide/from16 v8, v19

    move-wide/from16 v18, v23

    move-wide/from16 v1, v26

    move-wide/from16 v13, v28

    :goto_2c
    :try_start_15
    iget-object v15, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljau;

    iput-object v4, v3, Lcu3;->u:Lltu;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :try_start_16
    iput-object v4, v3, Lcu3;->v:Ljau;

    iput-object v4, v3, Lcu3;->w:Ljava/io/File;

    iput-object v4, v3, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v3, Lcu3;->y:Ljava/lang/Comparable;

    iput-object v7, v3, Lcu3;->z:Landroid/net/Uri;

    iput-object v4, v3, Lcu3;->A:Ljava/lang/String;

    iput-object v4, v3, Lcu3;->B:Lr7u;

    iput-object v4, v3, Lcu3;->C:Ljava/lang/String;

    iput-object v4, v3, Lcu3;->D:Ljava/lang/String;

    iput-wide v5, v3, Lcu3;->E:J

    iput-wide v11, v3, Lcu3;->F:J

    iput v0, v3, Lcu3;->K:I

    iput-wide v13, v3, Lcu3;->G:J

    iput-wide v8, v3, Lcu3;->H:J

    iput-wide v1, v3, Lcu3;->I:J

    move-wide/from16 v0, v18

    iput-wide v0, v3, Lcu3;->J:J

    const/16 v0, 0x8

    iput v0, v3, Lcu3;->N:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v2, v3

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    :try_start_17
    invoke-virtual/range {v1 .. v6}, Lgu3;->f(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object/from16 v16, v4

    if-ne v3, v10, :cond_2d

    goto/16 :goto_27

    :cond_2d
    move-object v2, v7

    :goto_2d
    :try_start_18
    check-cast v3, Lqk40;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move-object/from16 v0, v16

    goto/16 :goto_34

    :catchall_b
    move-exception v0

    :goto_2e
    move-object/from16 v3, v16

    goto/16 :goto_35

    :catchall_c
    move-exception v0

    :goto_2f
    move-object/from16 v16, v4

    :goto_30
    move-object v2, v7

    goto :goto_2e

    :catchall_d
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_30

    :catchall_e
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2f

    :catchall_f
    move-exception v0

    move-object/from16 v7, v16

    goto/16 :goto_2a

    :cond_2e
    move-wide/from16 v26, v2

    move-wide/from16 v23, v8

    move-wide/from16 v19, v10

    move-object/from16 v7, v16

    move-object/from16 v2, v17

    move-wide/from16 v28, v46

    move-object/from16 v10, v48

    move-wide/from16 v8, p1

    :try_start_19
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v30, v3

    check-cast v30, Ljau;

    sget-object v34, Lolu;->d:Lolu;

    const/16 v37, 0x0

    const/16 v38, 0x7bff

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v30 .. v38}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v3

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxu;

    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljau;

    iput-object v14, v2, Lcu3;->u:Lltu;

    const/4 v12, 0x0

    iput-object v12, v2, Lcu3;->v:Ljau;

    iput-object v12, v2, Lcu3;->w:Ljava/io/File;

    iput-object v15, v2, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcu3;->y:Ljava/lang/Comparable;

    iput-object v7, v2, Lcu3;->z:Landroid/net/Uri;

    iput-object v12, v2, Lcu3;->A:Ljava/lang/String;

    iput-object v12, v2, Lcu3;->B:Lr7u;

    iput-wide v4, v2, Lcu3;->E:J

    iput-wide v8, v2, Lcu3;->F:J

    iput v0, v2, Lcu3;->K:I

    move-wide/from16 v12, v28

    iput-wide v12, v2, Lcu3;->G:J

    move-object/from16 p1, v3

    move-wide/from16 v16, v4

    move-wide/from16 v3, v19

    iput-wide v3, v2, Lcu3;->H:J

    move-wide/from16 v19, v3

    move-wide/from16 v3, v26

    iput-wide v3, v2, Lcu3;->I:J

    move-wide/from16 v26, v3

    move-wide/from16 v3, v23

    iput-wide v3, v2, Lcu3;->J:J

    const/16 v5, 0x9

    iput v5, v2, Lcu3;->N:I

    move-object/from16 v5, p1

    check-cast v5, Lfre;

    invoke-virtual {v5, v6, v2}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    if-ne v5, v10, :cond_2f

    goto/16 :goto_27

    :cond_2f
    move-object v6, v7

    move-object/from16 v29, v10

    move-wide v10, v12

    move-object v5, v15

    move-wide/from16 v12, v19

    move-object/from16 v7, v49

    move-wide/from16 v50, v16

    move-wide v15, v3

    move-wide/from16 v3, v50

    move-wide/from16 v17, v26

    :goto_31
    :try_start_1a
    iget-object v7, v7, Lamu;->a:Llz60;

    move-wide/from16 p1, v15

    new-instance v15, Lulu;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljau;

    invoke-direct {v15, v14, v5}, Lulu;-><init>(Lltu;Ljau;)V

    iput-object v14, v2, Lcu3;->u:Lltu;

    const/4 v5, 0x0

    iput-object v5, v2, Lcu3;->v:Ljau;

    iput-object v5, v2, Lcu3;->w:Ljava/io/File;

    iput-object v5, v2, Lcu3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v2, Lcu3;->y:Ljava/lang/Comparable;

    iput-object v6, v2, Lcu3;->z:Landroid/net/Uri;

    iput-object v5, v2, Lcu3;->A:Ljava/lang/String;

    iput-object v5, v2, Lcu3;->B:Lr7u;

    iput-wide v3, v2, Lcu3;->E:J

    iput-wide v8, v2, Lcu3;->F:J

    iput v0, v2, Lcu3;->K:I

    iput-wide v10, v2, Lcu3;->G:J

    iput-wide v12, v2, Lcu3;->H:J

    move-wide/from16 v4, v17

    iput-wide v4, v2, Lcu3;->I:J

    move-wide/from16 v3, p1

    iput-wide v3, v2, Lcu3;->J:J

    const/16 v0, 0xa

    iput v0, v2, Lcu3;->N:I

    invoke-virtual {v7, v15, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    move-object/from16 v2, v29

    if-ne v0, v2, :cond_30

    :goto_32
    return-object v2

    :cond_30
    move-object v2, v6

    move-object v3, v14

    :goto_33
    :try_start_1b
    new-instance v0, Lnk40;

    sget-object v4, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageUploadFail;

    invoke-direct {v0, v4}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    move-object/from16 v50, v3

    move-object v3, v0

    move-object/from16 v0, v50

    :goto_34
    invoke-virtual {v1, v0, v2}, Lgu3;->d(Lltu;Landroid/net/Uri;)V

    return-object v3

    :catchall_10
    move-exception v0

    move-object v2, v6

    goto/16 :goto_2b

    :catchall_11
    move-exception v0

    goto/16 :goto_2a

    :catchall_12
    move-exception v0

    move-object v14, v1

    move-object v7, v12

    goto/16 :goto_29

    :catchall_13
    move-exception v0

    move-object v14, v1

    move-object v7, v12

    goto/16 :goto_29

    :goto_35
    invoke-virtual {v1, v3, v2}, Lgu3;->d(Lltu;Landroid/net/Uri;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
