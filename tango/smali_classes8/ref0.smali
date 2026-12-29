.class public final Lref0;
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

    const-string v2, "VipStoreInventoryStreamIntroViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lref0;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lg6f;Lkpq;Lv6a;)V
    .locals 6

    sget-object v4, Lpwg;->b:Lpwg;

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Leef0;-><init>(Lg6f;Lkpq;Lkpq;Lpwg;Lv6a;)V

    iput-object p1, v0, Lref0;->a1:Lkpq;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, v0, Lref0;->b1:Ljava/util/LinkedHashSet;

    sget-object p0, Lz95;->b:Lz95;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/16 p3, 0xa

    invoke-static {p2, p3, p0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p0

    iput-object p0, v0, Lref0;->c1:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    iput-object p0, v0, Lref0;->d1:Lh530;

    return-void
.end method


# virtual methods
.method public final X0(Lyef0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyef0;->c:Lcff0;

    instance-of v3, v2, Lbff0;

    if-nez v3, :cond_8

    instance-of v3, v2, Laff0;

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v2, v2, Lzef0;

    if-eqz v2, :cond_7

    iget-object v2, v0, Leef0;->X0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lyef0;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lowg;

    const/4 v3, 0x0

    sget-object v4, Lref0;->e1:Lwqs;

    if-nez v2, :cond_1

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "onItemClick: item not found in domain products, ignoring click"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v15, v2, Lowg;->d:Lzwg;

    iget-object v6, v2, Lowg;->a:Ljava/lang/String;

    iget-boolean v5, v2, Lowg;->c:Z

    iget-object v7, v2, Lowg;->e:Lswg;

    iget-object v8, v7, Lswg;->e:Liwg;

    iget-object v1, v1, Lyef0;->c:Lcff0;

    check-cast v1, Lzef0;

    invoke-virtual {v1}, Lzef0;->a()Z

    move-result v1

    iget-object v0, v0, Lref0;->c1:Llz60;

    if-eqz v1, :cond_5

    sget-object v11, Lmhf0;->b:Lmhf0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-wide v1, v2, Lowg;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    check-cast v8, Lhwg;

    move-object v12, v6

    iget-object v6, v7, Lswg;->a:Ljava/lang/String;

    iget-object v1, v7, Lswg;->c:Ljava/lang/String;

    iget-object v2, v7, Lswg;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvwg;

    invoke-static {v9}, Lmcb;->y0(Lvwg;)Lcux;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v8, Lhwg;->a:Ljava/lang/String;

    iget-object v9, v8, Lhwg;->b:Ljava/lang/String;

    iget-object v10, v8, Lhwg;->c:Ljava/lang/String;

    iget-object v3, v8, Lhwg;->d:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v8, Lhwg;->f:Lrxg;

    iget-object v7, v7, Lswg;->d:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v8, Lhwg;->e:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v8, Lhwg;->g:F

    iget v8, v8, Lhwg;->h:F

    new-instance v16, Ly590;

    move/from16 v24, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v7

    move/from16 v25, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v25}, Ly590;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrxg;Ljava/util/List;FF)V

    move-object v8, v5

    new-instance v5, Lj3p;

    const/4 v9, 0x1

    move-object/from16 v7, p0

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v15}, Lj3p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILy590;Lmhf0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lzwg;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onItemClick: no offer plans available, showing failure message"

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Lpef0;->a:Lpef0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v1, Loef0;

    invoke-static {v15}, Lmcb;->n0(Lzwg;)Lbdf0;

    move-result-object v2

    invoke-direct {v1, v12, v2, v5}, Loef0;-><init>(Ljava/lang/String;Lbdf0;Lj3p;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    move-object v12, v6

    new-instance v1, Lnef0;

    check-cast v8, Lhwg;

    iget-object v3, v7, Lswg;->c:Ljava/lang/String;

    iget-wide v10, v2, Lowg;->b:J

    if-eqz v5, :cond_6

    sget-object v2, Lubf0;->b:Lubf0;

    :goto_1
    move-object v9, v2

    goto :goto_2

    :cond_6
    sget-object v2, Lubf0;->a:Lubf0;

    goto :goto_1

    :goto_2
    new-instance v16, Ly590;

    iget-object v2, v8, Lhwg;->a:Ljava/lang/String;

    iget-object v4, v8, Lhwg;->b:Ljava/lang/String;

    iget-object v5, v8, Lhwg;->c:Ljava/lang/String;

    iget-object v6, v8, Lhwg;->d:Ljava/lang/String;

    iget-object v13, v8, Lhwg;->e:Ljava/lang/String;

    iget-object v14, v8, Lhwg;->f:Lrxg;

    iget-object v7, v7, Lswg;->d:Ljava/util/List;

    move-object/from16 v17, v2

    iget v2, v8, Lhwg;->g:F

    iget v8, v8, Lhwg;->h:F

    move/from16 v24, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v23, v7

    move/from16 v25, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v25}, Ly590;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrxg;Ljava/util/List;FF)V

    new-instance v5, Lh590;

    move-object v7, v3

    move-object v6, v12

    move-object v8, v15

    move-object/from16 v12, v16

    invoke-direct/range {v5 .. v12}, Lh590;-><init>(Ljava/lang/String;Ljava/lang/String;Lzwg;Lubf0;JLy590;)V

    invoke-static {v15}, Lmcb;->n0(Lzwg;)Lbdf0;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lnef0;-><init>(Lh590;Lbdf0;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final o1(Ljava/lang/String;Lcff0;)V
    .locals 3

    iget-object v0, p0, Lref0;->b1:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lref0;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    sget-object v1, Lcdf0;->d:Lcdf0;

    instance-of v2, p2, Lzef0;

    if-eqz v2, :cond_2

    check-cast p2, Lzef0;

    iget-boolean v2, p2, Lzef0;->a:Z

    if-eqz v2, :cond_0

    sget-object p2, Lbdf0;->b:Lbdf0;

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lzef0;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lbdf0;->c:Lbdf0;

    goto :goto_1

    :cond_1
    sget-object p2, Lbdf0;->d:Lbdf0;

    goto :goto_1

    :cond_2
    instance-of v2, p2, Lbff0;

    if-nez v2, :cond_4

    instance-of p2, p2, Laff0;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    :goto_0
    sget-object p2, Lbdf0;->d:Lbdf0;

    :goto_1
    invoke-interface {p0, p1, v1, p2}, Lwd4;->w1(Ljava/lang/String;Lcdf0;Lbdf0;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method
