.class public final Llld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Llhg;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lm840;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Llhg;Ljava/util/List;Lm840;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld0;->a:Llhg;

    iput-object p2, p0, Llld0;->b:Ljava/util/List;

    iput-object p3, p0, Llld0;->c:Lm840;

    iput-object p4, p0, Llld0;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Llld0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lp840;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v7, 0x2

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v3, 0x83

    const/16 v5, 0x82

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v8

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v1, v10, :cond_3

    invoke-static {v9}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_3
    move-object v4, v1

    check-cast v4, Lz5w;

    sget-object v11, Lywb0;->d:Lywb0;

    iget-object v12, v0, Llld0;->a:Llhg;

    iget-object v1, v12, Llhg;->a:Landroid/net/Uri;

    if-nez v1, :cond_4

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_4
    move-object v13, v1

    iget-object v1, v0, Llld0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    iget-object v1, v0, Llld0;->c:Lm840;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v10, :cond_7

    :cond_6
    new-instance v6, Lbeu;

    invoke-direct {v6, v1, v8}, Lbeu;-><init>(Lm840;I)V

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_8

    if-ne v14, v10, :cond_9

    :cond_8
    new-instance v14, Lceu;

    invoke-direct {v14, v1, v8}, Lceu;-><init>(Lm840;I)V

    invoke-virtual {v9, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v14

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo840;

    invoke-direct/range {v1 .. v6}, Lo840;-><init>(Lp840;ZLz5w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a

    sget-object v2, Lqva0;->n:Lqva0;

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-object v2, v12, Llhg;->h:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v2, 0xea60

    div-long v18, v14, v2

    sget-object v20, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v16, 0x36ee80

    invoke-static/range {v14 .. v20}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    move-wide/from16 v4, v18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v14, v15, v3}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    const-string v2, ""

    :goto_3
    iget-object v3, v0, Llld0;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean v0, v0, Llld0;->e:Z

    invoke-virtual {v9, v0}, Lill;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v10, :cond_d

    :cond_c
    new-instance v5, Lsgr;

    invoke-direct {v5, v3, v12, v0}, Lsgr;-><init>(Lkotlin/jvm/functions/Function2;Llhg;Z)V

    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    :goto_4
    move-object/from16 v17, v5

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    const/16 v19, 0x6

    const/16 v20, 0xf0

    move-object v10, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v2

    move-object/from16 v18, v9

    move-object v9, v11

    move-object v11, v1

    invoke-static/range {v9 .. v20}, Lvdo;->b(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_6

    :cond_f
    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
