.class public final Lkef0;
.super Leef0;
.source "SourceFile"

# interfaces
.implements Lfef0;


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final a1:Lkpq;

.field public final b1:Ljava/util/LinkedHashSet;

.field public final c1:Llz60;

.field public final d1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "VipStoreInventoryRibbonViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkef0;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lg6f;Lkpq;Lv6a;)V
    .locals 6

    sget-object v4, Lpwg;->a:Lpwg;

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Leef0;-><init>(Lg6f;Lkpq;Lkpq;Lpwg;Lv6a;)V

    iput-object p1, v0, Lkef0;->a1:Lkpq;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, v0, Lkef0;->b1:Ljava/util/LinkedHashSet;

    sget-object p0, Lz95;->b:Lz95;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/16 p3, 0xa

    invoke-static {p2, p3, p0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p0

    iput-object p0, v0, Lkef0;->c1:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    iput-object p0, v0, Lkef0;->d1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2(Lowg;)V
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Lgef0;

    iget-object v2, v0, Lowg;->e:Lswg;

    iget-object v3, v2, Lswg;->e:Liwg;

    check-cast v3, Lgwg;

    iget-object v5, v0, Lowg;->a:Ljava/lang/String;

    iget-object v6, v2, Lswg;->c:Ljava/lang/String;

    iget-wide v9, v0, Lowg;->b:J

    iget-object v7, v0, Lowg;->d:Lzwg;

    iget-boolean v0, v0, Lowg;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lubf0;->b:Lubf0;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lubf0;->a:Lubf0;

    goto :goto_0

    :goto_1
    new-instance v11, Lsv40;

    iget-object v12, v3, Lgwg;->a:Ljava/lang/String;

    iget v13, v3, Lgwg;->b:I

    iget-object v14, v3, Lgwg;->c:Ljava/util/List;

    iget-object v15, v2, Lswg;->d:Ljava/util/List;

    iget-object v0, v3, Lgwg;->d:Laxg;

    if-eqz v0, :cond_1

    new-instance v4, Lfv40;

    iget-object v2, v0, Laxg;->a:Ljava/lang/String;

    iget-object v0, v0, Laxg;->b:Lbxg;

    invoke-direct {v4, v2, v0}, Lfv40;-><init>(Ljava/lang/String;Lbxg;)V

    move-object/from16 v16, v4

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    :goto_2
    iget-object v0, v3, Lgwg;->f:Lxvg;

    if-eqz v0, :cond_2

    new-instance v2, Ln1b;

    iget-boolean v4, v0, Lxvg;->a:Z

    iget-object v0, v0, Lxvg;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Ln1b;-><init>(ZLjava/lang/String;)V

    move-object/from16 v17, v2

    goto :goto_3

    :cond_2
    const/16 v17, 0x0

    :goto_3
    invoke-direct/range {v11 .. v17}, Lsv40;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lfv40;Ln1b;)V

    iget-object v0, v3, Lgwg;->e:Lcwg;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmcb;->x0(Lcwg;)Lv5l;

    move-result-object v2

    move-object v12, v2

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    :goto_4
    new-instance v4, Lbv40;

    invoke-direct/range {v4 .. v12}, Lbv40;-><init>(Ljava/lang/String;Ljava/lang/String;Lzwg;Lubf0;JLsv40;Lv5l;)V

    invoke-static {v7}, Lmcb;->n0(Lzwg;)Lbdf0;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lgef0;-><init>(Lbv40;Lbdf0;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lkef0;->c1:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final X0(Lyef0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyef0;->c:Lcff0;

    iget-object v3, v1, Lyef0;->a:Ljava/lang/String;

    instance-of v4, v2, Lbff0;

    if-nez v4, :cond_b

    instance-of v4, v2, Laff0;

    const-string v5, "onItemClick: item not found in domain products, ignoring click"

    const/4 v6, 0x0

    iget-object v7, v0, Leef0;->X0:Lef80;

    sget-object v8, Lkef0;->e1:Lwqs;

    if-eqz v4, :cond_2

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lowg;

    if-nez v1, :cond_0

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onItemClick: free ribbon, opening activation"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0, v1}, Lkef0;->D2(Lowg;)V

    return-void

    :cond_2
    instance-of v2, v2, Lzef0;

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lowg;

    if-nez v2, :cond_3

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v3, v2, Lowg;->d:Lzwg;

    iget-object v4, v2, Lowg;->a:Ljava/lang/String;

    iget-object v5, v2, Lowg;->e:Lswg;

    iget-object v1, v1, Lyef0;->c:Lcff0;

    check-cast v1, Lzef0;

    invoke-virtual {v1}, Lzef0;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v15, Lmhf0;->b:Lmhf0;

    iget-boolean v1, v2, Lowg;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-wide v1, v2, Lowg;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v5, Lswg;->e:Liwg;

    check-cast v1, Lgwg;

    iget-object v10, v5, Lswg;->a:Ljava/lang/String;

    iget-object v11, v5, Lswg;->c:Ljava/lang/String;

    iget-object v2, v5, Lswg;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvwg;

    invoke-static {v7}, Lmcb;->y0(Lvwg;)Lcux;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v14, Lsv40;

    iget-object v2, v1, Lgwg;->a:Ljava/lang/String;

    iget v7, v1, Lgwg;->b:I

    iget-object v9, v1, Lgwg;->c:Ljava/util/List;

    iget-object v5, v5, Lswg;->d:Ljava/util/List;

    iget-object v13, v1, Lgwg;->d:Laxg;

    if-eqz v13, :cond_5

    new-instance v6, Lfv40;

    move-object/from16 v20, v2

    iget-object v2, v13, Laxg;->a:Ljava/lang/String;

    iget-object v13, v13, Laxg;->b:Lbxg;

    invoke-direct {v6, v2, v13}, Lfv40;-><init>(Ljava/lang/String;Lbxg;)V

    move-object/from16 v24, v6

    goto :goto_1

    :cond_5
    move-object/from16 v20, v2

    const/16 v24, 0x0

    :goto_1
    iget-object v1, v1, Lgwg;->f:Lxvg;

    if-eqz v1, :cond_6

    new-instance v2, Ln1b;

    iget-boolean v6, v1, Lxvg;->a:Z

    iget-object v1, v1, Lxvg;->b:Ljava/lang/String;

    invoke-direct {v2, v6, v1}, Ln1b;-><init>(ZLjava/lang/String;)V

    move-object/from16 v25, v2

    :goto_2
    move-object/from16 v23, v5

    move/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v19, v14

    goto :goto_3

    :cond_6
    const/16 v25, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v19 .. v25}, Lsv40;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lfv40;Ln1b;)V

    move-object/from16 v14, v19

    new-instance v9, Lpv40;

    const/4 v13, 0x1

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v19}, Lpv40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILsv40;Lmhf0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lzwg;)V

    move-object/from16 v1, v16

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Lkef0;->c1:Llz60;

    if-eqz v2, :cond_8

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "onItemClick: no offer plans available, showing failure message"

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v1, Lief0;->a:Lief0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance v2, Lhef0;

    invoke-static/range {v19 .. v19}, Lmcb;->n0(Lzwg;)Lbdf0;

    move-result-object v3

    invoke-direct {v2, v1, v3, v9}, Lhef0;-><init>(Ljava/lang/String;Lbdf0;Lpv40;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {v0, v2}, Lkef0;->D2(Lowg;)V

    return-void

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :cond_b
    return-void
.end method

.method public final o1(Ljava/lang/String;Lcff0;)V
    .locals 6

    iget-object v0, p0, Lkef0;->b1:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Leef0;->X0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lowg;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lowg;->e:Lswg;

    iget-object v1, v1, Lswg;->e:Liwg;

    instance-of v3, v1, Lgwg;

    if-eqz v3, :cond_0

    check-cast v1, Lgwg;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lgwg;->f:Lxvg;

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, Lcdf0;->c:Lcdf0;

    goto :goto_1

    :cond_2
    sget-object v1, Lcdf0;->b:Lcdf0;

    goto :goto_1

    :cond_3
    sget-object v1, Lkef0;->e1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "onItemShown: item not found in domain products, reporting as ribbon"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, Lcdf0;->b:Lcdf0;

    :goto_1
    iget-object p0, p0, Lkef0;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    instance-of v2, p2, Lzef0;

    if-eqz v2, :cond_7

    check-cast p2, Lzef0;

    iget-boolean v2, p2, Lzef0;->a:Z

    if-eqz v2, :cond_5

    sget-object p2, Lbdf0;->b:Lbdf0;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lzef0;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lbdf0;->c:Lbdf0;

    goto :goto_3

    :cond_6
    sget-object p2, Lbdf0;->d:Lbdf0;

    goto :goto_3

    :cond_7
    instance-of v2, p2, Laff0;

    if-nez v2, :cond_9

    instance-of p2, p2, Lbff0;

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    :goto_2
    sget-object p2, Lbdf0;->d:Lbdf0;

    :goto_3
    invoke-interface {p0, p1, v1, p2}, Lwd4;->w1(Ljava/lang/String;Lcdf0;Lbdf0;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method
