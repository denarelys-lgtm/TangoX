.class public final Lgwv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lkpq;

.field public final c:Lm4b0;

.field public final d:Lkpq;

.field public final e:Lg2u;

.field public final f:Lv6a;

.field public final g:Lkotlin/Lazy;

.field public final h:Lfga0;

.field public final i:Lfga0;

.field public final j:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k1:Lg5b0;

    const-string v2, "MultiStreamInviteApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgwv;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Lm4b0;Lkpq;Lg2u;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwv;->a:Lcjw;

    iput-object p2, p0, Lgwv;->b:Lkpq;

    iput-object p3, p0, Lgwv;->c:Lm4b0;

    iput-object p4, p0, Lgwv;->d:Lkpq;

    iput-object p5, p0, Lgwv;->e:Lg2u;

    iput-object p6, p0, Lgwv;->f:Lv6a;

    new-instance p1, Lawv;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgwv;->g:Lkotlin/Lazy;

    new-instance p1, Lbwv;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lbwv;-><init>(Lgwv;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgwv;->h:Lfga0;

    new-instance p1, Lbwv;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lbwv;-><init>(Lgwv;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgwv;->i:Lfga0;

    new-instance p1, Lbwv;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lbwv;-><init>(Lgwv;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgwv;->j:Lfga0;

    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;

    new-instance v3, Lqap;

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->g()Lb6p;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lgwv;->e(Lb6p;)Lpap;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v6, Lpap;->e:Lpap;

    :goto_1
    sget-object v7, Llap;->b:Llap;

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->n()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v5

    :cond_2
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->p()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v5

    :cond_3
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v5

    :cond_4
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v11

    :goto_2
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->s()Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3

    :cond_6
    move v11, v12

    :goto_3
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->w()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_4

    :cond_7
    move v13, v12

    :goto_4
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->q()Ljava/lang/String;

    move-result-object v14

    move v15, v12

    move v12, v13

    move-object v13, v14

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->r()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_5

    :cond_8
    const-wide/16 v16, 0x0

    :goto_5
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->f()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->v()Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    goto :goto_6

    :cond_9
    move/from16 v19, v15

    :goto_6
    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAccount;->u()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v20, v2

    :goto_7
    move-wide/from16 v15, v16

    goto :goto_8

    :cond_a
    move/from16 v20, v15

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    move-object/from16 v21, v10

    move-object v10, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v21

    invoke-direct/range {v3 .. v20}, Lqap;-><init>(Ljava/lang/String;Lpap;Llap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    return-object v1
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;

    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->f()Lb6p;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lgwv;->e(Lb6p;)Lpap;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_0
    sget-object v3, Lpap;->e:Lpap;

    goto :goto_1

    :goto_2
    sget-object v6, Llap;->a:Llap;

    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->m()Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->n()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v7

    :cond_2
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v7

    :cond_3
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v7

    :cond_4
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->r()Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v11

    :goto_3
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->v()Z

    move-result v12

    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->q()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_6
    const-wide/16 v15, 0x0

    :goto_4
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->w()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_5

    :cond_7
    move/from16 v17, v11

    :goto_5
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->u()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v11

    :goto_6
    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBAccountType;->t()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_9
    move/from16 v20, v11

    move v11, v7

    move-object v7, v3

    new-instance v3, Lqap;

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v20}, Lqap;-><init>(Ljava/lang/String;Lpap;Llap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v1
.end method

.method public static e(Lb6p;)Lpap;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lpap;->d:Lpap;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lpap;->e:Lpap;

    return-object p0

    :cond_2
    sget-object p0, Lpap;->c:Lpap;

    return-object p0

    :cond_3
    sget-object p0, Lpap;->b:Lpap;

    return-object p0

    :cond_4
    sget-object p0, Lpap;->a:Lpap;

    return-object p0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p1, Lewv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lewv;

    iget v1, v0, Lewv;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lewv;->C:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lewv;

    invoke-direct {v0, p0, p1}, Lewv;-><init>(Lgwv;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lewv;->A:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lewv;->C:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p0, v8, Lewv;->z:I

    iget v1, v8, Lewv;->y:I

    iget v3, v8, Lewv;->x:I

    iget-object v4, v8, Lewv;->w:Lsqs;

    iget-object v5, v8, Lewv;->v:Lb2o;

    iget-object v6, v8, Lewv;->u:Lt6a;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgwv;->f:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lgwv;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lsqs;

    sget-object v5, Lb2o;->a:Lb2o;

    iget-object p0, p0, Lgwv;->i:Lfga0;

    iput-object v6, v8, Lewv;->u:Lt6a;

    iput-object v5, v8, Lewv;->v:Lb2o;

    iput-object v4, v8, Lewv;->w:Lsqs;

    const/4 p1, 0x0

    iput p1, v8, Lewv;->x:I

    iput p1, v8, Lewv;->y:I

    iput p1, v8, Lewv;->z:I

    iput v11, v8, Lewv;->C:I

    invoke-virtual {p0, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, p1

    move v3, v1

    move-object p1, p0

    move p0, v3

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v6, v8, Lewv;->u:Lt6a;

    iput-object v2, v8, Lewv;->v:Lb2o;

    iput-object v2, v8, Lewv;->w:Lsqs;

    iput v3, v8, Lewv;->x:I

    iput v1, v8, Lewv;->y:I

    iput p0, v8, Lewv;->z:I

    iput v10, v8, Lewv;->C:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_b

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamLPInvitationSettingsResponse;->a:Lh690;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/StreamLPInvitationSettingsResponse;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/StreamLPInvitationSettingsResponse;->c()Lcom/tango/stream/proto/settings/v2/StreamLPInvitationSettings;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/tango/stream/proto/settings/v2/StreamLPInvitationSettings;->b()Lrgq;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v11, :cond_7

    if-ne p0, v10, :cond_6

    sget-object p0, Ll9p;->b:Ll9p;

    goto :goto_5

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget-object p0, Ll9p;->c:Ll9p;

    goto :goto_5

    :cond_8
    sget-object p0, Ll9p;->d:Ll9p;

    goto :goto_5

    :cond_9
    sget-object p0, Ll9p;->b:Ll9p;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v0, Lgwv;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "getStreamPrivacySettings: failed to parse response"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ll9p;

    goto :goto_7

    :cond_b
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_d

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_d

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    :goto_6
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Ll9p;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lfwv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfwv;

    iget v1, v0, Lfwv;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfwv;->C:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfwv;

    invoke-direct {v0, p0, p2}, Lfwv;-><init>(Lgwv;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lfwv;->A:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lfwv;->C:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v8, Lfwv;->z:I

    iget p1, v8, Lfwv;->y:I

    iget v1, v8, Lfwv;->x:I

    iget-object v3, v8, Lfwv;->w:Lsqs;

    iget-object v5, v8, Lfwv;->v:Lb2o;

    iget-object v6, v8, Lfwv;->u:Lcom/tango/stream/proto/settings/v2/StreamLPInvitationSettings;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lgwv;->f:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance v6, Lcom/tango/stream/proto/settings/v2/StreamLPInvitationSettings;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_5

    if-ne p1, v2, :cond_4

    sget-object p1, Lrgq;->d:Lrgq;

    goto :goto_2

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object p1, Lrgq;->e:Lrgq;

    goto :goto_2

    :cond_6
    sget-object p1, Lrgq;->f:Lrgq;

    :goto_2
    sget-object p2, Ldl5;->d:Ldl5;

    invoke-direct {v6, p1, p2}, Lcom/tango/stream/proto/settings/v2/StreamLPInvitationSettings;-><init>(Lrgq;Ldl5;)V

    iget-object p1, p0, Lgwv;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqs;

    sget-object v5, Lb2o;->b:Lb2o;

    iget-object p0, p0, Lgwv;->i:Lfga0;

    iput-object v6, v8, Lfwv;->u:Lcom/tango/stream/proto/settings/v2/StreamLPInvitationSettings;

    iput-object v5, v8, Lfwv;->v:Lb2o;

    iput-object p1, v8, Lfwv;->w:Lsqs;

    const/4 p2, 0x0

    iput p2, v8, Lfwv;->x:I

    iput p2, v8, Lfwv;->y:I

    iput p2, v8, Lfwv;->z:I

    iput v3, v8, Lfwv;->C:I

    invoke-virtual {p0, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p1

    move p1, p2

    move v1, p1

    move-object p2, p0

    move p0, v1

    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    move-object v7, v4

    new-instance v4, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v4, v6, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v7, v8, Lfwv;->u:Lcom/tango/stream/proto/settings/v2/StreamLPInvitationSettings;

    iput-object v7, v8, Lfwv;->v:Lb2o;

    iput-object v7, v8, Lfwv;->w:Lsqs;

    iput v1, v8, Lfwv;->x:I

    iput p1, v8, Lfwv;->y:I

    iput p0, v8, Lfwv;->z:I

    iput v2, v8, Lfwv;->C:I

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v1, v3

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    :goto_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
