.class public final Lwop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltr5;Ltr5;Libv;)I
    .locals 5

    instance-of p0, p1, Lvr5;

    const/4 v0, 0x2

    if-eqz p0, :cond_9

    instance-of p0, p2, Lial;

    if-eqz p0, :cond_9

    invoke-static {p2}, Lbcq;->z(Ltxc;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget p0, Lqb5;->l:I

    move-object p0, p2

    check-cast p0, Lial;

    move-object v1, p0

    check-cast v1, Luxc;

    invoke-virtual {v1}, Luxc;->getName()Lvcw;

    move-result-object v2

    sget-object v3, Lq380;->e:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Luxc;->getName()Lvcw;

    move-result-object v1

    sget-object v2, Lq380;->j:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object v1, p1

    check-cast v1, Lvr5;

    invoke-static {v1}, Lz1z;->o(Lvr5;)Lvr5;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ltxc;->getName()Lvcw;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v2, v4

    goto :goto_0

    :cond_3
    sget-object v2, Lqr30;->w:Lqr30;

    invoke-static {v1, v2}, Locg;->b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;

    move-result-object v2

    :goto_0
    instance-of v1, p1, Lial;

    if-eqz v1, :cond_4

    move-object v4, p1

    check-cast v4, Lial;

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {p0}, Lial;->t0()Z

    move-result v3

    invoke-interface {v4}, Lial;->t0()Z

    move-result v4

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_a

    invoke-interface {p0}, Lial;->t0()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    instance-of v3, p3, Lcrq;

    if-eqz v3, :cond_9

    invoke-interface {p0}, Lial;->q0()Lial;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_9

    invoke-static {p3, v2}, Lz1z;->q(Libv;Lvr5;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_2

    :cond_8
    instance-of p3, v2, Lial;

    if-eqz p3, :cond_a

    if-eqz v1, :cond_a

    check-cast v2, Lial;

    invoke-static {v2}, Lqb5;->a(Lial;)Lial;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {p0, v0}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object p0

    move-object p3, p1

    check-cast p3, Lial;

    invoke-interface {p3}, Lial;->a()Lial;

    move-result-object p3

    invoke-static {p3, v0}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    :goto_2
    invoke-static {p1, p2}, Lx8b;->u(Ltr5;Ltr5;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    :goto_3
    return v0

    :cond_b
    const/4 p0, 0x3

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
