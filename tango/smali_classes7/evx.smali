.class public final Levx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "OfflineChatDeliveryBiDataFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Levx;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levx;->a:Lkpq;

    iput-object p2, p0, Levx;->b:Lkpq;

    iput-object p3, p0, Levx;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(JLymy;Loy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ldvx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldvx;

    iget v3, v2, Ldvx;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldvx;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldvx;

    invoke-direct {v2, v0, v1}, Ldvx;-><init>(Levx;Loy9;)V

    :goto_0
    iget-object v1, v2, Ldvx;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ldvx;->A:I

    const/4 v5, 0x0

    iget-object v6, v0, Levx;->a:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v3, v2, Ldvx;->x:Z

    iget-wide v6, v2, Ldvx;->u:J

    iget-object v2, v2, Ldvx;->w:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v2, Ldvx;->u:J

    iget-object v4, v2, Ldvx;->v:Lymy;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    move-object/from16 v4, p3

    iput-object v4, v2, Ldvx;->v:Lymy;

    move-wide/from16 v10, p1

    iput-wide v10, v2, Ldvx;->u:J

    iput v8, v2, Ldvx;->A:I

    invoke-virtual {v1}, Lyxx;->g()Ldd2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "chats.offline.delivery.event.enabled"

    invoke-static {v1, v12, v5, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v8, :cond_6

    if-ne v4, v7, :cond_5

    const-string v4, "CATCH_UP_CARDS"

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_6
    const-string v4, "AI_CHAT_SUGGESTIONS"

    goto :goto_2

    :cond_7
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_a

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyxx;

    iput-object v9, v2, Ldvx;->v:Lymy;

    iput-object v4, v2, Ldvx;->w:Ljava/lang/String;

    iput-wide v10, v2, Ldvx;->u:J

    iput-boolean v1, v2, Ldvx;->x:Z

    iput v7, v2, Ldvx;->A:I

    invoke-virtual {v6}, Lyxx;->g()Ldd2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chats.offline.bi.origin.source.enabled"

    invoke-static {v6, v7, v5, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move v3, v1

    move-object v1, v2

    move-object v2, v4

    move-wide v6, v10

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    move v5, v8

    goto :goto_5

    :cond_9
    move-object v4, v2

    move v1, v3

    move-wide v10, v6

    :cond_a
    move v3, v1

    move-object v2, v4

    move-wide v6, v10

    :goto_5
    iget-object v1, v0, Levx;->c:Lkpq;

    sget-object v4, Levx;->d:Lwqs;

    if-eqz v3, :cond_d

    const-wide/16 v10, 0x0

    cmp-long v8, v6, v10

    if-nez v8, :cond_c

    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v10, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "create: clientTimestamp is NotSet, falling back to now()"

    invoke-static {v11, v8, v10, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwqd;

    invoke-virtual {v8}, Lwqd;->a()J

    move-result-wide v10

    goto :goto_6

    :cond_c
    move-wide v10, v6

    :goto_6
    new-instance v8, Lv07;

    invoke-direct {v8, v10, v11}, Lv07;-><init>(J)V

    goto :goto_7

    :cond_d
    move-object v8, v9

    :goto_7
    if-eqz v8, :cond_e

    iget-wide v10, v8, Lv07;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    move-object v14, v8

    goto :goto_8

    :cond_e
    move-object v14, v9

    :goto_8
    if-eqz v3, :cond_f

    iget-object v0, v0, Levx;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->p()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_9

    :cond_f
    move-object v15, v9

    :goto_9
    if-eqz v5, :cond_10

    move-object/from16 v18, v2

    goto :goto_a

    :cond_10
    move-object/from16 v18, v9

    :goto_a
    new-instance v12, Lcom/tango/tc2/proto/v2/BiData;

    sget-object v13, Ldl5;->d:Ldl5;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/tango/tc2/proto/v2/BiData;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/BiData;->d()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/BiData;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/tango/tc2/proto/v2/BiData;->c()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "create: BiData created, client_ts="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", sender_region="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", client_source="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v0, v2, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v3, :cond_12

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Ln6h;->b:Lm6h;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwqd;

    invoke-virtual {v1}, Lwqd;->a()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v3, v4, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "create: BiData created, call_diff: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v12
.end method
