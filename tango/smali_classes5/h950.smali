.class public abstract Lh950;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lev7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laok;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v1, Lev7;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v2

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->g()Lvcw;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lev7;-><init>(Laok;Lvcw;)V

    sput-object v1, Lh950;->a:Lev7;

    return-void
.end method

.method public static a(Lial;)Lgxp;
    .locals 5

    new-instance v0, Lgxp;

    new-instance v1, Lixp;

    invoke-static {p0}, Lz1z;->n(Lial;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    instance-of v2, p0, Lfy10;

    if-eqz v2, :cond_0

    invoke-static {p0}, Locg;->i(Lvr5;)Lvr5;

    move-result-object v2

    invoke-interface {v2}, Ltxc;->getName()Lvcw;

    move-result-object v2

    invoke-virtual {v2}, Lvcw;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcwp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    instance-of v2, p0, Lgy10;

    if-eqz v2, :cond_2

    invoke-static {p0}, Locg;->i(Lvr5;)Lvr5;

    move-result-object v2

    invoke-interface {v2}, Ltxc;->getName()Lvcw;

    move-result-object v2

    invoke-virtual {v2}, Lvcw;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcwp;->a:Laok;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "set"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcwp;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lfxa0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p0

    check-cast v2, Luxc;

    invoke-virtual {v2}, Luxc;->getName()Lvcw;

    move-result-object v2

    invoke-virtual {v2}, Lvcw;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lgxp;-><init>(Lixp;)V

    return-object v0
.end method

.method public static b(Ldy10;)Lxhb;
    .locals 8

    invoke-static {p0}, Llcg;->s(Lvr5;)Lvr5;

    move-result-object p0

    check-cast p0, Ldy10;

    invoke-interface {p0}, Ldy10;->a()Ldy10;

    move-result-object p0

    instance-of v0, p0, Lldg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lldg;

    iget-object v4, v3, Lldg;->B:Lzz10;

    sget-object v0, Lhyp;->d:Lvsl;

    invoke-static {v4, v0}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbyp;

    if-eqz v5, :cond_a

    new-instance v2, Luxp;

    iget-object v6, v3, Lldg;->C:Lwcw;

    iget-object v7, v3, Lldg;->D:Ls2f;

    invoke-direct/range {v2 .. v7}, Luxp;-><init>(Lldg;Lzz10;Lbyp;Lwcw;Ls2f;)V

    return-object v2

    :cond_0
    instance-of v0, p0, Lgpp;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lgpp;

    invoke-virtual {v0}, Lwxc;->getSource()Ln080;

    move-result-object v2

    instance-of v3, v2, Lg950;

    if-eqz v3, :cond_1

    check-cast v2, Lg950;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lg950;->a:Lodz;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Lhs30;

    if-eqz v3, :cond_3

    new-instance p0, Lsxp;

    check-cast v2, Lhs30;

    iget-object v0, v2, Lhs30;->q:Ljava/lang/reflect/Field;

    invoke-direct {p0, v0}, Lsxp;-><init>(Ljava/lang/reflect/Field;)V

    return-object p0

    :cond_3
    instance-of v3, v2, Lks30;

    if-eqz v3, :cond_9

    new-instance p0, Ltxp;

    check-cast v2, Lks30;

    iget-object v2, v2, Lks30;->q:Ljava/lang/reflect/Method;

    iget-object v0, v0, Ley10;->y:Lgy10;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lwxc;->getSource()Ln080;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    instance-of v3, v0, Lg950;

    if-eqz v3, :cond_5

    check-cast v0, Lg950;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, v0, Lg950;->a:Lodz;

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    instance-of v3, v0, Lks30;

    if-eqz v3, :cond_7

    check-cast v0, Lks30;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_8

    iget-object v1, v0, Lks30;->q:Ljava/lang/reflect/Method;

    :cond_8
    invoke-direct {p0, v2, v1}, Ltxp;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_9
    const-string v0, "Incorrect resolution sequence for Java field "

    const-string v3, " (source = "

    invoke-static {v0, p0, v3, v2}, Lec9;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    invoke-interface {p0}, Ldy10;->getGetter()Lfy10;

    move-result-object v0

    invoke-static {v0}, Lh950;->a(Lial;)Lgxp;

    move-result-object v0

    invoke-interface {p0}, Ldy10;->getSetter()Lgy10;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lh950;->a(Lial;)Lgxp;

    move-result-object v1

    :cond_b
    new-instance p0, Lvxp;

    invoke-direct {p0, v0, v1}, Lvxp;-><init>(Lgxp;Lgxp;)V

    return-object p0
.end method

.method public static c(Lial;)Ljhb;
    .locals 6

    invoke-static {p0}, Llcg;->s(Lvr5;)Lvr5;

    move-result-object v0

    check-cast v0, Lial;

    invoke-interface {v0}, Lial;->a()Lial;

    move-result-object v0

    instance-of v1, v0, Lscg;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lfdg;

    invoke-interface {v1}, Lfdg;->x()Ly6;

    move-result-object v2

    instance-of v3, v2, Lrz10;

    if-eqz v3, :cond_0

    sget-object v3, Liyp;->a:Lgli;

    move-object v3, v2

    check-cast v3, Lrz10;

    invoke-interface {v1}, Lfdg;->W()Lwcw;

    move-result-object v4

    invoke-interface {v1}, Lfdg;->l()Ls2f;

    move-result-object v5

    invoke-static {v3, v4, v5}, Liyp;->c(Lrz10;Lwcw;Ls2f;)Lixp;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, Lgxp;

    invoke-direct {p0, v3}, Lgxp;-><init>(Lixp;)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lez10;

    if-eqz v3, :cond_2

    sget-object v3, Liyp;->a:Lgli;

    check-cast v2, Lez10;

    invoke-interface {v1}, Lfdg;->W()Lwcw;

    move-result-object v3

    invoke-interface {v1}, Lfdg;->l()Ls2f;

    move-result-object v1

    invoke-static {v2, v3, v1}, Liyp;->a(Lez10;Lwcw;Ls2f;)Lixp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object p0

    invoke-static {p0}, Loqo;->a(Ltxc;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lgxp;

    invoke-direct {p0, v1}, Lgxp;-><init>(Lixp;)V

    return-object p0

    :cond_1
    new-instance p0, Lfxp;

    invoke-direct {p0, v1}, Lfxp;-><init>(Lixp;)V

    return-object p0

    :cond_2
    invoke-static {v0}, Lh950;->a(Lial;)Lgxp;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, v0, Lapp;

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lapp;

    invoke-virtual {p0}, Lwxc;->getSource()Ln080;

    move-result-object p0

    instance-of v2, p0, Lg950;

    if-eqz v2, :cond_4

    check-cast p0, Lg950;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    iget-object p0, p0, Lg950;->a:Lodz;

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Lks30;

    if-eqz v2, :cond_6

    check-cast p0, Lks30;

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_7

    iget-object p0, p0, Lks30;->q:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_7

    new-instance v0, Lexp;

    invoke-direct {v0, p0}, Lexp;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_7
    const-string p0, "Incorrect resolution sequence for Java method "

    invoke-static {v0, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_8
    instance-of p0, v0, Lnop;

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lnop;

    invoke-virtual {p0}, Lwxc;->getSource()Ln080;

    move-result-object p0

    instance-of v2, p0, Lg950;

    if-eqz v2, :cond_9

    check-cast p0, Lg950;

    goto :goto_3

    :cond_9
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_a

    iget-object p0, p0, Lg950;->a:Lodz;

    goto :goto_4

    :cond_a
    move-object p0, v1

    :goto_4
    instance-of v2, p0, Lfs30;

    if-eqz v2, :cond_b

    new-instance v0, Ldxp;

    check-cast p0, Lfs30;

    iget-object p0, p0, Lfs30;->q:Ljava/lang/reflect/Constructor;

    invoke-direct {v0, p0}, Ldxp;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object v0

    :cond_b
    instance-of v2, p0, Lcs30;

    if-eqz v2, :cond_c

    move-object v2, p0

    check-cast v2, Lcs30;

    iget-object v2, v2, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance p0, Lcxp;

    invoke-direct {p0, v2}, Lcxp;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_c
    const-string v2, "Incorrect resolution sequence for Java constructor "

    const-string v3, " ("

    invoke-static {v2, v0, v3, p0}, Lec9;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_d
    invoke-static {v0}, Lh950;->a(Lial;)Lgxp;

    move-result-object p0

    return-object p0
.end method
