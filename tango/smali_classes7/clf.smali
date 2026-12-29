.class public final Lclf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf60;


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lhud;

.field public final g:Lzxx;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Llg60;

.field public final l:Ljg60;

.field public final m:Lwd4;

.field public final n:Lkpq;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public final p:Lma5;

.field public final q:Lma5;

.field public final r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultSendMessageController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lclf;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lhud;Lzxx;Lkpq;Lkpq;Lkpq;Llg60;Ljg60;Lwd4;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclf;->a:Lkpq;

    iput-object p2, p0, Lclf;->b:Lkpq;

    iput-object p3, p0, Lclf;->c:Lkpq;

    iput-object p4, p0, Lclf;->d:Lkpq;

    iput-object p5, p0, Lclf;->e:Lkpq;

    iput-object p6, p0, Lclf;->f:Lhud;

    iput-object p7, p0, Lclf;->g:Lzxx;

    iput-object p8, p0, Lclf;->h:Lkpq;

    iput-object p9, p0, Lclf;->i:Lkpq;

    iput-object p10, p0, Lclf;->j:Lkpq;

    iput-object p11, p0, Lclf;->k:Llg60;

    iput-object p12, p0, Lclf;->l:Ljg60;

    iput-object p13, p0, Lclf;->m:Lwd4;

    iput-object p14, p0, Lclf;->n:Lkpq;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lclf;->o:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p2, -0x2

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p5

    iput-object p5, p0, Lclf;->p:Lma5;

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lclf;->q:Lma5;

    sget-object p2, Lfzu;->e:Lfzu;

    sget-object p3, Lfzu;->g:Lfzu;

    sget-object p5, Lfzu;->y:Lfzu;

    sget-object p6, Lfzu;->H:Lfzu;

    sget-object p7, Lfzu;->M:Lfzu;

    filled-new-array {p2, p3, p5, p6, p7}, [Lfzu;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lclf;->r:Ljava/util/List;

    new-instance p2, Lqkf;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p4, p3}, Lqkf;-><init>(Lclf;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lqkf;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p4, p5}, Lqkf;-><init>(Lclf;Lmy9;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final b(Lltu;Lqk40;Lvf60;ZZLoy9;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p6

    instance-of v1, v0, Lvkf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvkf;

    iget v2, v1, Lvkf;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvkf;->B:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvkf;

    invoke-direct {v1, p0, v0}, Lvkf;-><init>(Lclf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lvkf;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lvkf;->B:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean p1, v7, Lvkf;->y:Z

    iget-boolean p2, v7, Lvkf;->x:Z

    iget-object v2, v7, Lvkf;->w:Ljava/lang/Object;

    iget-object v3, v7, Lvkf;->v:Lvf60;

    iget-object v4, v7, Lvkf;->u:Lltu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, p1

    move-object p1, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lltu;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lw0a;

    iput-object p1, v7, Lvkf;->u:Lltu;

    iput-object p3, v7, Lvkf;->v:Lvf60;

    iput-object p2, v7, Lvkf;->w:Ljava/lang/Object;

    iput-boolean p4, v7, Lvkf;->x:Z

    iput-boolean p5, v7, Lvkf;->y:Z

    iput v3, v7, Lvkf;->B:I

    move-object v5, p3

    move v6, p5

    move-object v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lclf;->d(Lltu;Lw0a;Lvf60;ZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p2

    move-object v3, p3

    move p2, p4

    move v0, p5

    :goto_2
    move v6, p2

    move-object p2, v2

    move-object v5, v3

    :goto_3
    move-object v4, p1

    goto :goto_4

    :cond_5
    move-object v5, p3

    move v6, p4

    move v0, p5

    goto :goto_3

    :goto_4
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object v9, v7, Lvkf;->u:Lltu;

    iput-object v9, v7, Lvkf;->v:Lvf60;

    iput-object p2, v7, Lvkf;->w:Ljava/lang/Object;

    iput-boolean v6, v7, Lvkf;->x:Z

    iput-boolean v0, v7, Lvkf;->y:Z

    iput v8, v7, Lvkf;->B:I

    move-object v2, p0

    move-object v8, v7

    move v7, v0

    invoke-virtual/range {v2 .. v8}, Lclf;->c(Ljava/lang/Throwable;Lltu;Lvf60;ZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;Lltu;Lvf60;ZZLoy9;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lwkf;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lwkf;

    iget v8, v7, Lwkf;->C:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lwkf;->C:I

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lwkf;

    invoke-direct {v7, v0, v6}, Lwkf;-><init>(Lclf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v7, v6, Lwkf;->A:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v6, Lwkf;->C:I

    const/4 v10, 0x1

    sget-object v11, Lclf;->s:Lwqs;

    iget-object v12, v0, Lclf;->h:Lkpq;

    const/4 v13, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v1, v6, Lwkf;->y:Z

    iget-object v2, v6, Lwkf;->x:Lltu;

    check-cast v2, Lig60;

    iget-object v2, v6, Lwkf;->v:Lltu;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_f

    :pswitch_1
    iget-boolean v1, v6, Lwkf;->z:Z

    iget-boolean v2, v6, Lwkf;->y:Z

    iget-object v3, v6, Lwkf;->x:Lltu;

    check-cast v3, Lig60;

    iget-object v3, v6, Lwkf;->w:Lvf60;

    iget-object v4, v6, Lwkf;->v:Lltu;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object v15, v8

    move/from16 v37, v10

    move-object v7, v13

    :cond_1
    move v11, v1

    move v1, v2

    move-object v9, v4

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v1, v6, Lwkf;->z:Z

    iget-boolean v2, v6, Lwkf;->y:Z

    iget-object v3, v6, Lwkf;->w:Lvf60;

    iget-object v4, v6, Lwkf;->v:Lltu;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v15, v8

    move/from16 v37, v10

    move-object v8, v11

    move-object v7, v13

    move v6, v1

    move-object v1, v4

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v1, v6, Lwkf;->z:Z

    iget-boolean v2, v6, Lwkf;->y:Z

    iget-object v3, v6, Lwkf;->x:Lltu;

    iget-object v4, v6, Lwkf;->w:Lvf60;

    iget-object v5, v6, Lwkf;->v:Lltu;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v15, v8

    move/from16 v37, v10

    move-object v8, v11

    move-object v7, v13

    move v6, v1

    move-object v1, v5

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v1, v6, Lwkf;->z:Z

    iget-boolean v2, v6, Lwkf;->y:Z

    iget-object v3, v6, Lwkf;->w:Lvf60;

    iget-object v4, v6, Lwkf;->v:Lltu;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, v2

    move-object v2, v7

    move-object v7, v13

    goto/16 :goto_7

    :pswitch_5
    iget-boolean v1, v6, Lwkf;->z:Z

    iget-boolean v2, v6, Lwkf;->y:Z

    iget-object v3, v6, Lwkf;->w:Lvf60;

    iget-object v4, v6, Lwkf;->v:Lltu;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v13

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v1, v6, Lwkf;->z:Z

    iget-boolean v2, v6, Lwkf;->y:Z

    iget-object v3, v6, Lwkf;->w:Lvf60;

    iget-object v4, v6, Lwkf;->v:Lltu;

    iget-object v5, v6, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v41, v5

    move v5, v1

    move-object/from16 v1, v41

    move-object/from16 v41, v4

    move v4, v2

    move-object/from16 v2, v41

    goto :goto_3

    :pswitch_7
    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v7, v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    if-eqz v7, :cond_6

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxu;

    move-object v9, v1

    check-cast v9, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v9, v6, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v2, v6, Lwkf;->v:Lltu;

    iput-object v3, v6, Lwkf;->w:Lvf60;

    iput-boolean v4, v6, Lwkf;->y:Z

    iput-boolean v5, v6, Lwkf;->z:Z

    iput v10, v6, Lwkf;->C:I

    check-cast v7, Lfre;

    invoke-virtual {v7, v2, v6}, Lfre;->t(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_2

    :goto_2
    move-object v15, v8

    goto/16 :goto_e

    :cond_2
    :goto_3
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxu;

    check-cast v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iget-object v1, v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;->a:Le9v;

    iput-object v13, v6, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v2, v6, Lwkf;->v:Lltu;

    iput-object v3, v6, Lwkf;->w:Lvf60;

    iput-boolean v4, v6, Lwkf;->y:Z

    iput-boolean v5, v6, Lwkf;->z:Z

    const/4 v9, 0x2

    iput v9, v6, Lwkf;->C:I

    check-cast v7, Lfre;

    iget-object v9, v7, Lfre;->c:Lt6a;

    new-instance v12, Lutd;

    const/16 v14, 0x16

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v7

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    move/from16 p2, v14

    invoke-direct/range {p1 .. p6}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    invoke-static {v9, v1, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    goto :goto_4

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v1, v8, :cond_4

    goto :goto_2

    :cond_4
    move v1, v4

    move-object v4, v2

    move v2, v1

    move v1, v5

    :goto_5
    iget-object v5, v11, Lwqs;->a:Lg5b0;

    iget-object v9, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v5, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "sendMessage: failed, category=moderation_failed"

    invoke-static {v11, v5, v9, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v5, Leg60;

    invoke-direct {v5, v4}, Leg60;-><init>(Lltu;)V

    move-object v15, v6

    move-object v6, v0

    move-object v0, v15

    :goto_6
    move-object v15, v8

    move/from16 v37, v10

    goto/16 :goto_b

    :cond_6
    move-object v7, v13

    instance-of v9, v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$PremiumMessageSendLimitReachedError;

    if-eqz v9, :cond_9

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object v7, v6, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v2, v6, Lwkf;->v:Lltu;

    iput-object v3, v6, Lwkf;->w:Lvf60;

    iput-boolean v4, v6, Lwkf;->y:Z

    iput-boolean v5, v6, Lwkf;->z:Z

    const/4 v9, 0x3

    iput v9, v6, Lwkf;->C:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v2, v6}, Lfre;->t(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto/16 :goto_2

    :cond_7
    move v1, v5

    :goto_7
    iget-object v5, v11, Lwqs;->a:Lg5b0;

    iget-object v9, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v5, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "sendMessage: failed, category=premium_limit_reached"

    invoke-static {v11, v5, v9, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v5, Lhg60;->a:Lhg60;

    move-object v15, v6

    move-object v6, v0

    move-object v0, v15

    move v15, v4

    move-object v4, v2

    move v2, v15

    goto :goto_6

    :cond_9
    instance-of v1, v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;

    if-eqz v1, :cond_c

    const v32, -0x8001

    const v33, 0x7ffff

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    sget-object v14, Ljvu;->f:Ljvu;

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, v29

    move/from16 v37, v30

    const-wide/16 v29, 0x0

    move-object/from16 v38, v31

    const/16 v31, 0x0

    move-object/from16 v1, p2

    move-object/from16 v39, v35

    move-object/from16 v0, v36

    move-object/from16 v40, v38

    invoke-static/range {v1 .. v33}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    const/4 v7, 0x0

    iput-object v7, v0, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v1, v0, Lwkf;->v:Lltu;

    move-object/from16 v4, p3

    iput-object v4, v0, Lwkf;->w:Lvf60;

    iput-object v3, v0, Lwkf;->x:Lltu;

    move/from16 v5, p4

    iput-boolean v5, v0, Lwkf;->y:Z

    move/from16 v6, p5

    iput-boolean v6, v0, Lwkf;->z:Z

    const/4 v8, 0x4

    iput v8, v0, Lwkf;->C:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v3, v0}, Lfre;->t(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v39

    if-ne v2, v15, :cond_a

    goto/16 :goto_e

    :cond_a
    move v2, v5

    move-object/from16 v8, v40

    :goto_8
    iget-object v5, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "sendMessage: failed, category=size_too_large"

    invoke-static {v9, v5, v8, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v5, Leg60;

    invoke-direct {v5, v3}, Leg60;-><init>(Lltu;)V

    move-object v3, v4

    :goto_9
    move-object v4, v1

    move v1, v6

    move-object/from16 v6, p0

    goto :goto_b

    :cond_c
    move-object v1, v2

    move-object v0, v6

    move-object v15, v8

    move/from16 v37, v10

    move-object v8, v11

    move-object/from16 v34, v12

    move v6, v5

    move v5, v4

    move-object v4, v3

    invoke-interface/range {v34 .. v34}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iput-object v7, v0, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v1, v0, Lwkf;->v:Lltu;

    iput-object v4, v0, Lwkf;->w:Lvf60;

    iput-boolean v5, v0, Lwkf;->y:Z

    iput-boolean v6, v0, Lwkf;->z:Z

    const/4 v3, 0x5

    iput v3, v0, Lwkf;->C:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v1, v0}, Lfre;->t(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_d

    goto :goto_e

    :cond_d
    move-object v3, v4

    move v2, v5

    :goto_a
    iget-object v4, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "sendMessage: failed, category=generic_error"

    invoke-static {v8, v4, v5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v5, Leg60;

    invoke-direct {v5, v1}, Leg60;-><init>(Lltu;)V

    goto :goto_9

    :goto_b
    iget-object v8, v6, Lclf;->l:Ljg60;

    iget-object v8, v8, Ljg60;->a:Llz60;

    iput-object v7, v0, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v4, v0, Lwkf;->v:Lltu;

    iput-object v3, v0, Lwkf;->w:Lvf60;

    iput-object v7, v0, Lwkf;->x:Lltu;

    iput-boolean v2, v0, Lwkf;->y:Z

    iput-boolean v1, v0, Lwkf;->z:Z

    const/4 v9, 0x6

    iput v9, v0, Lwkf;->C:I

    invoke-virtual {v8, v5, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_1

    goto :goto_e

    :goto_c
    if-eqz v3, :cond_f

    move/from16 v10, v37

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    iput-object v7, v0, Lwkf;->u:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iput-object v9, v0, Lwkf;->v:Lltu;

    iput-object v7, v0, Lwkf;->w:Lvf60;

    iput-object v7, v0, Lwkf;->x:Lltu;

    iput-boolean v1, v0, Lwkf;->y:Z

    iput-boolean v11, v0, Lwkf;->z:Z

    const/4 v2, 0x7

    iput v2, v0, Lwkf;->C:I

    const/4 v13, 0x0

    const/4 v12, 0x0

    iget-object v8, v6, Lclf;->k:Llg60;

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Llg60;->f(Lltu;ZZZLrpn;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_10

    :goto_e
    return-object v15

    :cond_10
    move-object v2, v9

    :goto_f
    if-eqz v1, :cond_11

    iget-object v0, v6, Lclf;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvix;

    iget-object v1, v2, Lltu;->c:Ljava/lang/String;

    check-cast v0, Lzze;

    iget-object v0, v0, Lzze;->q:Lma5;

    new-instance v2, Ljze;

    invoke-direct {v2, v1}, Ljze;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Lltu;Lw0a;Lvf60;ZLoy9;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lxkf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lxkf;

    iget v5, v4, Lxkf;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxkf;->B:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lxkf;

    invoke-direct {v4, v0, v3}, Lxkf;-><init>(Lclf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lxkf;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lxkf;->B:I

    const/4 v12, 0x4

    const/4 v6, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-boolean v1, v11, Lxkf;->y:Z

    iget-object v2, v11, Lxkf;->w:Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v8

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v11, Lxkf;->y:Z

    iget-object v2, v11, Lxkf;->w:Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v8

    goto/16 :goto_b

    :cond_3
    iget-boolean v1, v11, Lxkf;->y:Z

    iget-object v2, v11, Lxkf;->x:Lrpn;

    iget-object v5, v11, Lxkf;->w:Lltu;

    iget-object v6, v11, Lxkf;->v:Lvf60;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v3, v8

    move v8, v1

    move-object v1, v6

    move-object v6, v5

    goto/16 :goto_9

    :cond_4
    iget-boolean v1, v11, Lxkf;->y:Z

    iget-object v2, v11, Lxkf;->w:Lltu;

    iget-object v5, v11, Lxkf;->v:Lvf60;

    iget-object v9, v11, Lxkf;->u:Lw0a;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v8

    goto/16 :goto_3

    :cond_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lclf;->s:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v1, :cond_6

    move v10, v14

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    const-string v15, "sendMessage: success, resend="

    const-string v7, ", edit="

    invoke-static {v15, v7, v10, v2}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v5, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v27, Lqyu;->c:Lqyu;

    const/16 v46, -0x4001

    const v47, 0x7ffff

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v47}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v3

    iget-object v5, v0, Lclf;->i:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe7;

    move-object/from16 v7, p2

    iput-object v7, v11, Lxkf;->u:Lw0a;

    iput-object v1, v11, Lxkf;->v:Lvf60;

    iput-object v3, v11, Lxkf;->w:Lltu;

    iput-boolean v2, v11, Lxkf;->y:Z

    iput v14, v11, Lxkf;->B:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxe7;->d:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-object v14, v3, Lltu;->c:Ljava/lang/String;

    const-string v12, "saveSingleMessage: conversationId="

    invoke-static {v12, v14}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v10, v9, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v9, v5, Lxe7;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnuu;

    new-instance v15, Lcg1;

    const/16 v16, 0x2

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    check-cast v9, Ld550;

    invoke-virtual {v9}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v5

    new-instance v7, Lv7a;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v3, v15}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v7, v11}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object/from16 v9, p2

    move-object/from16 v7, v19

    :goto_3
    check-cast v5, Lrpn;

    if-eqz v9, :cond_a

    iget-object v8, v9, Lw0a;->f:Ljava/lang/Long;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-wide/from16 v14, v16

    goto :goto_4

    :cond_a
    const-wide/16 v14, 0x0

    :goto_4
    if-eqz v9, :cond_b

    iget-object v8, v9, Lw0a;->e:Ljava/lang/Long;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_5

    :cond_b
    const-wide/16 v16, 0x0

    :goto_5
    iget-object v8, v0, Lclf;->f:Lhud;

    invoke-virtual {v8}, Lhud;->b()J

    move-result-wide v18

    cmp-long v10, v16, v18

    if-nez v10, :cond_c

    invoke-virtual {v8, v14, v15}, Lhud;->f(J)V

    :cond_c
    if-eqz v9, :cond_d

    iget-object v8, v9, Lw0a;->h:Ljava/lang/Long;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_6

    :cond_d
    const-wide/16 v14, 0x0

    :goto_6
    if-eqz v9, :cond_e

    iget-object v8, v9, Lw0a;->g:Ljava/lang/Long;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_7

    :cond_e
    const-wide/16 v8, 0x0

    :goto_7
    iget-object v10, v0, Lclf;->g:Lzxx;

    invoke-virtual {v10, v14, v15, v8, v9}, Lzxx;->j(JJ)V

    iget-object v8, v0, Lclf;->l:Ljg60;

    iget-object v8, v8, Ljg60;->a:Llz60;

    new-instance v9, Lfg60;

    if-eqz v1, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    invoke-direct {v9, v7, v10}, Lfg60;-><init>(Lltu;Z)V

    iput-object v3, v11, Lxkf;->u:Lw0a;

    iput-object v1, v11, Lxkf;->v:Lvf60;

    iput-object v7, v11, Lxkf;->w:Lltu;

    iput-object v5, v11, Lxkf;->x:Lrpn;

    iput-boolean v2, v11, Lxkf;->y:Z

    iput v6, v11, Lxkf;->B:I

    invoke-virtual {v8, v9, v11}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_10

    goto :goto_c

    :cond_10
    move v8, v2

    move-object v10, v5

    move-object v6, v7

    :goto_9
    if-eqz v1, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    iput-object v3, v11, Lxkf;->u:Lw0a;

    iput-object v3, v11, Lxkf;->v:Lvf60;

    iput-object v6, v11, Lxkf;->w:Lltu;

    iput-object v3, v11, Lxkf;->x:Lrpn;

    iput-boolean v8, v11, Lxkf;->y:Z

    iput v13, v11, Lxkf;->B:I

    iget-object v5, v0, Lclf;->k:Llg60;

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v11}, Llg60;->f(Lltu;ZZZLrpn;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    goto :goto_c

    :cond_12
    move-object v2, v6

    move v1, v8

    :goto_b
    iget-object v5, v0, Lclf;->n:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmxu;

    iput-object v3, v11, Lxkf;->u:Lw0a;

    iput-object v3, v11, Lxkf;->v:Lvf60;

    iput-object v2, v11, Lxkf;->w:Lltu;

    iput-object v3, v11, Lxkf;->x:Lrpn;

    iput-boolean v1, v11, Lxkf;->y:Z

    const/4 v6, 0x4

    iput v6, v11, Lxkf;->B:I

    check-cast v5, Lbqe;

    invoke-virtual {v5, v2, v11}, Lbqe;->a(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    :goto_c
    return-object v4

    :cond_13
    :goto_d
    iget-object v4, v2, Lltu;->g:Lfzu;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    if-eq v4, v13, :cond_14

    move-object v8, v3

    goto :goto_e

    :cond_14
    sget-object v8, Ljy6;->c:Ljy6;

    goto :goto_e

    :cond_15
    sget-object v8, Ljy6;->b:Ljy6;

    :goto_e
    if-eqz v8, :cond_17

    if-nez v1, :cond_16

    goto :goto_f

    :cond_16
    move-object v8, v3

    :goto_f
    if-eqz v8, :cond_17

    iget-object v1, v2, Lltu;->c:Ljava/lang/String;

    invoke-static {v1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v0, Lclf;->m:Lwd4;

    invoke-interface {v0, v1, v8, v2}, Lwd4;->Ob(Ljava/lang/String;Ljy6;Z)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lltu;Lvf60;ZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lykf;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lykf;

    iget v4, v3, Lykf;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lykf;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lykf;

    invoke-direct {v3, v0, v2}, Lykf;-><init>(Lclf;Loy9;)V

    :goto_0
    iget-object v2, v3, Lykf;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lykf;->A:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lclf;->s:Lwqs;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lykf;->x:Z

    iget-object v4, v3, Lykf;->w:Lltu;

    iget-object v3, v3, Lykf;->v:Lvf60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v3, Lykf;->x:Z

    iget-object v5, v3, Lykf;->v:Lvf60;

    iget-object v11, v3, Lykf;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "sendMessage: start"

    invoke-static {v11, v2, v5, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v10, Lwqs;->a:Lg5b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "sendMessage: message="

    invoke-static {v11, v2, v5, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-wide v11, v1, Lltu;->a:J

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-nez v2, :cond_8

    iget-object v2, v0, Lclf;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iput-object v1, v3, Lykf;->u:Lltu;

    move-object/from16 v5, p2

    iput-object v5, v3, Lykf;->v:Lvf60;

    move/from16 v11, p3

    iput-boolean v11, v3, Lykf;->x:Z

    iput v8, v3, Lykf;->A:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v1, v3}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    move/from16 v16, v11

    move-object v11, v1

    move/from16 v1, v16

    :goto_1
    check-cast v2, Lltu;

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_8
    move-object/from16 v5, p2

    move/from16 v11, p3

    move v2, v11

    move-object v11, v1

    :goto_2
    iget-object v12, v0, Lclf;->l:Ljg60;

    if-nez v1, :cond_b

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "sendMessage: unable to save message before send"

    invoke-static {v5, v0, v1, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v12, Ljg60;->a:Llz60;

    new-instance v1, Lcg60;

    invoke-direct {v1, v11}, Lcg60;-><init>(Lltu;)V

    iput-object v9, v3, Lykf;->u:Lltu;

    iput-object v9, v3, Lykf;->v:Lvf60;

    iput-object v9, v3, Lykf;->w:Lltu;

    iput-boolean v2, v3, Lykf;->x:Z

    iput v7, v3, Lykf;->A:I

    invoke-virtual {v0, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_b
    iget-object v7, v10, Lwqs;->a:Lg5b0;

    iget-object v11, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget-wide v14, v1, Lltu;->a:J

    const-string v8, "sendMessage: savedId="

    invoke-static {v14, v15, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v7, v11, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v7, v12, Ljg60;->a:Llz60;

    new-instance v8, Ldg60;

    if-eqz v5, :cond_d

    const/4 v11, 0x1

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    :goto_4
    invoke-direct {v8, v1, v11}, Ldg60;-><init>(Lltu;Z)V

    iput-object v9, v3, Lykf;->u:Lltu;

    iput-object v5, v3, Lykf;->v:Lvf60;

    iput-object v1, v3, Lykf;->w:Lltu;

    iput-boolean v2, v3, Lykf;->x:Z

    iput v6, v3, Lykf;->A:I

    invoke-virtual {v7, v8, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    :goto_5
    return-object v4

    :cond_e
    move-object v4, v1

    move v1, v2

    move-object v3, v5

    :goto_6
    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "findSenderAndSendMessage: message="

    invoke-static {v6, v2, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v2, v4, Lltu;->c:Ljava/lang/String;

    invoke-static {v2}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v2

    iget-object v5, v0, Lclf;->p:Lma5;

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    iget-object v2, v0, Lclf;->r:Ljava/util/List;

    iget-object v6, v4, Lltu;->g:Lfzu;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v5, v0, Lclf;->q:Lma5;

    :cond_11
    :goto_7
    new-instance v0, Lskf;

    iget-boolean v2, v4, Lltu;->N:Z

    invoke-direct {v0, v4, v3, v1, v2}, Lskf;-><init>(Lltu;Lvf60;ZZ)V

    invoke-interface {v5, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lpk40;

    invoke-direct {v0, v4}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Lhyu;Lskf;Loy9;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lzkf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzkf;

    iget v3, v2, Lzkf;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzkf;->y:I

    move-object/from16 v3, p0

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzkf;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lzkf;-><init>(Lclf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lzkf;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v9, Lzkf;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v9, Lzkf;->v:Lltu;

    iget-object v4, v9, Lzkf;->u:Lskf;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v43, v4

    move-object v4, v0

    move-object/from16 v0, v43

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lskf;->b:Lvf60;

    iget-object v10, v0, Lskf;->a:Lltu;

    if-eqz v1, :cond_4

    iget-wide v11, v1, Lvf60;->a:J

    const/16 v41, -0x1

    const v42, 0x5ffff

    move-wide/from16 v38, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    invoke-static/range {v10 .. v42}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v10

    :goto_2
    iput-object v0, v9, Lzkf;->u:Lskf;

    iput-object v1, v9, Lzkf;->v:Lltu;

    iput v6, v9, Lzkf;->y:I

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v9}, Lhyu;->a(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v43, v4

    move-object v4, v1

    move-object/from16 v1, v43

    :goto_3
    check-cast v1, Lqk40;

    sget-object v6, Lclf;->s:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "sendMessageInternal: response="

    invoke-static {v1, v11}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v6, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v6, v0, Lskf;->b:Lvf60;

    iget-boolean v8, v0, Lskf;->c:Z

    iget-boolean v0, v0, Lskf;->d:Z

    iput-object v7, v9, Lzkf;->u:Lskf;

    iput-object v7, v9, Lzkf;->v:Lltu;

    iput v5, v9, Lzkf;->y:I

    move-object v5, v1

    move v7, v8

    move v8, v0

    invoke-virtual/range {v3 .. v9}, Lclf;->b(Lltu;Lqk40;Lvf60;ZZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Lrkf;Lcga0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p1, Lrkf;->a:Ljava/util/List;

    sget-object v1, Lclf;->s:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "sendMediaMessagesBulk: messages="

    invoke-static {v4, v6}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lltu;->g:Lfzu;

    :cond_2
    if-nez v5, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lukf;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lclf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb5;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lclf;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb5;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lclf;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb5;

    :goto_2
    invoke-virtual {p0, v0, p1, p2}, Lclf;->i(Ltb5;Lrkf;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lalf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lalf;

    iget v3, v2, Lalf;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lalf;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lalf;

    invoke-direct {v2, v0, v1}, Lalf;-><init>(Lclf;Loy9;)V

    :goto_0
    iget-object v1, v2, Lalf;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lalf;->G:I

    iget-object v5, v0, Lclf;->l:Ljg60;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lclf;->s:Lwqs;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lalf;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v11

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v2, Lalf;->B:I

    iget v12, v2, Lalf;->A:I

    iget v13, v2, Lalf;->z:I

    iget-object v14, v2, Lalf;->y:Lltu;

    iget-object v15, v2, Lalf;->w:Ljava/util/Iterator;

    iget-object v6, v2, Lalf;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lalf;->u:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v6

    move-object/from16 v16, v9

    const/4 v6, 0x2

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lalf;->D:I

    iget v6, v2, Lalf;->C:I

    iget v7, v2, Lalf;->B:I

    iget v12, v2, Lalf;->A:I

    iget v13, v2, Lalf;->z:I

    iget-object v14, v2, Lalf;->x:Lltu;

    iget-object v15, v2, Lalf;->w:Ljava/util/Iterator;

    iget-object v8, v2, Lalf;->v:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v2, Lalf;->u:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v6

    move v6, v4

    move v4, v7

    move v7, v10

    move v10, v12

    move-object v12, v15

    move-object v15, v14

    move v14, v13

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "sendMessagesBulk: start, count="

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v4, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v9, Lwqs;->a:Lg5b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v7, "sendMessagesBulk: messages="

    invoke-static {v7, v8}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v4, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lltu;

    iget-object v10, v0, Lclf;->h:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzxu;

    iput-object v11, v2, Lalf;->u:Ljava/util/List;

    move-object v12, v4

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Lalf;->v:Ljava/util/Collection;

    iput-object v1, v2, Lalf;->w:Ljava/util/Iterator;

    iput-object v14, v2, Lalf;->x:Lltu;

    iput-object v11, v2, Lalf;->y:Lltu;

    iput v6, v2, Lalf;->z:I

    iput v7, v2, Lalf;->A:I

    iput v8, v2, Lalf;->B:I

    const/4 v12, 0x0

    iput v12, v2, Lalf;->C:I

    iput v12, v2, Lalf;->D:I

    const/4 v13, 0x1

    iput v13, v2, Lalf;->G:I

    check-cast v10, Lfre;

    invoke-virtual {v10, v14, v2}, Lfre;->C(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move v15, v8

    move-object v8, v4

    move v4, v15

    move-object v15, v14

    move v14, v6

    move v6, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v7

    move v7, v6

    :goto_3
    check-cast v1, Lltu;

    if-nez v1, :cond_b

    iget-object v13, v9, Lwqs;->a:Lg5b0;

    iget-object v11, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v8

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v13, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sendMessagesBulk: unable to save message =  before send"

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-static {v8, v13, v11, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    move-object/from16 v16, v9

    const/4 v9, 0x0

    :goto_4
    iget-object v0, v5, Ljg60;->a:Llz60;

    new-instance v8, Lcg60;

    invoke-direct {v8, v15}, Lcg60;-><init>(Lltu;)V

    iput-object v9, v2, Lalf;->u:Ljava/util/List;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lalf;->v:Ljava/util/Collection;

    iput-object v12, v2, Lalf;->w:Ljava/util/Iterator;

    iput-object v9, v2, Lalf;->x:Lltu;

    iput-object v1, v2, Lalf;->y:Lltu;

    iput v14, v2, Lalf;->z:I

    iput v10, v2, Lalf;->A:I

    iput v4, v2, Lalf;->B:I

    iput v7, v2, Lalf;->C:I

    iput v6, v2, Lalf;->D:I

    const/4 v6, 0x2

    iput v6, v2, Lalf;->G:I

    invoke-virtual {v0, v8, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object/from16 v0, p1

    move-object v15, v12

    move v13, v14

    move-object v14, v1

    move v12, v10

    :goto_5
    move v8, v4

    move v7, v12

    move-object v1, v14

    move-object v4, v0

    goto :goto_6

    :cond_b
    move-object/from16 p1, v8

    move-object/from16 v16, v9

    const/4 v6, 0x2

    move v8, v4

    move v7, v10

    move-object v15, v12

    move v13, v14

    move-object/from16 v4, p1

    :goto_6
    if-eqz v1, :cond_c

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v11, 0x0

    move-object/from16 v0, p0

    move v6, v13

    move-object v1, v15

    move-object/from16 v9, v16

    goto/16 :goto_2

    :cond_d
    move-object/from16 v16, v9

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v1, v16

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "sendMessagesBulk: failed, no messages saved"

    const/4 v9, 0x0

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_f
    iget-object v1, v5, Ljg60;->a:Llz60;

    new-instance v4, Lgg60;

    invoke-direct {v4, v0}, Lgg60;-><init>(Ljava/util/List;)V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lalf;->u:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v2, Lalf;->v:Ljava/util/Collection;

    iput-object v9, v2, Lalf;->w:Ljava/util/Iterator;

    iput-object v9, v2, Lalf;->x:Lltu;

    iput-object v9, v2, Lalf;->y:Lltu;

    const/4 v5, 0x3

    iput v5, v2, Lalf;->G:I

    invoke-virtual {v1, v4, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    move-object v2, v0

    :goto_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    if-eqz v0, :cond_11

    iget-object v11, v0, Lltu;->g:Lfzu;

    :goto_9
    move-object/from16 v0, p0

    goto :goto_a

    :cond_11
    move-object v11, v9

    goto :goto_9

    :goto_a
    iget-object v1, v0, Lclf;->r:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lclf;->q:Lma5;

    goto :goto_b

    :cond_12
    iget-object v0, v0, Lclf;->p:Lma5;

    :goto_b
    new-instance v1, Lrkf;

    invoke-direct {v1, v2}, Lrkf;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i(Ltb5;Lrkf;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lblf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lblf;

    iget v3, v2, Lblf;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lblf;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lblf;

    invoke-direct {v2, v0, v1}, Lblf;-><init>(Lclf;Loy9;)V

    :goto_0
    iget-object v1, v2, Lblf;->y:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v2, Lblf;->A:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Lblf;->x:I

    iget-object v4, v2, Lblf;->w:Ljava/util/Iterator;

    iget-object v5, v2, Lblf;->v:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v2

    move v10, v3

    move-object v11, v4

    move-object v12, v5

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v2, Lblf;->u:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v1, v1, Lrkf;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lltu;

    new-instance v6, Lfj60;

    iget-object v10, v0, Lclf;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    invoke-direct {v6, v5, v10, v11}, Lfj60;-><init>(Lltu;J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v3, v2, Lblf;->u:Ljava/util/ArrayList;

    iput v4, v2, Lblf;->A:I

    move-object/from16 v1, p1

    invoke-interface {v1, v3, v2}, Ltb5;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    check-cast v1, Ljava/util/Map;

    sget-object v4, Lclf;->s:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lsot;->a(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqk40;

    new-instance v14, Lyte;

    const/16 v15, 0x18

    invoke-direct {v14, v15}, Lyte;-><init>(I)V

    invoke-interface {v12, v14}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v12

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "sendMessagesBulkInternal: response="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v5, v4, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v12, v1

    move-object v6, v2

    move-object v11, v3

    move v10, v4

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj60;

    iget-wide v2, v1, Lfj60;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk40;

    if-nez v2, :cond_8

    new-instance v2, Lnk40;

    sget-object v3, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v2, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :cond_8
    iget-object v1, v1, Lfj60;->a:Lltu;

    new-instance v3, Lyte;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lyte;-><init>(I)V

    invoke-interface {v2, v3}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v2

    iput-object v9, v6, Lblf;->u:Ljava/util/ArrayList;

    move-object v3, v12

    check-cast v3, Ljava/util/Map;

    iput-object v3, v6, Lblf;->v:Ljava/util/Map;

    iput-object v11, v6, Lblf;->w:Ljava/util/Iterator;

    iput v10, v6, Lblf;->x:I

    iput v8, v6, Lblf;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lclf;->b(Lltu;Lqk40;Lvf60;ZZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    :goto_5
    return-object v7

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
