.class public final Lpcg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxpp;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lxpp;I)V
    .locals 0

    iput p2, p0, Lpcg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcg;->a:Lxpp;

    return-void
.end method


# virtual methods
.method public final a(Lw730;Lyxc;Ltxc;)Z
    .locals 5

    iget v0, p0, Lpcg;->b:I

    const-class v1, Libv;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Ltop;->c(Lw730;Lyxc;Ltxc;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1, p2, p3}, Ltop;->c(Lw730;Lyxc;Ltxc;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p2, p3}, Ltop;->b(Lyxc;Ltxc;)Z

    move-result p0

    return p0

    :pswitch_2
    return v3

    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Visibility is unknown yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method shouldn\'t be invoked for LOCAL visibility"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    return v2

    :pswitch_6
    invoke-static {p2}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object p0

    invoke-static {p3}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object p1

    invoke-interface {p1, p0}, Lkbv;->R(Lkbv;)Z

    move-result p0

    if-nez p0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    sget-object p0, Lqcg;->p:Lqbv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return v2

    :pswitch_7
    if-eqz p3, :cond_c

    invoke-static {p2, v1, v2}, Llcg;->i(Ltxc;Ljava/lang/Class;Z)Ltxc;

    move-result-object v0

    check-cast v0, Libv;

    invoke-static {p3, v1, v3}, Llcg;->i(Ltxc;Ljava/lang/Class;Z)Ltxc;

    move-result-object p3

    check-cast p3, Libv;

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Llcg;->l(Ltxc;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Llcg;->i(Ltxc;Ljava/lang/Class;Z)Ltxc;

    move-result-object v0

    check-cast v0, Libv;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Libv;->b0()La970;

    move-result-object v4

    invoke-virtual {v0}, Libv;->v()Libv;

    move-result-object v0

    invoke-static {v4, v0}, Llcg;->q(Ludq;Ltxc;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    instance-of v0, p2, Lvr5;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lvr5;

    invoke-static {v0}, Llcg;->s(Lvr5;)Lvr5;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, p2

    :goto_1
    invoke-static {v0, v1, v2}, Llcg;->i(Ltxc;Ljava/lang/Class;Z)Ltxc;

    move-result-object v1

    check-cast v1, Libv;

    if-nez v1, :cond_4

    :goto_2
    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Libv;->b0()La970;

    move-result-object v3

    invoke-virtual {v1}, Libv;->v()Libv;

    move-result-object v1

    invoke-static {v3, v1}, Llcg;->q(Ludq;Ltxc;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lqcg;->o:Lq5b;

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    instance-of v1, v0, Lvr5;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    instance-of v0, v0, Lgc9;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lqcg;->n:Ln5b;

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lqcg;->m:Lf3b;

    if-eq p1, v0, :cond_a

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lw730;->getType()Ludq;

    move-result-object v0

    invoke-static {v0, p3}, Llcg;->q(Ludq;Ltxc;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ludq;->B()Lmid0;

    :cond_a
    :goto_3
    invoke-interface {p3}, Ltxc;->d()Ltxc;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lpcg;->a(Lw730;Lyxc;Ltxc;)Z

    move-result v2

    :cond_b
    :goto_4
    return v2

    :cond_c
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "from"

    aput-object p1, p0, v3

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    aput-object p1, p0, v2

    const-string p1, "isVisible"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    sget-object p0, Lqcg;->a:Lpcg;

    invoke-virtual {p0, p1, p2, p3}, Lpcg;->a(Lw730;Lyxc;Ltxc;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lqcg;->n:Ln5b;

    if-ne p1, p0, :cond_d

    goto :goto_6

    :cond_d
    sget-object p0, Lqcg;->m:Lf3b;

    if-ne p1, p0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p2, v1, v2}, Llcg;->i(Ltxc;Ljava/lang/Class;Z)Ltxc;

    move-result-object p0

    if-eqz p0, :cond_f

    instance-of p2, p1, Logo;

    if-eqz p2, :cond_f

    check-cast p1, Logo;

    iget-object p1, p1, Logo;->a:Libv;

    invoke-virtual {p1}, Libv;->v()Libv;

    move-result-object p1

    invoke-interface {p0}, Ltxc;->a()Ltxc;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_f
    :goto_5
    move v2, v3

    :goto_6
    return v2

    :pswitch_9
    invoke-static {p2}, Llcg;->r(Ltxc;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p3}, Llcg;->e(Ltxc;)Lwo6;

    move-result-object p0

    sget-object p1, Lwo6;->m:Lwo6;

    if-eq p0, p1, :cond_10

    invoke-static {p2, p3}, Lqcg;->d(Ltxc;Ltxc;)Z

    move-result v2

    goto :goto_9

    :cond_10
    instance-of p0, p2, Lgc9;

    if-eqz p0, :cond_11

    move-object p0, p2

    check-cast p0, Lgc9;

    invoke-interface {p0}, Lgc9;->d()Lwv7;

    :cond_11
    if-eqz p2, :cond_13

    invoke-interface {p2}, Ltxc;->d()Ltxc;

    move-result-object p2

    instance-of p0, p2, Libv;

    if-eqz p0, :cond_12

    invoke-static {p2}, Llcg;->l(Ltxc;)Z

    move-result p0

    if-eqz p0, :cond_13

    :cond_12
    instance-of p0, p2, Lvry;

    if-eqz p0, :cond_11

    :cond_13
    if-nez p2, :cond_14

    goto :goto_8

    :cond_14
    :goto_7
    if-eqz p3, :cond_17

    if-ne p2, p3, :cond_15

    goto :goto_9

    :cond_15
    instance-of p0, p3, Lvry;

    if-eqz p0, :cond_16

    instance-of p0, p2, Lvry;

    if-eqz p0, :cond_17

    move-object p0, p2

    check-cast p0, Lvry;

    check-cast p0, Lwry;

    iget-object p0, p0, Lwry;->f:Laok;

    move-object p1, p3

    check-cast p1, Lvry;

    check-cast p1, Lwry;

    iget-object p1, p1, Lwry;->f:Laok;

    invoke-virtual {p0, p1}, Laok;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {p3}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object p0

    invoke-static {p2}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_9

    :cond_16
    invoke-interface {p3}, Ltxc;->d()Ltxc;

    move-result-object p3

    goto :goto_7

    :cond_17
    :goto_8
    move v2, v3

    :goto_9
    return v2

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpcg;->a:Lxpp;

    invoke-virtual {p0}, Lxpp;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
