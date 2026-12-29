.class public final Lu0i;
.super Lxu7;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lvcw;)V
    .locals 15

    sget-object v0, La3i;->a:La3i;

    sget-object v2, La3i;->b:Lt1i;

    sget-object v4, Lr7v;->d:Lr7v;

    sget-object v5, Liv7;->a:Liv7;

    sget-object v6, Llqh;->a:Llqh;

    sget-object v7, Lhos;->e:Lzns;

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Lxu7;-><init>(Ltxc;Lvcw;Lr7v;Liv7;Ljava/util/Collection;Lhos;)V

    sget-object v11, Lq7a;->a:Lzs1;

    new-instance v8, Lru7;

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    sget-object v14, Ln080;->J0:Lucx;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lru7;-><init>(Libv;Lgc9;Lat1;ZILn080;)V

    move-object v0, v8

    sget-object v2, Lqcg;->e:Lpcg;

    invoke-virtual {v0, v6, v2}, Lru7;->C1(Ljava/util/List;Lpcg;)V

    sget-object v2, Li2i;->f:Li2i;

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v3

    iget-object v3, v3, Lvcw;->a:Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, La3i;->a(Li2i;Z[Ljava/lang/String;)Lh2i;

    move-result-object v8

    move-object v10, v6

    new-instance v6, Lp2i;

    sget-object v9, Lw2i;->v:Lw2i;

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v9, v2}, La3i;->c(Lw2i;[Ljava/lang/String;)Lv2i;

    move-result-object v7

    new-array v12, v4, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lp2i;-><init>(Lb6d0;Lh2i;Lw2i;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v6, v0, Lkal;->h:Ludq;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v8, v2, v0}, Lxu7;->c0(Ljnu;Ljava/util/Set;Lru7;)V

    return-void
.end method


# virtual methods
.method public final T(Lg7d0;)Libv;
    .locals 0

    return-object p0
.end method

.method public final c(Lg7d0;)Lvxc;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lv3;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Le7d0;Laeq;)Ljnu;
    .locals 0

    sget-object p2, Li2i;->f:Li2i;

    invoke-virtual {p0}, Lv3;->getName()Lvcw;

    move-result-object p0

    iget-object p0, p0, Lvcw;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    sget-object p1, La3i;->a:La3i;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p2, p1, p0}, La3i;->a(Li2i;Z[Ljava/lang/String;)Lh2i;

    move-result-object p0

    return-object p0
.end method
