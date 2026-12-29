.class public final Lpoc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lppc;

.field public final c:Lfga0;

.field public final d:Lfga0;

.field public final e:Lfga0;

.field public final f:Lfga0;

.field public final g:Lfga0;

.field public final h:Lfga0;

.field public final i:Lfga0;

.field public final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingInviteApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpoc;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lv6a;Lppc;Lcjw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpoc;->a:Lv6a;

    iput-object p3, p0, Lpoc;->b:Lppc;

    new-instance p2, Lc0;

    const/4 p3, 0x0

    const/4 v0, 0x4

    invoke-direct {p2, p4, p3, v0}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lpoc;->c:Lfga0;

    new-instance p2, Lhoc;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lhoc;-><init>(Lpoc;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lpoc;->d:Lfga0;

    new-instance p2, Lhoc;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p3, p4}, Lhoc;-><init>(Lpoc;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lpoc;->e:Lfga0;

    new-instance p2, Lhoc;

    const/4 p4, 0x5

    invoke-direct {p2, p0, p3, p4}, Lhoc;-><init>(Lpoc;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lpoc;->f:Lfga0;

    new-instance p2, Lhoc;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p3, p4}, Lhoc;-><init>(Lpoc;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lpoc;->g:Lfga0;

    new-instance p2, Lhoc;

    invoke-direct {p2, p0, p3, v0}, Lhoc;-><init>(Lpoc;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lpoc;->h:Lfga0;

    new-instance p2, Lhoc;

    const/4 p4, 0x3

    invoke-direct {p2, p0, p3, p4}, Lhoc;-><init>(Lpoc;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lpoc;->i:Lfga0;

    new-instance p2, La0;

    const/16 p3, 0x12

    invoke-direct {p2, p3, p1}, La0;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpoc;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lknc;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lfoc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfoc;

    iget v1, v0, Lfoc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfoc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfoc;

    invoke-direct {v0, p0, p2}, Lfoc;-><init>(Lpoc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfoc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfoc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lpoc;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lgoc;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v3, v5}, Lgoc;-><init>(Lpoc;Lknc;Lmy9;I)V

    iput v4, v0, Lfoc;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lknc;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lioc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lioc;

    iget v1, v0, Lioc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lioc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lioc;

    invoke-direct {v0, p0, p2}, Lioc;-><init>(Lpoc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lioc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lioc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lpoc;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lgoc;

    invoke-direct {v2, p0, p1, v3, v4}, Lgoc;-><init>(Lpoc;Lknc;Lmy9;I)V

    iput v4, v0, Lioc;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lopc;JZLoy9;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    const-string v4, "inviteCreator: failed, code="

    const-string v5, "inviteCreator: responseBody="

    instance-of v6, v3, Ljoc;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ljoc;

    iget v7, v6, Ljoc;->D:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ljoc;->D:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Ljoc;

    invoke-direct {v6, v0, v3}, Ljoc;-><init>(Lpoc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Ljoc;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v14, Ljoc;->D:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v9

    move-object v2, v10

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v14, Ljoc;->A:I

    iget v1, v14, Ljoc;->z:I

    iget-boolean v2, v14, Ljoc;->y:Z

    iget-wide v11, v14, Ljoc;->x:J

    iget-object v7, v14, Ljoc;->w:Lsqs;

    iget-object v13, v14, Ljoc;->v:Lb2o;

    iget-object v15, v14, Ljoc;->u:Ld2o;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v15, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorRequest;

    long-to-int v3, v1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    sget-object v20, Ldl5;->d:Ldl5;

    move-object/from16 v16, p1

    move-object/from16 v18, p2

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lopc;Ljava/lang/Boolean;Ldl5;)V

    invoke-virtual {v15}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v3

    new-instance v15, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v15, v3, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v3, v0, Lpoc;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lsqs;

    sget-object v13, Lb2o;->b:Lb2o;

    iget-object v0, v0, Lpoc;->i:Lfga0;

    iput-object v15, v14, Ljoc;->u:Ld2o;

    iput-object v13, v14, Ljoc;->v:Lb2o;

    iput-object v7, v14, Ljoc;->w:Lsqs;

    iput-wide v1, v14, Ljoc;->x:J

    move/from16 v3, p5

    iput-boolean v3, v14, Ljoc;->y:Z

    const/4 v11, 0x0

    iput v11, v14, Ljoc;->z:I

    iput v11, v14, Ljoc;->A:I

    iput v9, v14, Ljoc;->D:I

    invoke-virtual {v0, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v21, v3

    move-object v3, v0

    move v0, v11

    move-wide v11, v1

    move/from16 v2, v21

    move v1, v0

    :goto_2
    check-cast v3, Ljava/lang/String;

    iput-object v10, v14, Ljoc;->u:Ld2o;

    iput-object v10, v14, Ljoc;->v:Lb2o;

    iput-object v10, v14, Ljoc;->w:Lsqs;

    iput-wide v11, v14, Ljoc;->x:J

    iput-boolean v2, v14, Ljoc;->y:Z

    iput v1, v14, Ljoc;->z:I

    iput v0, v14, Ljoc;->A:I

    iput v8, v14, Ljoc;->D:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    move-object v1, v10

    move-object v10, v15

    const/16 v15, 0x38

    move-object v2, v1

    move v1, v9

    move-object v9, v3

    invoke-static/range {v7 .. v15}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    :goto_3
    return-object v6

    :cond_5
    :goto_4
    check-cast v3, Lrqs;

    instance-of v0, v3, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v6, Lpoc;->k:Lwqs;

    if-eqz v0, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorResponse;->a:Lroc;

    check-cast v3, Lpqs;

    iget-object v3, v3, Lpqs;->a:La2o;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v7, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "inviteCreator: failed to decode response"

    invoke-static {v8, v4, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorResponse;

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v4, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorResponse;->c()Ltoc;

    move-result-object v2

    sget-object v3, Ltoc;->d:Ltoc;

    if-ne v2, v3, :cond_8

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorResponse;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingInviteByCreatorResponse;->c()Ltoc;

    move-result-object v0

    sget-object v2, Leoc;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v1, :cond_9

    sget-object v0, Lenc;->a:Lenc;

    goto :goto_6

    :cond_9
    sget-object v0, Lenc;->c:Lenc;

    :goto_6
    new-instance v1, Lme/tango/dating/incoming/invitation/contract/InviteException;

    invoke-direct {v1, v0}, Lme/tango/dating/incoming/invitation/contract/InviteException;-><init>(Lenc;)V

    throw v1

    :cond_a
    instance-of v0, v3, Lnqs;

    if-eqz v0, :cond_c

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    check-cast v3, Lnqs;

    iget-object v3, v3, Lnqs;->a:La2o;

    invoke-interface {v3}, La2o;->a()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Couldn\'t inviteCreator"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    instance-of v0, v3, Loqs;

    if-nez v0, :cond_e

    instance-of v0, v3, Lqqs;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    check-cast v3, Llqs;

    invoke-interface {v3}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Ljava/lang/String;Lnpc;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "inviteDater: failed, code="

    const-string v3, "inviteDater: responseBody="

    instance-of v4, v1, Lkoc;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkoc;

    iget v5, v4, Lkoc;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkoc;->B:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lkoc;

    invoke-direct {v4, v0, v1}, Lkoc;-><init>(Lpoc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lkoc;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lkoc;->B:I

    const/4 v6, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v14, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v12, Lkoc;->y:I

    iget v5, v12, Lkoc;->x:I

    iget-object v6, v12, Lkoc;->w:Lsqs;

    iget-object v7, v12, Lkoc;->v:Lb2o;

    iget-object v8, v12, Lkoc;->u:Ld2o;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lpoc;->b:Lppc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lppc;->a(Lnpc;)Lopc;

    move-result-object v1

    new-instance v5, Lcom/tango/dating/proto/api/v1/DatingInviteByDaterRequest;

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v8, v15

    :goto_2
    sget-object v7, Ldl5;->d:Ldl5;

    move-object/from16 v9, p1

    invoke-direct {v5, v9, v8, v1, v7}, Lcom/tango/dating/proto/api/v1/DatingInviteByDaterRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lopc;Ldl5;)V

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v8, Ld2o;

    const-string v5, "application/x-protobuf"

    invoke-direct {v8, v1, v5}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v1, v0, Lpoc;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    sget-object v7, Lb2o;->b:Lb2o;

    iget-object v0, v0, Lpoc;->h:Lfga0;

    iput-object v8, v12, Lkoc;->u:Ld2o;

    iput-object v7, v12, Lkoc;->v:Lb2o;

    iput-object v1, v12, Lkoc;->w:Lsqs;

    const/4 v5, 0x0

    iput v5, v12, Lkoc;->x:I

    iput v5, v12, Lkoc;->y:I

    iput v6, v12, Lkoc;->B:I

    invoke-virtual {v0, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v1

    move-object v1, v0

    move v0, v5

    :goto_3
    check-cast v1, Ljava/lang/String;

    iput-object v15, v12, Lkoc;->u:Ld2o;

    iput-object v15, v12, Lkoc;->v:Lb2o;

    iput-object v15, v12, Lkoc;->w:Lsqs;

    iput v5, v12, Lkoc;->x:I

    iput v0, v12, Lkoc;->y:I

    iput v14, v12, Lkoc;->B:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_4
    return-object v4

    :cond_6
    :goto_5
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v4, Lpoc;->k:Lwqs;

    if-eqz v0, :cond_c

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/dating/proto/api/v1/DatingInviteByDaterResponse;->a:Lvoc;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingInviteByDaterResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v5, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "inviteDater: failed to decode response"

    invoke-static {v6, v2, v5, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingInviteByDaterResponse;

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v2, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingInviteByDaterResponse;->b()Lxoc;

    move-result-object v1

    sget-object v2, Lxoc;->d:Lxoc;

    if-eq v1, v2, :cond_b

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingInviteByDaterResponse;->b()Lxoc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    sget-object v0, Lenc;->c:Lenc;

    goto :goto_7

    :cond_9
    sget-object v0, Lenc;->b:Lenc;

    goto :goto_7

    :cond_a
    sget-object v0, Lenc;->a:Lenc;

    :goto_7
    new-instance v1, Lme/tango/dating/incoming/invitation/contract/InviteException;

    invoke-direct {v1, v0}, Lme/tango/dating/incoming/invitation/contract/InviteException;-><init>(Lenc;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_c
    instance-of v0, v1, Lnqs;

    if-eqz v0, :cond_e

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v3, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Couldn\'t inviteDater"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v0, v1, Loqs;

    if-nez v0, :cond_10

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_8
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final e(Lknc;Ldoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    const-string v4, "Couldn\'t "

    instance-of v5, v3, Lloc;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lloc;

    iget v6, v5, Lloc;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lloc;->y:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lloc;

    invoke-direct {v5, v0, v3}, Lloc;-><init>(Lpoc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Lloc;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lloc;->y:I

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v15, :cond_1

    iget-object v0, v13, Lloc;->v:Lcom/tango/dating/proto/api/v1/DatingInviteDecisionRequest;

    iget-object v1, v13, Lloc;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v16, Lcom/tango/dating/proto/api/v1/DatingInviteDecisionRequest;

    iget-object v3, v1, Lknc;->a:Ljava/lang/String;

    iget-object v6, v1, Lknc;->f:Lkqc;

    iget-object v8, v6, Lkqc;->a:Ljava/lang/String;

    iget-object v6, v6, Lkqc;->h:Lpud0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-ne v6, v15, :cond_3

    sget-object v6, Lgz40;->e:Lgz40;

    :goto_2
    move-object/from16 v19, v6

    goto :goto_3

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v6, Lgz40;->f:Lgz40;

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, v2, Ldoc;->a:Ljava/lang/String;

    move-object/from16 v20, v2

    goto :goto_4

    :cond_5
    move-object/from16 v20, v7

    :goto_4
    iget-boolean v1, v1, Lknc;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    sget-object v23, Ldl5;->d:Ldl5;

    move-object/from16 v21, p5

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lcom/tango/dating/proto/api/v1/DatingInviteDecisionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lgz40;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    move-object/from16 v1, v16

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v9, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v9, v2, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v0, v0, Lpoc;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lsqs;

    move-object v2, v7

    sget-object v7, Lb2o;->b:Lb2o;

    move-object/from16 v0, p4

    iput-object v0, v13, Lloc;->u:Ljava/lang/String;

    iput-object v1, v13, Lloc;->v:Lcom/tango/dating/proto/api/v1/DatingInviteDecisionRequest;

    iput v15, v13, Lloc;->y:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_6
    move-object/from16 v24, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v24

    :goto_5
    check-cast v0, Lrqs;

    instance-of v5, v0, Lpqs;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v6, Lpoc;->k:Lwqs;

    const-string v7, "makeRequest: "

    if-eqz v5, :cond_b

    :try_start_2
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lcom/tango/dating/proto/api/v1/DatingInviteDecisionResponse;->a:Lapc;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingInviteDecisionResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " failed to decode response"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingInviteDecisionResponse;

    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " succeeded, invite="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " responseBody="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v5, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingInviteDecisionResponse;->b()Lcpc;

    move-result-object v1

    sget-object v2, Lcpc;->d:Lcpc;

    if-eq v1, v2, :cond_a

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/DatingInviteDecisionResponse;->b()Lcpc;

    move-result-object v0

    sget-object v1, Leoc;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v15, :cond_9

    sget-object v0, Lksc;->b:Lksc;

    goto :goto_7

    :cond_9
    sget-object v0, Lksc;->a:Lksc;

    :goto_7
    new-instance v1, Lme/tango/dating/incoming/invitation/contract/DatingResponseException;

    invoke-direct {v1, v0}, Lme/tango/dating/incoming/invitation/contract/DatingResponseException;-><init>(Lksc;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_b
    instance-of v3, v0, Lnqs;

    if-eqz v3, :cond_d

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_c

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " failed, code="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " invite"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_f

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final f(Lknc;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lmoc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmoc;

    iget v1, v0, Lmoc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmoc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmoc;

    invoke-direct {v0, p0, p4}, Lmoc;-><init>(Lpoc;Loy9;)V

    :goto_0
    iget-object p4, v0, Lmoc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmoc;->w:I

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

    iget-object p4, p0, Lpoc;->a:Lv6a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v4, Lnoc;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lnoc;-><init>(Lpoc;Lknc;Ljava/lang/String;ZLmy9;)V

    iput v3, v0, Lmoc;->w:I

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

.method public final g(Lknc;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Looc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Looc;

    iget v1, v0, Looc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Looc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Looc;

    invoke-direct {v0, p0, p2}, Looc;-><init>(Lpoc;Loy9;)V

    :goto_0
    iget-object p2, v0, Looc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Looc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lpoc;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lgoc;

    const/4 v5, 0x2

    invoke-direct {v2, p0, p1, v3, v5}, Lgoc;-><init>(Lpoc;Lknc;Lmy9;I)V

    iput v4, v0, Looc;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
