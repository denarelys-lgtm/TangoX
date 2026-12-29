.class public final Lddp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lm8w;

.field public g:Ljava/lang/Integer;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "IsAiSummaryAvailableUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lddp;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddp;->a:Lkpq;

    iput-object p2, p0, Lddp;->b:Lkpq;

    iput-object p3, p0, Lddp;->c:Lkpq;

    iput-object p4, p0, Lddp;->d:Lkpq;

    iput-object p5, p0, Lddp;->e:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lddp;->f:Lm8w;

    new-instance p1, Lcbo;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lddp;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ZZZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ladp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ladp;

    iget v1, v0, Ladp;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ladp;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ladp;

    invoke-direct {v0, p0, p4}, Ladp;-><init>(Lddp;Loy9;)V

    :goto_0
    iget-object p4, v0, Ladp;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ladp;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Ladp;->v:Z

    iget-boolean p2, v0, Ladp;->u:Z

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Lks0;->a:Lks0;

    return-object p0

    :cond_3
    iget-object p0, p0, Lddp;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    iput-boolean p2, v0, Ladp;->u:Z

    iput-boolean p3, v0, Ladp;->v:Z

    iput v3, v0, Ladp;->y:I

    invoke-virtual {p0}, Lyxx;->g()Ldd2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "chats.ai.summary.menu.item.enabled"

    const/4 p4, 0x0

    invoke-static {p0, p1, p4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljs0;

    invoke-direct {p0, p2, p3}, Ljs0;-><init>(ZZ)V

    return-object p0

    :cond_5
    new-instance p0, Lls0;

    invoke-direct {p0, p2, p3}, Lls0;-><init>(ZZ)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "findLatestMessages in db threshold:"

    instance-of v1, p2, Lbdp;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lbdp;

    iget v2, v1, Lbdp;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbdp;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbdp;

    invoke-direct {v1, p0, p2}, Lbdp;-><init>(Lddp;Loy9;)V

    :goto_0
    iget-object p2, v1, Lbdp;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lbdp;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lbdp;->w:Lddp;

    iget-object p1, v1, Lbdp;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lbdp;->x:I

    iget-object v3, v1, Lbdp;->v:Lk8w;

    iget-object v5, v1, Lbdp;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lbdp;->u:Ljava/lang/String;

    iget-object p2, p0, Lddp;->f:Lm8w;

    iput-object p2, v1, Lbdp;->v:Lk8w;

    const/4 v3, 0x0

    iput v3, v1, Lbdp;->x:I

    iput v5, v1, Lbdp;->A:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v5, p0, Lddp;->g:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move-object p1, p2

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_5

    :cond_5
    iget-object v5, p0, Lddp;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxu;

    iget-object v7, p0, Lddp;->h:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v7, v7

    iput-object v6, v1, Lbdp;->u:Ljava/lang/String;

    iput-object p2, v1, Lbdp;->v:Lk8w;

    iput-object p0, v1, Lbdp;->w:Lddp;

    iput v3, v1, Lbdp;->x:I

    iput v4, v1, Lbdp;->A:I

    check-cast v5, Lfre;

    invoke-virtual {v5, v7, v8, v1, p1}, Lfre;->g(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sget-object v1, Lddp;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lddp;->h:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messageAmountInDb:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p0, Lddp;->g:Ljava/lang/Integer;

    move p0, p2

    :goto_4
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_5
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lrz9;ZLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcdp;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcdp;

    iget v5, v4, Lcdp;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcdp;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcdp;

    invoke-direct {v4, v0, v3}, Lcdp;-><init>(Lddp;Loy9;)V

    :goto_0
    iget-object v3, v4, Lcdp;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lcdp;->A:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v13, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Lcdp;->x:I

    iget-boolean v2, v4, Lcdp;->w:Z

    iget-boolean v6, v4, Lcdp;->v:Z

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget v1, v4, Lcdp;->x:I

    iget-boolean v2, v4, Lcdp;->w:Z

    iget-boolean v6, v4, Lcdp;->v:Z

    iget-object v10, v4, Lcdp;->u:Lrz9;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v6

    move v6, v2

    move v2, v14

    move v14, v1

    move-object v1, v10

    goto/16 :goto_2

    :cond_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lddp;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v14, "chats.ai.assistant.active.chat.enabled"

    invoke-interface {v6, v14, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v14, v1, Lrz9;->o:Ljava/util/Map;

    sget-object v15, Lje7;->b:Lje7;

    const-string v15, "CHAT_BOT_ENABLED"

    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v1, Lrz9;->b:Ljava/lang/String;

    if-eqz v14, :cond_7

    iget-object v14, v0, Lddp;->e:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc540;

    invoke-static {v14}, Lpqg0;->t(Lc540;)Z

    move-result v14

    if-eqz v14, :cond_7

    move v14, v13

    goto :goto_1

    :cond_7
    move v14, v12

    :goto_1
    invoke-static {v15}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v16

    sget-object v17, Lks0;->a:Lks0;

    if-eqz v16, :cond_8

    sget-object v0, Lms0;->s0:Lpk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v17

    :cond_8
    if-eqz v2, :cond_9

    sget-object v0, Lms0;->s0:Lpk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v17

    :cond_9
    invoke-virtual {v1}, Lrz9;->b()Z

    move-result v16

    if-eqz v16, :cond_a

    sget-object v0, Lms0;->s0:Lpk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v17

    :cond_a
    iget-object v7, v0, Lddp;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liep;

    invoke-virtual {v7, v15}, Liep;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v0, Lms0;->s0:Lpk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v17

    :cond_b
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxx;

    invoke-virtual {v3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const-string v7, "chats.ai.summary.enabled"

    invoke-interface {v3, v7, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_d

    iput-object v11, v4, Lcdp;->u:Lrz9;

    iput-boolean v2, v4, Lcdp;->v:Z

    iput-boolean v6, v4, Lcdp;->w:Z

    iput v14, v4, Lcdp;->x:I

    iput v13, v4, Lcdp;->A:I

    invoke-virtual {v0, v6, v6, v14, v4}, Lddp;->a(ZZZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_6

    :cond_c
    return-object v0

    :cond_d
    iget-object v3, v0, Lddp;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht0;

    iput-object v1, v4, Lcdp;->u:Lrz9;

    iput-boolean v2, v4, Lcdp;->v:Z

    iput-boolean v6, v4, Lcdp;->w:Z

    iput v14, v4, Lcdp;->x:I

    iput v10, v4, Lcdp;->A:I

    invoke-virtual {v3, v4}, Lht0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    goto/16 :goto_6

    :cond_e
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v14, :cond_f

    move v12, v13

    :cond_f
    iput-object v11, v4, Lcdp;->u:Lrz9;

    iput-boolean v2, v4, Lcdp;->v:Z

    iput-boolean v6, v4, Lcdp;->w:Z

    iput v14, v4, Lcdp;->x:I

    iput v9, v4, Lcdp;->A:I

    invoke-virtual {v0, v13, v6, v12, v4}, Lddp;->a(ZZZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto :goto_6

    :cond_10
    return-object v0

    :cond_11
    if-nez v6, :cond_14

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    iput-object v11, v4, Lcdp;->u:Lrz9;

    iput-boolean v2, v4, Lcdp;->v:Z

    iput-boolean v6, v4, Lcdp;->w:Z

    iput v14, v4, Lcdp;->x:I

    iput v8, v4, Lcdp;->A:I

    invoke-virtual {v0, v1, v4}, Lddp;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    goto :goto_6

    :cond_12
    move v1, v6

    move v6, v2

    move v2, v1

    move v1, v14

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v7, v0, Lddp;->h:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v3, v7, :cond_13

    move v14, v6

    move v6, v2

    move v2, v14

    move v14, v1

    goto :goto_4

    :cond_13
    move v3, v12

    goto :goto_5

    :cond_14
    :goto_4
    move v1, v6

    move v6, v2

    move v2, v1

    move v3, v13

    move v1, v14

    :goto_5
    if-eqz v1, :cond_15

    move v12, v13

    :cond_15
    iput-object v11, v4, Lcdp;->u:Lrz9;

    iput-boolean v6, v4, Lcdp;->v:Z

    iput-boolean v2, v4, Lcdp;->w:Z

    iput v1, v4, Lcdp;->x:I

    const/4 v1, 0x5

    iput v1, v4, Lcdp;->A:I

    invoke-virtual {v0, v3, v2, v12, v4}, Lddp;->a(ZZZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    :goto_6
    return-object v5

    :cond_16
    return-object v0
.end method
