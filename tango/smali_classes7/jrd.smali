.class public final Ljrd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lo9i;

.field public final b:Lx9i;

.field public final c:Lv9i;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatEventsInstantController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljrd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo9i;Lx9i;Lv9i;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrd;->a:Lo9i;

    iput-object p2, p0, Ljrd;->b:Lx9i;

    iput-object p3, p0, Ljrd;->c:Lv9i;

    iput-object p4, p0, Ljrd;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lfp;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ljrd;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    invoke-interface {p1}, Lfp;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lht;->b(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-interface {p1}, Lfp;->d()J

    move-result-wide p0

    const-string v0, "hasActualMessageTimestamp - false. globalLastMessageTimestamp "

    invoke-static {p0, p1, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lft;->b:Lft;

    new-instance v0, Llpi;

    invoke-direct {v0, p0, p1}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht;

    invoke-interface {p1}, Lfp;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lht;->c(Ljava/lang/Long;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-interface {p1}, Lfp;->f()J

    move-result-wide p0

    const-string v0, "hasActualSelfReadMessageTimestamp - false. globalSelfReadTimestamp "

    invoke-static {p0, p1, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lft;->d:Lft;

    new-instance v0, Llpi;

    invoke-direct {v0, p0, p1}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lto;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lerd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lerd;

    iget v1, v0, Lerd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lerd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lerd;

    invoke-direct {v0, p0, p2}, Lerd;-><init>(Ljrd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lerd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lerd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lto;->c:Ljava/lang/String;

    iget-object v2, p1, Lto;->a:Ljava/lang/String;

    iget-object p1, p1, Lto;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput v3, v0, Lerd;->w:I

    iget-object p0, p0, Ljrd;->c:Lv9i;

    invoke-virtual {p0, p1, v0}, Lv9i;->d(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Luo;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfrd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfrd;

    iget v4, v3, Lfrd;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfrd;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfrd;

    invoke-direct {v3, v0, v2}, Lfrd;-><init>(Ljrd;Loy9;)V

    :goto_0
    iget-object v2, v3, Lfrd;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfrd;->z:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v0, v0, Ljrd;->c:Lv9i;

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v7, v3, Lfrd;->w:J

    iget-object v1, v3, Lfrd;->u:Luo;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v8, v3, Lfrd;->w:J

    iget-object v1, v3, Lfrd;->v:Ljava/lang/String;

    iget-object v5, v3, Lfrd;->u:Luo;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v9, v3, Lfrd;->w:J

    iget-object v1, v3, Lfrd;->v:Ljava/lang/String;

    iget-object v5, v3, Lfrd;->u:Luo;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-wide v12, v3, Lfrd;->w:J

    iget-object v1, v3, Lfrd;->v:Ljava/lang/String;

    iget-object v5, v3, Lfrd;->u:Luo;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Luo;->a:Ljava/lang/String;

    iget-wide v12, v1, Luo;->b:J

    invoke-virtual {v1}, Luo;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Luo;->b()J

    move-result-wide v18

    new-instance v14, Lqh7;

    const-wide/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, Lqh7;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v1, v3, Lfrd;->u:Luo;

    iput-object v2, v3, Lfrd;->v:Ljava/lang/String;

    iput-wide v12, v3, Lfrd;->w:J

    iput v10, v3, Lfrd;->z:I

    invoke-virtual {v0, v5, v3}, Lv9i;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    iget-wide v14, v1, Luo;->d:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v3, Lfrd;->u:Luo;

    iput-object v2, v3, Lfrd;->v:Ljava/lang/String;

    iput-wide v12, v3, Lfrd;->w:J

    iput v9, v3, Lfrd;->z:I

    invoke-virtual {v0, v5, v3}, Lv9i;->i(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, v1

    move-object v1, v2

    move-wide v9, v12

    :goto_2
    iget-object v2, v5, Luo;->i:Ljava/util/ArrayList;

    iput-object v5, v3, Lfrd;->u:Luo;

    iput-object v1, v3, Lfrd;->v:Ljava/lang/String;

    iput-wide v9, v3, Lfrd;->w:J

    iput v8, v3, Lfrd;->z:I

    invoke-virtual {v0, v2, v3}, Lv9i;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_6

    :cond_9
    move-wide v8, v9

    :goto_3
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v5, v3, Lfrd;->u:Luo;

    iput-object v11, v3, Lfrd;->v:Ljava/lang/String;

    iput-wide v8, v3, Lfrd;->w:J

    iput v7, v3, Lfrd;->z:I

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    iget-object v2, v0, Lv9i;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltsd;

    invoke-virtual {v2, v1, v3}, Ltsd;->c(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_4

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v1, v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v5

    move-wide v7, v8

    :goto_5
    iget-object v1, v1, Luo;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v11, v3, Lfrd;->u:Luo;

    iput-object v11, v3, Lfrd;->v:Ljava/lang/String;

    iput-wide v7, v3, Lfrd;->w:J

    iput v6, v3, Lfrd;->z:I

    invoke-virtual {v0, v1, v3}, Lv9i;->h(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lxo;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lgrd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgrd;

    iget v1, v0, Lgrd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgrd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgrd;

    invoke-direct {v0, p0, p2}, Lgrd;-><init>(Ljrd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgrd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgrd;->z:I

    iget-object v3, p0, Ljrd;->c:Lv9i;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Lgrd;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p0, v0, Lgrd;->v:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p0, v0, Lgrd;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Lgrd;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, Lgrd;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Lgrd;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lgrd;->u:Lxo;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lgrd;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Lgrd;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lgrd;->u:Lxo;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p0, v0, Lgrd;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Lgrd;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lgrd;->u:Lxo;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lgrd;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lgrd;->u:Lxo;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxo;->g()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iput-object p1, v0, Lgrd;->u:Lxo;

    move-object v2, p2

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lgrd;->v:Ljava/util/Set;

    const/4 v2, 0x1

    iput v2, v0, Lgrd;->z:I

    iget-object v2, p0, Ljrd;->b:Lx9i;

    invoke-virtual {v2, p2, v0}, Lx9i;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v11, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v11

    :goto_1
    check-cast p2, Ljava/util/Set;

    sget-object v5, Llqh;->a:Llqh;

    sget-object v6, Lyqh;->a:Lyqh;

    iput-object v2, v0, Lgrd;->u:Lxo;

    iput-object v4, v0, Lgrd;->v:Ljava/util/Set;

    move-object v7, p2

    check-cast v7, Ljava/util/Set;

    iput-object v7, v0, Lgrd;->w:Ljava/util/Set;

    const/4 v7, 0x2

    iput v7, v0, Lgrd;->z:I

    iget-object p0, p0, Ljrd;->a:Lo9i;

    invoke-virtual {p0, v0, v5, v6, p1}, Lo9i;->a(Loy9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object p0, p2

    move-object p1, v2

    :goto_2
    instance-of p2, p1, Lvo;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lfp;

    invoke-interface {p2}, Lfp;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Lfp;->b()J

    move-result-wide v9

    new-instance v5, Lqh7;

    const-wide/16 v7, -0x1

    invoke-direct/range {v5 .. v10}, Lqh7;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lgrd;->u:Lxo;

    iput-object v4, v0, Lgrd;->v:Ljava/util/Set;

    move-object v2, p0

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lgrd;->w:Ljava/util/Set;

    const/4 v2, 0x3

    iput v2, v0, Lgrd;->z:I

    invoke-virtual {v3, p2, v0}, Lv9i;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_3
    move-object p2, p1

    check-cast p2, Lvo;

    iget-wide v5, p2, Lvo;->d:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, v0, Lgrd;->u:Lxo;

    iput-object v4, v0, Lgrd;->v:Ljava/util/Set;

    move-object v2, p0

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lgrd;->w:Ljava/util/Set;

    const/4 v2, 0x4

    iput v2, v0, Lgrd;->z:I

    invoke-virtual {v3, p2, v0}, Lv9i;->i(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    check-cast p1, Lvo;

    iget-object p1, p1, Lvo;->i:Ljava/util/ArrayList;

    iput-object v4, v0, Lgrd;->u:Lxo;

    iput-object v4, v0, Lgrd;->v:Ljava/util/Set;

    move-object p2, p0

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lgrd;->w:Ljava/util/Set;

    const/4 p2, 0x5

    iput p2, v0, Lgrd;->z:I

    invoke-virtual {v3, p1, v0}, Lv9i;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_5
    instance-of p1, p1, Lwo;

    if-eqz p1, :cond_8

    :cond_6
    :goto_5
    iput-object v4, v0, Lgrd;->u:Lxo;

    iput-object v4, v0, Lgrd;->v:Ljava/util/Set;

    iput-object v4, v0, Lgrd;->w:Ljava/util/Set;

    const/4 p1, 0x6

    iput p1, v0, Lgrd;->z:I

    invoke-virtual {v3, p0, v0}, Lv9i;->h(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lyo;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lhrd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhrd;

    iget v1, v0, Lhrd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhrd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhrd;

    invoke-direct {v0, p0, p2}, Lhrd;-><init>(Ljrd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhrd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhrd;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhrd;->u:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lhrd;->u:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lyo;->d:Lltu;

    new-instance v2, Luz9;

    new-instance v6, Luvu;

    iget-object v7, p2, Lltu;->b:Luvu;

    iget-wide v8, v7, Luvu;->a:J

    iget-wide v10, v7, Luvu;->b:J

    invoke-direct {v6, v8, v9, v10, v11}, Luvu;-><init>(JJ)V

    iget-object p2, p2, Lltu;->c:Ljava/lang/String;

    invoke-direct {v2, v6, p2}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object p1, p1, Lyo;->d:Lltu;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lyqh;->a:Lyqh;

    move-object v6, p2

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lhrd;->u:Ljava/util/Set;

    iput v4, v0, Lhrd;->x:I

    iget-object v4, p0, Ljrd;->a:Lo9i;

    invoke-virtual {v4, v0, p1, p2, v2}, Lo9i;->a(Loy9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luz9;

    iget-object v2, v2, Luz9;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object v5, v0, Lhrd;->u:Ljava/util/Set;

    iput v3, v0, Lhrd;->x:I

    iget-object p0, p0, Ljrd;->c:Lv9i;

    invoke-virtual {p0, p1, v0}, Lv9i;->h(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lzo;Lird;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lzo;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lzo;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Ljrd;->c:Lv9i;

    invoke-virtual {p0, p1, p2}, Lv9i;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lap;Lird;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lap;->c:Ljava/lang/String;

    iget-boolean v1, p1, Lap;->a:Z

    if-eqz v1, :cond_0

    iget-wide v1, p1, Lap;->b:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ljrd;->c:Lv9i;

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lv9i;->c(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Lgp;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lird;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lird;

    iget v1, v0, Lird;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lird;->w:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lird;

    invoke-direct {v0, p0, p2}, Lird;-><init>(Ljrd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lird;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lird;->w:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10

    goto/16 :goto_d

    :pswitch_1
    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e

    goto/16 :goto_b

    :pswitch_2
    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    goto/16 :goto_9

    :pswitch_3
    :try_start_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    goto/16 :goto_7

    :pswitch_4
    :try_start_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    goto/16 :goto_6

    :pswitch_5
    :try_start_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto/16 :goto_5

    :pswitch_6
    :try_start_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto/16 :goto_4

    :pswitch_7
    :try_start_7
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :pswitch_8
    :try_start_8
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_2

    :pswitch_9
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Luo;

    sget-object v1, Ljrd;->e:Lwqs;

    if-eqz p2, :cond_3

    :try_start_9
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "processEventInstantly: processing DeleteChatForMe event"

    invoke-static {v3, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    check-cast p1, Luo;

    const/4 p2, 0x1

    iput p2, v4, Lird;->w:I

    invoke-virtual {p0, p1, v4}, Ljrd;->c(Luo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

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

    :cond_3
    instance-of p2, p1, Lvo;

    if-eqz p2, :cond_6

    :try_start_a
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "processEventInstantly: processing DeleteMessage.ForAll event"

    invoke-static {v3, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast p1, Lxo;

    const/4 p2, 0x2

    iput p2, v4, Lird;->w:I

    invoke-virtual {p0, p1, v4}, Ljrd;->d(Lxo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_6
    instance-of p2, p1, Lwo;

    if-eqz p2, :cond_9

    :try_start_b
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "processEventInstantly: processing DeleteMessage.ForMe event"

    invoke-static {v3, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast p1, Lxo;

    const/4 p2, 0x3

    iput p2, v4, Lird;->w:I

    invoke-virtual {p0, p1, v4}, Ljrd;->d(Lxo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    return-object p0

    :catch_4
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_9
    instance-of p2, p1, Lyo;

    if-eqz p2, :cond_c

    :try_start_c
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "processEventInstantly: processing EditMessage event"

    invoke-static {v3, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast p1, Lyo;

    const/4 p2, 0x4

    iput p2, v4, Lird;->w:I

    invoke-virtual {p0, p1, v4}, Ljrd;->e(Lyo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto/16 :goto_c

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    return-object p0

    :catch_6
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_7
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_c
    instance-of p2, p1, Lap;

    if-eqz p2, :cond_f

    :try_start_d
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "processEventInstantly: processing PinChat event"

    invoke-static {v3, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    check-cast p1, Lap;

    const/4 p2, 0x5

    iput p2, v4, Lird;->w:I

    invoke-virtual {p0, p1, v4}, Ljrd;->g(Lap;Lird;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    return-object p0

    :catch_8
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_9
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_f
    instance-of p2, p1, Lzo;

    if-eqz p2, :cond_12

    :try_start_e
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "processEventInstantly: processing MuteChat event"

    invoke-static {v3, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    check-cast p1, Lzo;

    const/4 p2, 0x6

    iput p2, v4, Lird;->w:I

    invoke-virtual {p0, p1, v4}, Ljrd;->f(Lzo;Lird;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto/16 :goto_c

    :cond_11
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    return-object p0

    :catch_a
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_b
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_12
    instance-of p2, p1, Lso;

    move-object v3, v1

    iget-object v1, p0, Ljrd;->c:Lv9i;

    if-eqz p2, :cond_16

    :try_start_f
    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "processEventInstantly: processing AddChatToFolder event"

    invoke-static {v3, p0, p2, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    check-cast p1, Lso;

    const/4 p0, 0x7

    iput p0, v4, Lird;->w:I

    iget-wide v2, p1, Lso;->a:J

    iget-object v5, p1, Lso;->c:Ljava/lang/String;

    iget-object v6, p1, Lso;->b:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v6}, Lv9i;->a(JLoy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    goto :goto_8

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_15

    goto/16 :goto_c

    :cond_15
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    return-object p0

    :catch_c
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_d
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_16
    instance-of p2, p1, Lcp;

    if-eqz p2, :cond_1a

    :try_start_10
    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "processEventInstantly: processing RemoveChatFromFolder event"

    invoke-static {v3, p0, p2, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    check-cast p1, Lcp;

    const/16 p0, 0x8

    iput p0, v4, Lird;->w:I

    iget-wide v2, p1, Lcp;->a:J

    iget-object v5, p1, Lcp;->c:Ljava/lang/String;

    iget-object v6, p1, Lcp;->b:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v6}, Lv9i;->g(JLoy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    goto :goto_a

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p0, v0, :cond_19

    goto :goto_c

    :cond_19
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    return-object p0

    :catch_e
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_f
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_1a
    instance-of p2, p1, Lto;

    if-eqz p2, :cond_1d

    :try_start_11
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "processEventInstantly: processing ChangeChatProperty event"

    invoke-static {v3, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    check-cast p1, Lto;

    const/16 p2, 0x9

    iput p2, v4, Lird;->w:I

    invoke-virtual {p0, p1, v4}, Ljrd;->b(Lto;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    :goto_c
    return-object v0

    :cond_1c
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    return-object p0

    :catch_10
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_11
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_1d
    instance-of p0, p1, Lbp;

    if-nez p0, :cond_1f

    instance-of p0, p1, Lep;

    if-nez p0, :cond_1f

    instance-of p0, p1, Ldp;

    if-eqz p0, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1f
    :goto_e
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "processEventInstantly: processing Unknown event"

    invoke-static {p2, p0, p1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(Lgp;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljrd;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    invoke-interface {p1}, Lgp;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lht;->a(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {p1}, Lgp;->c()J

    move-result-wide v0

    const-string v2, "hasActualLastEventTimestamp - false. previousLastEventTimestamp "

    invoke-static {v0, v1, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lft;->e:Lft;

    new-instance v2, Llpi;

    invoke-direct {v2, v0, v1}, Llpi;-><init>(Ljava/lang/String;Lft;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_2

    :try_start_0
    check-cast v0, Lkotlin/Unit;

    instance-of v0, p1, Lfp;

    if-eqz v0, :cond_1

    check-cast p1, Lfp;

    invoke-virtual {p0, p1}, Ljrd;->a(Lfp;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p1

    :cond_2
    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Ljrd;->e:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "validateAcmeTimestamps: failed"

    invoke-static {v2, v1, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method
