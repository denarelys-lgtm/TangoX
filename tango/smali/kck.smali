.class public final Lkck;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lick;
.implements Lasx;
.implements Lsav;
.implements Lpgd0;


# instance fields
.field public final o:Z

.field public final p:Lkotlin/jvm/functions/Function2;

.field public q:Z

.field public r:Z

.field public final s:I

.field public t:Lrd50;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0}, Lpav;-><init>()V

    iput-boolean v1, p0, Lkck;->o:Z

    iput-object p2, p0, Lkck;->p:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lkck;->s:I

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    invoke-virtual {p0}, Lkck;->s0()V

    return-void
.end method

.method public final Z()V
    .locals 0

    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 0

    return-void
.end method

.method public final f0()V
    .locals 4

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    invoke-static {p0}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lkck;->o:Z

    if-ne v2, v1, :cond_4

    check-cast v0, Lrbk;

    iget-object v1, v0, Lrbk;->a:Lkh1;

    invoke-virtual {v1}, Lkh1;->F()Z

    iget-object v0, v0, Lrbk;->d:Lebk;

    invoke-virtual {v0}, Lebk;->a()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lrbk;->d(IZZ)Z

    iget-boolean v1, p0, Lkck;->o:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lrbk;->a:Lkh1;

    invoke-virtual {v1}, Lkh1;->F()Z

    :cond_3
    iget-object v0, v0, Lrbk;->d:Lebk;

    invoke-virtual {v0}, Lebk;->a()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lkck;->t:Lrd50;

    if-eqz v0, :cond_5

    check-cast v0, Lmd10;

    invoke-virtual {v0}, Lmd10;->I()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lkck;->t:Lrd50;

    return-void
.end method

.method public final g0()V
    .locals 2

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ldck;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lrbk;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lrbk;->d(IZZ)Z

    :cond_0
    return-void
.end method

.method public final m0(I)Z
    .locals 1

    invoke-static {p0, p1}, Lnck;->c(Lkck;I)Lf8b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {p0}, Lnck;->d(Lkck;)Z

    move-result p0

    return p0
.end method

.method public final n0(Lcck;Lcck;)V
    .locals 10

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lkck;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lpav;->a:Lpav;

    iget-boolean v2, p1, Lpav;->n:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lpav;->a:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Ljnq;->G:Lhfx;

    iget-object v3, v3, Lhfx;->f:Lpav;

    iget v3, v3, Lpav;->d:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lpav;->c:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Luak;

    if-eqz v6, :cond_4

    check-cast v3, Luak;

    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v6

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Luak;->T(Lcck;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lpav;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Ln5g;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lpav;->c:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lpav;->e:Lpav;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Ljnq;->G:Lhfx;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lhfx;->e:Lxoa0;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final o0()Lubk;
    .locals 11

    new-instance v0, Lubk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lubk;->a:Z

    sget-object v2, Lybk;->b:Lybk;

    iput-object v2, v0, Lubk;->b:Lybk;

    iput-object v2, v0, Lubk;->c:Lybk;

    iput-object v2, v0, Lubk;->d:Lybk;

    iput-object v2, v0, Lubk;->e:Lybk;

    iput-object v2, v0, Lubk;->f:Lybk;

    iput-object v2, v0, Lubk;->g:Lybk;

    iput-object v2, v0, Lubk;->h:Lybk;

    iput-object v2, v0, Lubk;->i:Lybk;

    new-instance v2, Lnvj;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lnvj;-><init>(I)V

    iput-object v2, v0, Lubk;->j:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lnvj;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lnvj;-><init>(I)V

    iput-object v2, v0, Lubk;->k:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lq7a;->e:Lic30;

    iput-object v2, v0, Lubk;->l:Lic30;

    const/4 v2, 0x0

    iget v3, p0, Lkck;->s:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    sget-object v3, Lxt8;->m:Lx7h;

    invoke-static {p0, v3}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgto;

    check-cast v3, Lhto;

    iget-object v3, v3, Lhto;->a:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfto;

    iget v3, v3, Lfto;->a:I

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_10

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lubk;->a:Z

    iget-object v3, p0, Lpav;->a:Lpav;

    iget-boolean v5, v3, Lpav;->n:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Ljqo;->c(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lpav;->a:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v6, p0, Ljnq;->G:Lhfx;

    iget-object v6, v6, Lhfx;->f:Lpav;

    iget v6, v6, Lpav;->d:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_d

    :goto_3
    if-eqz v5, :cond_d

    iget v6, v5, Lpav;->c:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_c

    if-eq v5, v3, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_8

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_c

    move-object v7, v2

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_c

    instance-of v8, v6, Lwbk;

    if-eqz v8, :cond_5

    check-cast v6, Lwbk;

    invoke-interface {v6, v0}, Lwbk;->f(Lsbk;)V

    goto :goto_7

    :cond_5
    iget v8, v6, Lpav;->c:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v6, Ln5g;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_a

    iget v10, v8, Lpav;->c:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_6

    move-object v6, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lj7w;

    const/16 v10, 0x10

    new-array v10, v10, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_5

    :cond_a
    if-ne v9, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v6

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lpav;->e:Lpav;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v5, p0, Ljnq;->G:Lhfx;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lhfx;->e:Lxoa0;

    goto :goto_2

    :cond_e
    move-object v5, v2

    goto :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public final p0(Lemq;)Lic30;
    .locals 2

    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object v0

    iget-object v0, v0, Lubk;->l:Lic30;

    sget-object v1, Lq7a;->e:Lic30;

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p0, v1}, Lemq;->A(Lemq;Lemq;I)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lic30;->j(J)Lic30;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object p0

    iget-wide p0, p0, Ll500;->c:J

    invoke-static {p0, p1}, Lifb;->N(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Lkwy;->l(JJ)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final q0()Lyb4;
    .locals 6

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, Ljnq;->G:Lhfx;

    iget-object v2, v2, Lhfx;->f:Lpav;

    iget v2, v2, Lpav;->d:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lpav;->c:I

    and-int v4, v2, v3

    if-eqz v4, :cond_a

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_5

    instance-of p0, v0, Lzb4;

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    instance-of p0, v0, Ln5g;

    if-eqz p0, :cond_3

    check-cast v0, Ln5g;

    iget-object p0, v0, Ln5g;->p:Lpav;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_4

    instance-of v2, p0, Lzb4;

    if-eqz v2, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_3
    check-cast v0, Lzb4;

    if-eqz v0, :cond_d

    check-cast v0, Lksq;

    return-object v0

    :cond_5
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_a

    instance-of v2, v0, Lsav;

    if-eqz v2, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    instance-of v2, v0, Ln5g;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Ln5g;

    iget-object v2, v2, Ln5g;->p:Lpav;

    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_9

    instance-of v5, v2, Lsav;

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_7
    iget-object v2, v2, Lpav;->f:Lpav;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_5
    check-cast v4, Lsav;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lsav;->k()Lxhb;

    move-result-object v2

    sget-object v5, Le9b0;->a:Ln120;

    invoke-virtual {v2, v5}, Lxhb;->F(Ln120;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Lsav;->k()Lxhb;

    move-result-object p0

    invoke-virtual {p0, v5}, Lxhb;->J(Ln120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb4;

    return-object p0

    :cond_a
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto/16 :goto_0

    :cond_c
    move-object v0, v1

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method

.method public final r0()Ldck;
    .locals 9

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    sget-object p0, Ldck;->c:Ldck;

    return-object p0

    :cond_0
    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Ldck;->c:Ldck;

    return-object p0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Ldck;->a:Ldck;

    return-object p0

    :cond_2
    iget-boolean v1, v0, Lpav;->n:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_3

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lpav;->a:Lpav;

    iget-object v1, v1, Lpav;->e:Lpav;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v2, v0, Ljnq;->G:Lhfx;

    iget-object v2, v2, Lhfx;->f:Lpav;

    iget v2, v2, Lpav;->d:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    iget v2, v1, Lpav;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Lkck;

    if-eqz v5, :cond_4

    check-cast v2, Lkck;

    if-ne p0, v2, :cond_a

    sget-object p0, Ldck;->b:Ldck;

    return-object p0

    :cond_4
    iget v5, v2, Lpav;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v2, Ln5g;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Ln5g;

    iget-object v5, v5, Ln5g;->p:Lpav;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    iget v8, v5, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lj7w;

    const/16 v7, 0x10

    new-array v7, v7, [Lpav;

    invoke-direct {v4, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v1, v1, Lpav;->e:Lpav;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Ljnq;->G:Lhfx;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_d
    move-object v1, v3

    goto :goto_0

    :cond_e
    sget-object p0, Ldck;->c:Ldck;

    return-object p0
.end method

.method public final s0()V
    .locals 4

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lvfi;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0, p0}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v0, Lsbk;

    :goto_0
    invoke-interface {v0}, Lsbk;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    check-cast p0, Lrbk;

    invoke-virtual {p0, v1}, Lrbk;->b(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final t0(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object v0

    iget-boolean v0, v0, Lubk;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkck;->m0(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_0
    :try_start_1
    new-instance v0, Lxg1;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lxg1;-><init>(II)V

    invoke-static {p0, p1, v0}, Le5d0;->e(Lkck;ILkotlin/jvm/functions/Function1;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
