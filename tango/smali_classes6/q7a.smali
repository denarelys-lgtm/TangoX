.class public final Lq7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz4;
.implements Lxzd0;
.implements Lgot;
.implements Lu600;
.implements Lki20;
.implements Lli20;
.implements Lxly;
.implements Lir2;
.implements Lbt5;


# static fields
.field public static final a:Lzs1;

.field public static final b:Lq7a;

.field public static final c:Lq7a;

.field public static final d:Lq7a;

.field public static final e:Lic30;

.field public static final f:Lq7a;

.field public static final g:Lq7a;

.field public static final h:Lq7a;

.field public static final i:Lq7a;

.field public static final j:Lq7a;

.field public static final k:Lq7a;

.field public static final l:Lq7a;

.field public static final m:Lq7a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->a:Lzs1;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->b:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->c:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->d:Lq7a;

    new-instance v0, Lic30;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lic30;-><init>(FFFF)V

    sput-object v0, Lq7a;->e:Lic30;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->f:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->g:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->h:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->i:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->j:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->k:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->l:Lq7a;

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7a;->m:Lq7a;

    return-void
.end method

.method public static j(J)Ljava/lang/String;
    .locals 7

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v0, 0x36ee80

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0xea60

    div-long v3, p0, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    sub-long v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x3e8

    div-long/2addr p0, v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, p0, p1, v1}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(J)Ljava/lang/String;
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v0, 0xea60

    div-long v6, p0, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0x36ee80

    move-wide v2, p0

    invoke-static/range {v2 .. v8}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    div-long v0, v2, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v0, v1, p1}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ly080;Ljava/util/Map;)Lod9;
    .locals 8

    instance-of v0, p0, Lw080;

    if-eqz v0, :cond_0

    check-cast p0, Lw080;

    iget-object p0, p0, Lw080;->b:Landroid/net/Uri;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod9;

    return-object p0

    :cond_0
    instance-of p1, p0, Lx080;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p0, Lx080;

    iget-object p0, p0, Lx080;->a:Lv310;

    new-instance v1, Lod9;

    iget-object v2, p0, Lv310;->a:Ljava/lang/String;

    iget-object p1, p0, Lv310;->b:Ldmu;

    sget-object v3, Ldmu;->a:Ldmu;

    if-ne p1, v3, :cond_1

    sget-object p1, Loq9;->c:Loq9;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    sget-object p1, Loq9;->b:Loq9;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lv310;->g:Ljava/lang/Long;

    if-eqz p1, :cond_2

    sget-object v0, Ln6h;->b:Lm6h;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v4, v5, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v4

    sget-object p1, Ly6h;->d:Ly6h;

    invoke-static {v4, v5, p1}, Ln6h;->k(JLy6h;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    move-object v4, v0

    iget-object v5, p0, Lv310;->f:Ljava/lang/Integer;

    iget-object v6, p0, Lv310;->e:Ljava/lang/Integer;

    sget-object v7, Llu9;->c:Llu9;

    invoke-direct/range {v1 .. v7}, Lod9;-><init>(Ljava/lang/String;Loq9;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Llu9;)V

    return-object v1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method

.method public static o(Ly080;Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Lq7a;->m(Ly080;Ljava/util/Map;)Lod9;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly080;

    invoke-static {v1, p2}, Lq7a;->m(Ly080;Ljava/util/Map;)Lod9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static p(Ltr5;)Ln080;
    .locals 3

    :goto_0
    instance-of v0, p0, Lvr5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lvr5;

    invoke-interface {v0}, Lvr5;->getKind()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lvr5;->f()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr5;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lvxc;->getSource()Ln080;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lcom/tango/personaloffers/proto/api/v1/Layout;Loi40;)Lzd6;
    .locals 28

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz p0, :cond_1a

    new-instance v2, Lzd6;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->d()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->j()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->b()Lme9;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v13, :cond_1

    if-ne v9, v12, :cond_0

    sget-object v9, Lvd6;->c:Lvd6;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    sget-object v9, Lvd6;->a:Lvd6;

    goto :goto_0

    :cond_2
    sget-object v9, Lvd6;->b:Lvd6;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->n()Lzoq;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v14, 0x3

    if-eqz v10, :cond_6

    if-eq v10, v13, :cond_5

    if-eq v10, v12, :cond_4

    if-ne v10, v14, :cond_3

    sget-object v10, Lae6;->d:Lae6;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    sget-object v10, Lae6;->c:Lae6;

    goto :goto_1

    :cond_5
    sget-object v10, Lae6;->b:Lae6;

    goto :goto_1

    :cond_6
    sget-object v10, Lae6;->a:Lae6;

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->g()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/tango/personaloffers/proto/api/v1/Resolution;

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v16}, Lcom/tango/personaloffers/proto/api/v1/Resolution;->c()Loi40;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v1, v17

    goto :goto_2

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 v15, v17

    :goto_3
    check-cast v15, Lcom/tango/personaloffers/proto/api/v1/Resolution;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Resolution;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->e()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object/from16 v17, v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/personaloffers/proto/api/v1/Layout;->e()Ljava/util/List;

    move-result-object v0

    :cond_b
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tango/personaloffers/proto/api/v1/Layer;

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->m()Lwmq;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x4

    if-eqz v1, :cond_10

    if-eq v1, v13, :cond_f

    if-eq v1, v12, :cond_e

    const/4 v12, 0x3

    if-eq v1, v12, :cond_d

    if-ne v1, v14, :cond_c

    sget-object v1, Lxd6;->e:Lxd6;

    :goto_6
    move-object/from16 v19, v1

    goto :goto_7

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_d
    sget-object v1, Lxd6;->d:Lxd6;

    goto :goto_6

    :cond_e
    sget-object v1, Lxd6;->c:Lxd6;

    goto :goto_6

    :cond_f
    sget-object v1, Lxd6;->b:Lxd6;

    goto :goto_6

    :cond_10
    sget-object v1, Lxd6;->a:Lxd6;

    goto :goto_6

    :goto_7
    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->g()I

    move-result v20

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->e()Ljava/lang/Double;

    move-result-object v21

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->f()Ljava/lang/Double;

    move-result-object v22

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    move/from16 v23, v1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->j()Ljava/lang/Double;

    move-result-object v24

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->n()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->c()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v27, v17

    const/16 v15, 0xa

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Lcom/tango/personaloffers/proto/api/v1/Layer;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpf1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_17

    if-eq v14, v13, :cond_16

    const/4 v13, 0x2

    if-eq v14, v13, :cond_15

    const/4 v13, 0x3

    if-eq v14, v13, :cond_14

    const/4 v13, 0x4

    if-ne v14, v13, :cond_13

    sget-object v14, Lwd6;->e:Lwd6;

    goto :goto_b

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_14
    const/4 v13, 0x4

    sget-object v14, Lwd6;->d:Lwd6;

    goto :goto_b

    :cond_15
    const/4 v13, 0x4

    sget-object v14, Lwd6;->c:Lwd6;

    goto :goto_b

    :cond_16
    const/4 v13, 0x4

    sget-object v14, Lwd6;->b:Lwd6;

    goto :goto_b

    :cond_17
    const/4 v13, 0x4

    sget-object v14, Lwd6;->a:Lwd6;

    :goto_b
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_a

    :cond_18
    invoke-static {v12}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_c
    new-instance v18, Lyd6;

    invoke-direct/range {v18 .. v27}, Lyd6;-><init>(Lxd6;ILjava/lang/Double;Ljava/lang/Double;ZLjava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/EnumSet;)V

    move-object/from16 v1, v18

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v15

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x3

    goto/16 :goto_5

    :cond_19
    invoke-direct/range {v2 .. v11}, Lzd6;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvd6;Lae6;Ljava/util/List;)V

    return-object v2

    :cond_1a
    move-object/from16 v17, v1

    return-object v17
.end method

.method public static r(Lzd6;)Lcom/tango/personaloffers/proto/api/v1/Layout;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v3, v0, Lzd6;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lzd6;->b:Z

    iget-object v5, v0, Lzd6;->c:Ljava/lang/String;

    iget-object v12, v0, Lzd6;->d:Ljava/lang/String;

    iget-object v6, v0, Lzd6;->e:Ljava/lang/String;

    iget-boolean v7, v0, Lzd6;->f:Z

    iget-object v2, v0, Lzd6;->g:Lvd6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    sget-object v2, Lme9;->f:Lme9;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    sget-object v2, Lme9;->d:Lme9;

    goto :goto_0

    :cond_2
    sget-object v2, Lme9;->e:Lme9;

    :goto_0
    iget-object v10, v0, Lzd6;->h:Lae6;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_6

    if-eq v10, v9, :cond_5

    if-eq v10, v8, :cond_4

    if-ne v10, v11, :cond_3

    sget-object v10, Lzoq;->g:Lzoq;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    sget-object v10, Lzoq;->f:Lzoq;

    goto :goto_1

    :cond_5
    sget-object v10, Lzoq;->e:Lzoq;

    goto :goto_1

    :cond_6
    sget-object v10, Lzoq;->d:Lzoq;

    :goto_1
    iget-object v0, v0, Lzd6;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object v13, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyd6;

    move-object/from16 v16, v1

    iget-object v1, v15, Lyd6;->a:Lxd6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x4

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_a

    if-eq v1, v8, :cond_9

    if-eq v1, v11, :cond_8

    if-ne v1, v14, :cond_7

    sget-object v1, Lwmq;->h:Lwmq;

    :goto_3
    move-object/from16 v18, v1

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_8
    sget-object v1, Lwmq;->g:Lwmq;

    goto :goto_3

    :cond_9
    sget-object v1, Lwmq;->f:Lwmq;

    goto :goto_3

    :cond_a
    sget-object v1, Lwmq;->e:Lwmq;

    goto :goto_3

    :cond_b
    sget-object v1, Lwmq;->d:Lwmq;

    goto :goto_3

    :goto_4
    iget v1, v15, Lyd6;->b:I

    iget-object v14, v15, Lyd6;->c:Ljava/lang/Double;

    iget-object v11, v15, Lyd6;->d:Ljava/lang/Double;

    iget-boolean v8, v15, Lyd6;->e:Z

    iget-object v9, v15, Lyd6;->f:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v15, Lyd6;->g:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v15, Lyd6;->h:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, Llqh;->a:Llqh;

    :cond_c
    move-object/from16 v20, v0

    iget-object v0, v15, Lyd6;->i:Ljava/util/EnumSet;

    if-eqz v0, :cond_13

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v19, v1

    move-object/from16 v28, v2

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    const/4 v1, 0x4

    if-ne v2, v1, :cond_d

    sget-object v2, Lpf1;->h:Lpf1;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_e
    const/4 v1, 0x4

    sget-object v2, Lpf1;->g:Lpf1;

    goto :goto_6

    :cond_f
    const/4 v1, 0x4

    sget-object v2, Lpf1;->f:Lpf1;

    goto :goto_6

    :cond_10
    const/4 v1, 0x4

    sget-object v2, Lpf1;->e:Lpf1;

    goto :goto_6

    :cond_11
    const/4 v1, 0x4

    sget-object v2, Lpf1;->d:Lpf1;

    :goto_6
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto :goto_5

    :cond_12
    :goto_7
    move-object/from16 v26, v15

    goto :goto_8

    :cond_13
    move/from16 v19, v1

    move-object/from16 v28, v2

    sget-object v15, Llqh;->a:Llqh;

    goto :goto_7

    :goto_8
    new-instance v17, Lcom/tango/personaloffers/proto/api/v1/Layer;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v24, v9

    move-object/from16 v22, v11

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v26}, Lcom/tango/personaloffers/proto/api/v1/Layer;-><init>(Lwmq;ILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move-object/from16 v0, v27

    move-object/from16 v2, v28

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x3

    const/16 v14, 0xa

    goto/16 :goto_2

    :cond_14
    move-object/from16 v28, v2

    new-instance v2, Lcom/tango/personaloffers/proto/api/v1/Layout;

    sget-object v11, Llqh;->a:Llqh;

    move-object v9, v13

    sget-object v13, Ldl5;->d:Ldl5;

    move-object/from16 v8, v28

    invoke-direct/range {v2 .. v13}, Lcom/tango/personaloffers/proto/api/v1/Layout;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLme9;Lzoq;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v2

    :cond_15
    move-object/from16 v16, v1

    return-object v16
.end method


# virtual methods
.method public a(II)Landroid/media/CamcorderProfile;
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 7

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :try_start_0
    const-class v1, Landroid/content/res/Configuration;

    const-string v2, "windowConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getBounds"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getAppBounds"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    throw v0

    :cond_2
    :goto_1
    sget-object v1, Lmz4;->u0:Llz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llz4;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "navigation_bar_height"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v5, v1, Landroid/graphics/Point;->y:I

    if-ne v4, v5, :cond_4

    iput v4, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :cond_4
    iget v4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v2

    iget v5, v1, Landroid/graphics/Point;->x:I

    if-ne v4, v5, :cond_5

    iput v4, p0, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_5
    iget v4, p0, Landroid/graphics/Rect;->left:I

    if-ne v4, v2, :cond_6

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v4, v1, Landroid/graphics/Point;->x:I

    if-lt v2, v4, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v4, v1, Landroid/graphics/Point;->y:I

    if-ge v2, v4, :cond_b

    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v0}, Ltt1;->p(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_b

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Ltt1;->F(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_8

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_8
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    invoke-static {p1}, Ltt1;->G(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_9

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Ltt1;->G(Landroid/view/DisplayCutout;)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Landroid/graphics/Rect;->right:I

    :cond_9
    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Ltt1;->H(Landroid/view/DisplayCutout;)I

    move-result v2

    if-ne v0, v2, :cond_a

    iput v3, p0, Landroid/graphics/Rect;->top:I

    :cond_a
    iget v0, v1, Landroid/graphics/Point;->y:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Ltt1;->E(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_b

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Ltt1;->E(Landroid/view/DisplayCutout;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_b
    return-object p0
.end method

.method public c(Lfwz;Llwb;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0x103379

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lspa0;->p(Lfwz;Llwb;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lill;->Z()V

    :goto_3
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lknc0;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public d(Z)Ler2;
    .locals 0

    sget-object p0, Lyq2;->b:Lyq2;

    return-object p0
.end method

.method public e(II)Z
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p0

    return p0
.end method

.method public f(Lbvp;F)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Lbvp;->o()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lbvp;->a()V

    :cond_1
    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v0

    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v2

    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v4

    invoke-virtual {p1}, Lbvp;->o()I

    move-result p0

    const/4 v6, 0x7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-ne p0, v6, :cond_2

    invoke-virtual {p1}, Lbvp;->k()D

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-wide v9, v7

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lbvp;->c()V

    :cond_3
    cmpg-double p0, v0, v7

    if-gtz p0, :cond_4

    cmpg-double p0, v2, v7

    if-gtz p0, :cond_4

    cmpg-double p0, v4, v7

    if-gtz p0, :cond_4

    const-wide p0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, p0

    mul-double/2addr v2, p0

    mul-double/2addr v4, p0

    cmpg-double p2, v9, v7

    if-gtz p2, :cond_4

    mul-double/2addr v9, p0

    :cond_4
    double-to-int p0, v9

    double-to-int p1, v0

    double-to-int p2, v2

    double-to-int v0, v4

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public g(Libv;Lmdg;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public h(Ltxc;Ltxc;Z)Z
    .locals 5

    instance-of v0, p1, Libv;

    if-eqz v0, :cond_0

    instance-of v0, p2, Libv;

    if-eqz v0, :cond_0

    check-cast p1, Libv;

    check-cast p2, Libv;

    invoke-interface {p1}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-interface {p2}, Lvv7;->e()Lb6d0;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lv6d0;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lv6d0;

    if-eqz v0, :cond_1

    check-cast p1, Lv6d0;

    check-cast p2, Lv6d0;

    sget-object v0, Lo3;->r:Lo3;

    invoke-virtual {p0, p1, p2, p3, v0}, Lq7a;->i(Lv6d0;Lv6d0;ZLkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Ltr5;

    if-eqz v0, :cond_c

    instance-of v0, p2, Ltr5;

    if-eqz v0, :cond_c

    check-cast p1, Ltr5;

    check-cast p2, Ltr5;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object v0

    invoke-interface {p2}, Ltxc;->getName()Lvcw;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lxmu;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lxmu;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lxmu;

    invoke-interface {v0}, Lxmu;->k0()Z

    move-result v0

    move-object v3, p2

    check-cast v3, Lxmu;

    invoke-interface {v3}, Lxmu;->k0()Z

    move-result v3

    if-eq v0, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-interface {p2}, Ltxc;->d()Ltxc;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lq7a;->p(Ltr5;)Ln080;

    move-result-object v0

    invoke-static {p2}, Lq7a;->p(Ltr5;)Ln080;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Llcg;->n(Ltxc;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, Llcg;->n(Ltxc;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-interface {p2}, Ltxc;->d()Ltxc;

    move-result-object v3

    instance-of v4, v0, Lvr5;

    if-nez v4, :cond_9

    instance-of v4, v3, Lvr5;

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0, v3, p3}, Lq7a;->h(Ltxc;Ltxc;Z)Z

    move-result p0

    goto :goto_1

    :cond_9
    :goto_0
    move p0, v2

    :goto_1
    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    new-instance p0, Lic70;

    const/4 v0, 0x5

    invoke-direct {p0, p3, p1, p2, v0}, Lic70;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lcqy;

    invoke-direct {p3, p0}, Lcqy;-><init>(Lvdq;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v1}, Lcqy;->m(Ltr5;Ltr5;Libv;Z)Lbqy;

    move-result-object v0

    invoke-virtual {v0}, Lbqy;->b()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p3, p2, p1, p0, v1}, Lcqy;->m(Ltr5;Ltr5;Libv;Z)Lbqy;

    move-result-object p0

    invoke-virtual {p0}, Lbqy;->b()I

    move-result p0

    if-ne p0, v1, :cond_b

    :goto_2
    return v1

    :cond_b
    :goto_3
    return v2

    :cond_c
    instance-of p0, p1, Lvry;

    if-eqz p0, :cond_d

    instance-of p0, p2, Lvry;

    if-eqz p0, :cond_d

    check-cast p1, Lvry;

    check-cast p1, Lwry;

    iget-object p0, p1, Lwry;->f:Laok;

    check-cast p2, Lvry;

    check-cast p2, Lwry;

    iget-object p1, p2, Lwry;->f:Laok;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public i(Lv6d0;Lv6d0;ZLkotlin/jvm/functions/Function2;)Z
    .locals 3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-interface {p2}, Ltxc;->d()Ltxc;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-interface {p2}, Ltxc;->d()Ltxc;

    move-result-object v1

    instance-of v2, v0, Lvr5;

    if-nez v2, :cond_3

    instance-of v2, v1, Lvr5;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Lq7a;->h(Ltxc;Ltxc;Z)Z

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lv6d0;->getIndex()I

    move-result p0

    invoke-interface {p2}, Lv6d0;->getIndex()I

    move-result p1

    if-ne p0, p1, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public k(Lg2u;)V
    .locals 2

    const-class p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance v0, Lqo4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqo4;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lg2u;->h(Lkzp;Lqo4;)V

    return-void
.end method

.method public map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lysp;

    new-instance p0, Lxsp;

    invoke-virtual {p1}, Lysp;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lysp;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lysp;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lxsp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public n(FLy2x;)Landroid/graphics/Path;
    .locals 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    move v4, p1

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-object v0
.end method
