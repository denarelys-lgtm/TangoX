.class public final Lrbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbk;


# instance fields
.field public final a:Lkh1;

.field public final b:Lkh1;

.field public final c:Lkck;

.field public final d:Lebk;

.field public final e:Lqbk;

.field public f:Le6w;

.field public final g:Ln6w;

.field public h:Lkck;


# direct methods
.method public constructor <init>(Lkh1;Lkh1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbk;->a:Lkh1;

    iput-object p2, p0, Lrbk;->b:Lkh1;

    new-instance p1, Lkck;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lkck;-><init>(ILkotlin/jvm/functions/Function2;I)V

    iput-object p1, p0, Lrbk;->c:Lkck;

    new-instance p1, Lebk;

    invoke-direct {p1, p0, p2}, Lebk;-><init>(Lrbk;Lkh1;)V

    iput-object p1, p0, Lrbk;->d:Lebk;

    new-instance p1, Lqbk;

    invoke-direct {p1, p0}, Lqbk;-><init>(Lrbk;)V

    iput-object p1, p0, Lrbk;->e:Lqbk;

    new-instance p1, Ln6w;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ln6w;-><init>(I)V

    iput-object p1, p0, Lrbk;->g:Ln6w;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1, p1, v0}, Lrbk;->d(IZZ)Z

    return-void
.end method

.method public final c(Z)Z
    .locals 7

    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lrbk;->k(Lkck;)V

    if-eqz p1, :cond_c

    sget-object p0, Ldck;->a:Ldck;

    sget-object v2, Ldck;->c:Ldck;

    invoke-virtual {p1, p0, v2}, Lkck;->n0(Lcck;Lcck;)V

    iget-object p0, p1, Lpav;->a:Lpav;

    iget-boolean p0, p0, Lpav;->n:Z

    if-nez p0, :cond_1

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p1, Lpav;->a:Lpav;

    iget-object p0, p0, Lpav;->e:Lpav;

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v2, p1, Ljnq;->G:Lhfx;

    iget-object v2, v2, Lhfx;->f:Lpav;

    iget v2, v2, Lpav;->d:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v2, p0, Lpav;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    move-object v2, p0

    move-object v3, v1

    :goto_2
    if-eqz v2, :cond_9

    instance-of v4, v2, Lkck;

    if-eqz v4, :cond_2

    check-cast v2, Lkck;

    sget-object v4, Ldck;->b:Ldck;

    sget-object v5, Ldck;->c:Ldck;

    invoke-virtual {v2, v4, v5}, Lkck;->n0(Lcck;Lcck;)V

    goto :goto_5

    :cond_2
    iget v4, v2, Lpav;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    instance-of v4, v2, Ln5g;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    const/4 v5, 0x0

    :goto_3
    if-eqz v4, :cond_7

    iget v6, v4, Lpav;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_3

    move-object v2, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lj7w;

    const/16 v6, 0x10

    new-array v6, v6, [Lpav;

    invoke-direct {v3, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v5, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, Ljnq;->G:Lhfx;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_b
    move-object p0, v1

    goto :goto_0

    :cond_c
    :goto_6
    return v0
.end method

.method public final d(IZZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget-object v1, p0, Lrbk;->c:Lkck;

    invoke-static {v1, p1}, Lnck;->a(Lkck;I)Lf8b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return p2

    :cond_1
    :goto_0
    move v0, p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lrbk;->c(Z)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lrbk;->c(Z)Z

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lrbk;->e()V

    :cond_4
    return v0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lrbk;->a:Lkh1;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final f(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    iget-object v0, p0, Lrbk;->c:Lkck;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lrbk;->d:Lebk;

    iget-boolean v1, v1, Lebk;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lrbk;->l(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_1
    :try_start_2
    invoke-static {v0}, Lv7b;->A(Lkck;)Lkck;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_7

    :try_start_3
    iget-object v6, p0, Lpav;->a:Lpav;

    iget-boolean v6, v6, Lpav;->n:Z

    if-nez v6, :cond_2

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, Ljqo;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, Lpav;->a:Lpav;

    iget v7, v6, Lpav;->d:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_5

    iget-object v6, v6, Lpav;->f:Lpav;

    move-object v7, v4

    :goto_0
    if-eqz v6, :cond_6

    iget v8, v6, Lpav;->c:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_4

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v6

    :cond_4
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_0

    :cond_5
    move-object v7, v4

    :cond_6
    :goto_1
    if-nez v7, :cond_22

    :cond_7
    if-eqz p0, :cond_14

    iget-object v6, p0, Lpav;->a:Lpav;

    iget-boolean v6, v6, Lpav;->n:Z

    if-nez v6, :cond_8

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_8
    iget-object v6, p0, Lpav;->a:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_13

    iget-object v7, p0, Ljnq;->G:Lhfx;

    iget-object v7, v7, Lhfx;->f:Lpav;

    iget v7, v7, Lpav;->d:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_11

    :goto_3
    if-eqz v6, :cond_11

    iget v7, v6, Lpav;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_10

    move-object v8, v4

    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_10

    instance-of v9, v7, Lu7q;

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    iget v9, v7, Lpav;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_f

    instance-of v9, v7, Ln5g;

    if-eqz v9, :cond_f

    move-object v9, v7

    check-cast v9, Ln5g;

    iget-object v9, v9, Ln5g;->p:Lpav;

    move v10, v2

    :goto_5
    if-eqz v9, :cond_e

    iget v11, v9, Lpav;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_d

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_a

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v9

    goto :goto_6

    :cond_a
    if-nez v8, :cond_b

    new-instance v8, Lj7w;

    new-array v11, v3, [Lpav;

    invoke-direct {v8, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v8, v7}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_c
    invoke-virtual {v8, v9}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v9, v9, Lpav;->f:Lpav;

    goto :goto_5

    :cond_e
    if-ne v10, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v7

    goto :goto_4

    :cond_10
    iget-object v6, v6, Lpav;->e:Lpav;

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-object v6, p0, Ljnq;->G:Lhfx;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lhfx;->e:Lxoa0;

    goto :goto_2

    :cond_12
    move-object v6, v4

    goto :goto_2

    :cond_13
    move-object v7, v4

    :goto_7
    check-cast v7, Lu7q;

    if-eqz v7, :cond_14

    check-cast v7, Lpav;

    iget-object v7, v7, Lpav;->a:Lpav;

    goto/16 :goto_e

    :cond_14
    iget-object p0, v0, Lpav;->a:Lpav;

    iget-boolean p0, p0, Lpav;->n:Z

    if-nez p0, :cond_15

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_15
    iget-object p0, v0, Lpav;->a:Lpav;

    iget-object p0, p0, Lpav;->e:Lpav;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_20

    iget-object v6, v0, Ljnq;->G:Lhfx;

    iget-object v6, v6, Lhfx;->f:Lpav;

    iget v6, v6, Lpav;->d:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1e

    :goto_9
    if-eqz p0, :cond_1e

    iget v6, p0, Lpav;->c:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1d

    move-object v6, p0

    move-object v7, v4

    :goto_a
    if-eqz v6, :cond_1d

    instance-of v8, v6, Lu7q;

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    iget v8, v6, Lpav;->c:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1c

    instance-of v8, v6, Ln5g;

    if-eqz v8, :cond_1c

    move-object v8, v6

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move v9, v2

    :goto_b
    if-eqz v8, :cond_1b

    iget v10, v8, Lpav;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_1a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_17

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v8

    goto :goto_c

    :cond_17
    if-nez v7, :cond_18

    new-instance v7, Lj7w;

    new-array v10, v3, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v7, v6}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_19
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_b

    :cond_1b
    if-ne v9, v5, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v6

    goto :goto_a

    :cond_1d
    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object p0, v0, Ljnq;->G:Lhfx;

    if-eqz p0, :cond_1f

    iget-object p0, p0, Lhfx;->e:Lxoa0;

    goto :goto_8

    :cond_1f
    move-object p0, v4

    goto :goto_8

    :cond_20
    move-object v6, v4

    :goto_d
    check-cast v6, Lu7q;

    if-eqz v6, :cond_21

    check-cast v6, Lpav;

    iget-object v7, v6, Lpav;->a:Lpav;

    goto :goto_e

    :cond_21
    move-object v7, v4

    :cond_22
    :goto_e
    if-eqz v7, :cond_48

    iget-object p0, v7, Lpav;->a:Lpav;

    iget-boolean p0, p0, Lpav;->n:Z

    if-nez p0, :cond_23

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_23
    iget-object p0, v7, Lpav;->a:Lpav;

    iget-object p0, p0, Lpav;->e:Lpav;

    invoke-static {v7}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    move-object v1, v4

    :goto_f
    if-eqz v0, :cond_2f

    iget-object v6, v0, Ljnq;->G:Lhfx;

    iget-object v6, v6, Lhfx;->f:Lpav;

    iget v6, v6, Lpav;->d:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2d

    :goto_10
    if-eqz p0, :cond_2d

    iget v6, p0, Lpav;->c:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2c

    move-object v6, p0

    move-object v8, v4

    :goto_11
    if-eqz v6, :cond_2c

    instance-of v9, v6, Lu7q;

    if-eqz v9, :cond_25

    if-nez v1, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_12

    :cond_25
    move v9, v5

    :goto_12
    if-eqz v9, :cond_2b

    iget v9, v6, Lpav;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2b

    instance-of v9, v6, Ln5g;

    if-eqz v9, :cond_2b

    move-object v9, v6

    check-cast v9, Ln5g;

    iget-object v9, v9, Ln5g;->p:Lpav;

    move v10, v2

    :goto_13
    if-eqz v9, :cond_2a

    iget v11, v9, Lpav;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_29

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_26

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v9

    goto :goto_14

    :cond_26
    if-nez v8, :cond_27

    new-instance v8, Lj7w;

    new-array v11, v3, [Lpav;

    invoke-direct {v8, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_27
    if-eqz v6, :cond_28

    invoke-virtual {v8, v6}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_28
    invoke-virtual {v8, v9}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_29
    :goto_14
    iget-object v9, v9, Lpav;->f:Lpav;

    goto :goto_13

    :cond_2a
    if-ne v10, v5, :cond_2b

    goto :goto_11

    :cond_2b
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v6

    goto :goto_11

    :cond_2c
    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_10

    :cond_2d
    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object p0, v0, Ljnq;->G:Lhfx;

    if-eqz p0, :cond_2e

    iget-object p0, p0, Lhfx;->e:Lxoa0;

    goto :goto_f

    :cond_2e
    move-object p0, v4

    goto :goto_f

    :cond_2f
    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_32

    :goto_15
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7q;

    invoke-interface {p0, p1}, Lu7q;->q(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_30
    if-gez v0, :cond_31

    goto :goto_16

    :cond_31
    move p0, v0

    goto :goto_15

    :cond_32
    :goto_16
    :try_start_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_33
    iget-object p0, v7, Lpav;->a:Lpav;

    move-object v0, v4

    :goto_17
    if-eqz p0, :cond_3b

    instance-of v6, p0, Lu7q;

    if-eqz v6, :cond_34

    check-cast p0, Lu7q;

    invoke-interface {p0, p1}, Lu7q;->q(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_3a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_34
    :try_start_5
    iget v6, p0, Lpav;->c:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_3a

    instance-of v6, p0, Ln5g;

    if-eqz v6, :cond_3a

    move-object v6, p0

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    move v8, v2

    :goto_18
    if-eqz v6, :cond_39

    iget v9, v6, Lpav;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_38

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_35

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object p0, v6

    goto :goto_19

    :cond_35
    if-nez v0, :cond_36

    new-instance v0, Lj7w;

    new-array v9, v3, [Lpav;

    invoke-direct {v0, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_36
    if-eqz p0, :cond_37

    invoke-virtual {v0, p0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_37
    invoke-virtual {v0, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_38
    :goto_19
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_18

    :cond_39
    if-ne v8, v5, :cond_3a

    goto :goto_17

    :cond_3a
    invoke-static {v0}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object p0

    goto :goto_17

    :cond_3b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_3c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_3c
    :try_start_6
    iget-object p0, v7, Lpav;->a:Lpav;

    move-object p2, v4

    :goto_1a
    if-eqz p0, :cond_44

    instance-of v0, p0, Lu7q;

    if-eqz v0, :cond_3d

    check-cast p0, Lu7q;

    invoke-interface {p0, p1}, Lu7q;->S(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_43

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_3d
    :try_start_7
    iget v0, p0, Lpav;->c:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_43

    instance-of v0, p0, Ln5g;

    if-eqz v0, :cond_43

    move-object v0, p0

    check-cast v0, Ln5g;

    iget-object v0, v0, Ln5g;->p:Lpav;

    move v6, v2

    :goto_1b
    if-eqz v0, :cond_42

    iget v7, v0, Lpav;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_41

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object p0, v0

    goto :goto_1c

    :cond_3e
    if-nez p2, :cond_3f

    new-instance p2, Lj7w;

    new-array v7, v3, [Lpav;

    invoke-direct {p2, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3f
    if-eqz p0, :cond_40

    invoke-virtual {p2, p0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_40
    invoke-virtual {p2, v0}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_41
    :goto_1c
    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_1b

    :cond_42
    if-ne v6, v5, :cond_43

    goto :goto_1a

    :cond_43
    invoke-static {p2}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object p0

    goto :goto_1a

    :cond_44
    if-eqz v1, :cond_47

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_1d
    if-ge p2, p0, :cond_46

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7q;

    invoke-interface {v0, p1}, Lu7q;->S(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_45

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_45
    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :cond_46
    :try_start_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lrbk;->c:Lkck;

    invoke-static {v4}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    iget-object v13, v0, Lrbk;->b:Lkh1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-eqz v5, :cond_25

    invoke-virtual {v13}, Lkh1;->getLayoutDirection()Lhmq;

    move-result-object v18

    invoke-virtual {v5}, Lkck;->o0()Lubk;

    move-result-object v14

    iget-object v6, v14, Lubk;->h:Lybk;

    iget-object v12, v14, Lubk;->i:Lybk;

    if-ne v1, v15, :cond_0

    iget-object v6, v14, Lubk;->b:Lybk;

    goto/16 :goto_4

    :cond_0
    if-ne v1, v11, :cond_1

    iget-object v6, v14, Lubk;->c:Lybk;

    goto/16 :goto_4

    :cond_1
    if-ne v1, v10, :cond_2

    iget-object v6, v14, Lubk;->d:Lybk;

    goto/16 :goto_4

    :cond_2
    if-ne v1, v9, :cond_3

    iget-object v6, v14, Lubk;->e:Lybk;

    goto/16 :goto_4

    :cond_3
    if-ne v1, v8, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_5

    if-ne v9, v15, :cond_4

    move-object v6, v12

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_5
    :goto_0
    sget-object v9, Lybk;->b:Lybk;

    if-ne v6, v9, :cond_6

    move-object/from16 v6, v17

    :cond_6
    if-nez v6, :cond_10

    iget-object v6, v14, Lubk;->f:Lybk;

    goto :goto_4

    :cond_7
    if-ne v1, v7, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    if-ne v9, v15, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_9
    move-object v6, v12

    :goto_1
    sget-object v9, Lybk;->b:Lybk;

    if-ne v6, v9, :cond_a

    move-object/from16 v6, v17

    :cond_a
    if-nez v6, :cond_10

    iget-object v6, v14, Lubk;->g:Lybk;

    goto :goto_4

    :cond_b
    const/4 v6, 0x7

    if-ne v1, v6, :cond_c

    goto :goto_2

    :cond_c
    const/16 v9, 0x8

    if-ne v1, v9, :cond_24

    :goto_2
    new-instance v9, Lj36;

    invoke-direct {v9, v1}, Lj36;-><init>(I)V

    invoke-static {v5}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v12

    check-cast v12, Lkh1;

    invoke-virtual {v12}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v12

    check-cast v12, Lrbk;

    invoke-virtual {v12}, Lrbk;->h()Lkck;

    move-result-object v10

    if-ne v1, v6, :cond_d

    iget-object v6, v14, Lubk;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v6, v14, Lubk;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v6, v9, Lj36;->b:Z

    if-eqz v6, :cond_e

    sget-object v6, Lybk;->c:Lybk;

    goto :goto_4

    :cond_e
    invoke-virtual {v12}, Lrbk;->h()Lkck;

    move-result-object v6

    if-eq v10, v6, :cond_f

    sget-object v6, Lybk;->d:Lybk;

    goto :goto_4

    :cond_f
    sget-object v6, Lybk;->b:Lybk;

    :cond_10
    :goto_4
    sget-object v9, Lybk;->c:Lybk;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto/16 :goto_11

    :cond_11
    sget-object v10, Lybk;->d:Lybk;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-static {v4}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_12
    sget-object v10, Lybk;->b:Lybk;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v6, v10, :cond_23

    if-eq v6, v9, :cond_22

    iget-object v0, v6, Lybk;->a:Lj7w;

    iget v1, v0, Lj7w;->c:I

    if-nez v1, :cond_13

    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    iget-object v0, v0, Lj7w;->a:[Ljava/lang/Object;

    move/from16 v2, v16

    move v4, v2

    :goto_5
    if-ge v2, v1, :cond_21

    aget-object v5, v0, v2

    check-cast v5, Lack;

    move-object v6, v5

    check-cast v6, Lpav;

    iget-object v6, v6, Lpav;->a:Lpav;

    iget-boolean v6, v6, Lpav;->n:Z

    if-nez v6, :cond_14

    const-string v6, "visitChildren called on an unattached node"

    invoke-static {v6}, Ljqo;->c(Ljava/lang/String;)V

    :cond_14
    new-instance v6, Lj7w;

    const/16 v7, 0x10

    new-array v8, v7, [Lpav;

    invoke-direct {v6, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    check-cast v5, Lpav;

    iget-object v5, v5, Lpav;->a:Lpav;

    iget-object v7, v5, Lpav;->f:Lpav;

    if-nez v7, :cond_15

    invoke-static {v6, v5}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v6, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_16
    :goto_6
    iget v5, v6, Lj7w;->c:I

    if-eqz v5, :cond_20

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v5}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpav;

    iget v7, v5, Lpav;->d:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_17

    invoke-static {v6, v5}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_6

    :cond_17
    :goto_7
    if-eqz v5, :cond_16

    iget v7, v5, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1f

    move-object/from16 v7, v17

    :goto_8
    if-eqz v5, :cond_16

    instance-of v8, v5, Lkck;

    if-eqz v8, :cond_18

    check-cast v5, Lkck;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    move v4, v15

    goto :goto_b

    :cond_18
    iget v8, v5, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1e

    instance-of v8, v5, Ln5g;

    if-eqz v8, :cond_1e

    move-object v8, v5

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move/from16 v9, v16

    :goto_9
    if-eqz v8, :cond_1d

    iget v10, v8, Lpav;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_1c

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v15, :cond_19

    move-object v5, v8

    goto :goto_a

    :cond_19
    if-nez v7, :cond_1a

    new-instance v7, Lj7w;

    const/16 v10, 0x10

    new-array v11, v10, [Lpav;

    invoke-direct {v7, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v7, v5}, Lj7w;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :cond_1b
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_1c
    :goto_a
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_9

    :cond_1d
    if-ne v9, v15, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_8

    :cond_1f
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_7

    :cond_20
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_21
    move/from16 v16, v4

    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_23
    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_24
    const-string v0, "invalid FocusDirection"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_25
    move-object/from16 v5, v17

    :cond_26
    invoke-virtual {v13}, Lkh1;->getLayoutDirection()Lhmq;

    move-result-object v6

    new-instance v9, Legf;

    const/16 v10, 0xa

    invoke-direct {v9, v10, v5, v0, v3}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v1, v15, :cond_27

    goto :goto_d

    :cond_27
    if-ne v1, v11, :cond_2a

    :goto_d
    if-ne v1, v15, :cond_28

    invoke-static {v4, v9}, Ldgb;->u(Lkck;Legf;)Z

    move-result v0

    goto :goto_e

    :cond_28
    if-ne v1, v11, :cond_29

    invoke-static {v4, v9}, Ldgb;->o(Lkck;Legf;)Z

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_2a
    if-ne v1, v8, :cond_2b

    goto :goto_f

    :cond_2b
    if-ne v1, v7, :cond_2c

    goto :goto_f

    :cond_2c
    const/4 v0, 0x5

    if-ne v1, v0, :cond_2d

    goto :goto_f

    :cond_2d
    const/4 v0, 0x6

    if-ne v1, v0, :cond_2e

    :goto_f
    invoke-static {v1, v9, v4, v2}, Le5d0;->k(ILegf;Lkck;Lic30;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v0, 0x7

    if-ne v1, v0, :cond_32

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_30

    if-ne v0, v15, :cond_2f

    move v7, v8

    goto :goto_10

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_30
    :goto_10
    invoke-static {v4}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v7, v9, v0, v2}, Le5d0;->k(ILegf;Lkck;Lic30;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_31
    :goto_11
    return-object v17

    :cond_32
    const/16 v0, 0x8

    if-ne v1, v0, :cond_42

    invoke-static {v4}, Lv7b;->A(Lkck;)Lkck;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_33

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_33
    iget-object v1, v0, Lpav;->a:Lpav;

    iget-object v1, v1, Lpav;->e:Lpav;

    invoke-static {v0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_3f

    iget-object v2, v0, Ljnq;->G:Lhfx;

    iget-object v2, v2, Lhfx;->f:Lpav;

    iget v2, v2, Lpav;->d:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3d

    :goto_13
    if-eqz v1, :cond_3d

    iget v2, v1, Lpav;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3c

    move-object v2, v1

    move-object/from16 v3, v17

    :goto_14
    if-eqz v2, :cond_3c

    instance-of v5, v2, Lkck;

    if-eqz v5, :cond_35

    check-cast v2, Lkck;

    invoke-virtual {v2}, Lkck;->o0()Lubk;

    move-result-object v5

    iget-boolean v5, v5, Lubk;->a:Z

    if-eqz v5, :cond_34

    move-object v15, v2

    goto/16 :goto_19

    :cond_34
    const/16 v7, 0x10

    goto :goto_18

    :cond_35
    iget v5, v2, Lpav;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_34

    instance-of v5, v2, Ln5g;

    if-eqz v5, :cond_34

    move-object v5, v2

    check-cast v5, Ln5g;

    iget-object v5, v5, Ln5g;->p:Lpav;

    move/from16 v6, v16

    :goto_15
    if-eqz v5, :cond_3a

    iget v7, v5, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_36

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v15, :cond_37

    move-object v2, v5

    :cond_36
    const/16 v7, 0x10

    goto :goto_17

    :cond_37
    if-nez v3, :cond_38

    new-instance v3, Lj7w;

    const/16 v7, 0x10

    new-array v8, v7, [Lpav;

    invoke-direct {v3, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    goto :goto_16

    :cond_38
    const/16 v7, 0x10

    :goto_16
    if-eqz v2, :cond_39

    invoke-virtual {v3, v2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    :cond_39
    invoke-virtual {v3, v5}, Lj7w;->b(Ljava/lang/Object;)V

    :goto_17
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_15

    :cond_3a
    const/16 v7, 0x10

    if-ne v6, v15, :cond_3b

    goto :goto_14

    :cond_3b
    :goto_18
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_14

    :cond_3c
    const/16 v7, 0x10

    iget-object v1, v1, Lpav;->e:Lpav;

    goto :goto_13

    :cond_3d
    const/16 v7, 0x10

    invoke-virtual {v0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, Ljnq;->G:Lhfx;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lhfx;->e:Lxoa0;

    goto/16 :goto_12

    :cond_3e
    move-object/from16 v1, v17

    goto/16 :goto_12

    :cond_3f
    move-object/from16 v15, v17

    :goto_19
    if-eqz v15, :cond_41

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_1a

    :cond_40
    invoke-virtual {v9, v15}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_41
    :goto_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {v1}, Lsak;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Focus search invoked with invalid FocusDirection "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->i(Ljava/lang/Object;)V

    return-object v17
.end method

.method public final h()Lkck;
    .locals 2

    iget-object p0, p0, Lrbk;->h:Lkck;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lpav;->n:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(IZ)Z
    .locals 5

    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object v0

    iget-object v1, p0, Lrbk;->a:Lkh1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lkck;->o:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Lkh1;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object v3

    invoke-virtual {v1}, Lkh1;->getEmbeddedViewFocusRect()Lic30;

    move-result-object v1

    new-instance v4, Lw91;

    invoke-direct {v4, v0, p1, v2}, Lw91;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v1, v4}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v3, v3}, Lrbk;->d(IZZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lxg1;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lxg1;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_5
    move p0, v3

    :goto_1
    if-eqz p0, :cond_6

    :goto_2
    return v2

    :cond_6
    :goto_3
    return v3
.end method

.method public final j(I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lrbk;->d(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v1, Lxg1;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lxg1;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrbk;->e()V

    :cond_2
    return v0
.end method

.method public final k(Lkck;)V
    .locals 4

    iget-object v0, p0, Lrbk;->h:Lkck;

    iput-object p1, p0, Lrbk;->h:Lkck;

    iget-object p0, p0, Lrbk;->g:Ln6w;

    iget-object v1, p0, Lvox;->a:[Ljava/lang/Object;

    iget p0, p0, Lvox;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lfbk;

    invoke-interface {v3, v0, p1}, Lfbk;->a(Lick;Lkck;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 40

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result v3

    const v9, -0x3361d2af    # -8.2930312E7f

    const-wide/16 v14, 0x0

    const-wide v16, 0x101010101010101L

    const-wide/16 v18, 0xfe

    const/16 p1, 0x6

    const/16 v4, 0x8

    const/16 v20, 0x0

    const-wide/16 v21, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/16 v23, 0x3f

    const/4 v7, 0x2

    if-ne v3, v7, :cond_10

    iget-object v3, v0, Lrbk;->f:Le6w;

    if-nez v3, :cond_0

    new-instance v3, Le6w;

    invoke-direct {v3, v5}, Le6w;-><init>(I)V

    iput-object v3, v0, Lrbk;->f:Le6w;

    :cond_0
    move-object v0, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int/2addr v3, v9

    shl-int/lit8 v24, v3, 0x10

    xor-int v3, v3, v24

    move/from16 v24, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    move/from16 v25, v7

    iget v7, v0, Lkus;->c:I

    and-int v26, v5, v7

    move/from16 v27, v20

    const/16 v28, 0x7

    :goto_0
    iget-object v8, v0, Lkus;->a:[J

    shr-int/lit8 v29, v26, 0x3

    and-int/lit8 v30, v26, 0x7

    move/from16 v31, v9

    shl-int/lit8 v9, v30, 0x3

    aget-wide v32, v8, v29

    ushr-long v32, v32, v9

    add-int/lit8 v29, v29, 0x1

    aget-wide v29, v8, v29

    rsub-int/lit8 v8, v9, 0x40

    shl-long v29, v29, v8

    int-to-long v8, v9

    neg-long v8, v8

    shr-long v8, v8, v23

    and-long v8, v29, v8

    or-long v8, v32, v8

    const-wide/16 v29, 0xff

    int-to-long v10, v3

    mul-long v32, v10, v16

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    xor-long v12, v8, v32

    sub-long v32, v12, v16

    not-long v12, v12

    and-long v12, v32, v12

    and-long v12, v12, v34

    :goto_1
    cmp-long v32, v12, v14

    if-eqz v32, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v32

    shr-int/lit8 v32, v32, 0x3

    add-int v32, v26, v32

    and-int v32, v32, v7

    move-wide/from16 v36, v14

    iget-object v14, v0, Lkus;->b:[J

    aget-wide v38, v14, v32

    cmp-long v14, v38, v1

    if-nez v14, :cond_1

    move/from16 v33, v6

    goto/16 :goto_b

    :cond_1
    sub-long v14, v12, v21

    and-long/2addr v12, v14

    move-wide/from16 v14, v36

    goto :goto_1

    :cond_2
    move-wide/from16 v36, v14

    not-long v12, v8

    shl-long v12, v12, p1

    and-long/2addr v8, v12

    and-long v8, v8, v34

    cmp-long v8, v8, v36

    if-eqz v8, :cond_f

    invoke-virtual {v0, v5}, Le6w;->b(I)I

    move-result v3

    iget v7, v0, Le6w;->e:I

    if-nez v7, :cond_3

    iget-object v7, v0, Lkus;->a:[J

    shr-int/lit8 v12, v3, 0x3

    aget-wide v12, v7, v12

    and-int/lit8 v7, v3, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long/2addr v12, v7

    and-long v12, v12, v29

    cmp-long v7, v12, v18

    if-nez v7, :cond_4

    :cond_3
    move/from16 v33, v6

    const-wide/16 p0, 0x80

    goto/16 :goto_a

    :cond_4
    iget v3, v0, Lkus;->c:I

    if-le v3, v4, :cond_c

    iget v7, v0, Lkus;->d:I

    int-to-long v12, v7

    sget-object v7, Lo9d0;->b:Ln9d0;

    const-wide/16 v14, 0x20

    mul-long/2addr v12, v14

    int-to-long v14, v3

    const-wide/16 v16, 0x19

    mul-long v14, v14, v16

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_c

    iget-object v3, v0, Lkus;->a:[J

    iget v7, v0, Lkus;->c:I

    iget-object v12, v0, Lkus;->b:[J

    add-int/lit8 v13, v7, 0x7

    shr-int/lit8 v13, v13, 0x3

    move/from16 v14, v20

    :goto_2
    if-ge v14, v13, :cond_5

    aget-wide v15, v3, v14

    const-wide/16 p0, 0x80

    and-long v8, v15, v34

    move v15, v4

    move/from16 v32, v5

    not-long v4, v8

    ushr-long v8, v8, v28

    add-long/2addr v4, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v4, v8

    aput-wide v4, v3, v14

    add-int/lit8 v14, v14, 0x1

    move v4, v15

    move/from16 v5, v32

    goto :goto_2

    :cond_5
    move v15, v4

    move/from16 v32, v5

    const-wide/16 p0, 0x80

    array-length v4, v3

    add-int/lit8 v5, v4, -0x1

    add-int/lit8 v4, v4, -0x2

    aget-wide v8, v3, v4

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v8, v13

    const-wide/high16 v16, -0x100000000000000L

    or-long v8, v8, v16

    aput-wide v8, v3, v4

    aget-wide v8, v3, v20

    aput-wide v8, v3, v5

    move/from16 v4, v20

    :goto_3
    if-eq v4, v7, :cond_a

    shr-int/lit8 v5, v4, 0x3

    aget-wide v8, v3, v5

    and-int/lit8 v16, v4, 0x7

    shl-int/lit8 v16, v16, 0x3

    shr-long v8, v8, v16

    and-long v8, v8, v29

    cmp-long v17, v8, p0

    if-nez v17, :cond_6

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    cmp-long v8, v8, v18

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    aget-wide v8, v12, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    mul-int v8, v8, v31

    shl-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x7

    invoke-virtual {v0, v9}, Le6w;->b(I)I

    move-result v17

    and-int/2addr v9, v7

    sub-int v21, v17, v9

    and-int v21, v21, v7

    move-wide/from16 v22, v13

    div-int/lit8 v13, v21, 0x8

    sub-int v9, v4, v9

    and-int/2addr v9, v7

    div-int/2addr v9, v15

    const-wide/high16 v25, -0x8000000000000000L

    if-ne v13, v9, :cond_8

    and-int/lit8 v8, v8, 0x7f

    int-to-long v8, v8

    aget-wide v13, v3, v5

    move/from16 v33, v6

    move/from16 v21, v7

    shl-long v6, v29, v16

    not-long v6, v6

    and-long/2addr v6, v13

    shl-long v8, v8, v16

    or-long/2addr v6, v8

    aput-wide v6, v3, v5

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v3, v20

    and-long v6, v6, v22

    or-long v6, v6, v25

    aput-wide v6, v3, v5

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v21

    move-wide/from16 v13, v22

    move/from16 v6, v33

    goto :goto_3

    :cond_8
    move/from16 v33, v6

    move/from16 v21, v7

    shr-int/lit8 v6, v17, 0x3

    aget-wide v13, v3, v6

    and-int/lit8 v7, v17, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v34, v13, v7

    and-long v34, v34, v29

    cmp-long v9, v34, p0

    if-nez v9, :cond_9

    and-int/lit8 v8, v8, 0x7f

    int-to-long v8, v8

    move/from16 v34, v4

    move/from16 v27, v5

    shl-long v4, v29, v7

    not-long v4, v4

    and-long/2addr v4, v13

    shl-long v7, v8, v7

    or-long/2addr v4, v7

    aput-wide v4, v3, v6

    aget-wide v4, v3, v27

    shl-long v6, v29, v16

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, p0, v16

    or-long/2addr v4, v6

    aput-wide v4, v3, v27

    aget-wide v4, v12, v34

    aput-wide v4, v12, v17

    aput-wide v36, v12, v34

    move/from16 v4, v34

    goto :goto_6

    :cond_9
    move/from16 v34, v4

    and-int/lit8 v4, v8, 0x7f

    int-to-long v4, v4

    shl-long v8, v29, v7

    not-long v8, v8

    and-long/2addr v8, v13

    shl-long/2addr v4, v7

    or-long/2addr v4, v8

    aput-wide v4, v3, v6

    aget-wide v4, v12, v17

    aget-wide v6, v12, v34

    aput-wide v6, v12, v17

    aput-wide v4, v12, v34

    add-int/lit8 v4, v34, -0x1

    :goto_6
    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v3, v20

    and-long v6, v6, v22

    or-long v6, v6, v25

    aput-wide v6, v3, v5

    goto :goto_5

    :cond_a
    move/from16 v33, v6

    iget v3, v0, Lkus;->c:I

    invoke-static {v3}, Lvk50;->a(I)I

    move-result v3

    iget v4, v0, Lkus;->d:I

    sub-int/2addr v3, v4

    iput v3, v0, Le6w;->e:I

    :cond_b
    move/from16 v4, v32

    goto/16 :goto_9

    :cond_c
    move/from16 v32, v5

    move/from16 v33, v6

    const-wide/16 p0, 0x80

    iget v3, v0, Lkus;->c:I

    invoke-static {v3}, Lvk50;->b(I)I

    move-result v3

    iget-object v4, v0, Lkus;->a:[J

    iget-object v5, v0, Lkus;->b:[J

    iget v6, v0, Lkus;->c:I

    invoke-virtual {v0, v3}, Le6w;->c(I)V

    iget-object v3, v0, Lkus;->a:[J

    iget-object v7, v0, Lkus;->b:[J

    iget v8, v0, Lkus;->c:I

    move/from16 v9, v20

    :goto_7
    if-ge v9, v6, :cond_b

    shr-int/lit8 v12, v9, 0x3

    aget-wide v12, v4, v12

    and-int/lit8 v14, v9, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long v12, v12, v29

    cmp-long v12, v12, p0

    if-gez v12, :cond_d

    aget-wide v12, v5, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    mul-int v14, v14, v31

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Le6w;->b(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    int-to-long v3, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v21, v17, v14

    move-wide/from16 v25, v3

    shl-long v3, v29, v18

    not-long v3, v3

    and-long v3, v21, v3

    shl-long v18, v25, v18

    or-long v3, v3, v18

    aput-wide v3, v17, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v8

    and-int/lit8 v18, v8, 0x7

    add-int v14, v14, v18

    shr-int/lit8 v14, v14, 0x3

    aput-wide v3, v17, v14

    aput-wide v12, v7, v15

    goto :goto_8

    :cond_d
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v4}, Le6w;->b(I)I

    move-result v3

    :goto_a
    move/from16 v32, v3

    iget v3, v0, Lkus;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lkus;->d:I

    iget v3, v0, Le6w;->e:I

    iget-object v4, v0, Lkus;->a:[J

    shr-int/lit8 v5, v32, 0x3

    aget-wide v6, v4, v5

    and-int/lit8 v8, v32, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v12, v6, v8

    and-long v12, v12, v29

    cmp-long v9, v12, p0

    if-nez v9, :cond_e

    move/from16 v20, v33

    :cond_e
    sub-int v3, v3, v20

    iput v3, v0, Le6w;->e:I

    iget v3, v0, Lkus;->c:I

    shl-long v12, v29, v8

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v8, v10, v8

    or-long/2addr v6, v8

    aput-wide v6, v4, v5

    add-int/lit8 v5, v32, -0x7

    and-int/2addr v5, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v5, v3

    shr-int/lit8 v3, v5, 0x3

    aput-wide v6, v4, v3

    :goto_b
    iget-object v0, v0, Lkus;->b:[J

    aput-wide v1, v0, v32

    return v33

    :cond_f
    move v15, v4

    move v4, v5

    move/from16 v33, v6

    add-int/lit8 v27, v27, 0x8

    add-int v26, v26, v27

    and-int v26, v26, v7

    move v4, v15

    move/from16 v9, v31

    move-wide/from16 v14, v36

    goto/16 :goto_0

    :cond_10
    move/from16 v24, v5

    move v8, v6

    move/from16 v31, v9

    move-wide/from16 v36, v14

    const/16 v28, 0x7

    const-wide/16 v29, 0xff

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move v15, v4

    if-ne v3, v8, :cond_16

    iget-object v3, v0, Lrbk;->f:Le6w;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v1, v2}, Lkus;->a(J)Z

    move-result v3

    if-ne v3, v8, :cond_15

    iget-object v0, v0, Lrbk;->f:Le6w;

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v31

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lkus;->c:I

    ushr-int/lit8 v3, v3, 0x7

    :goto_c
    and-int/2addr v3, v5

    iget-object v6, v0, Lkus;->a:[J

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/16 v33, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-wide v11, v6, v7

    rsub-int/lit8 v6, v8, 0x40

    shl-long v6, v11, v6

    int-to-long v11, v8

    neg-long v11, v11

    shr-long v11, v11, v23

    and-long/2addr v6, v11

    or-long/2addr v6, v9

    int-to-long v8, v4

    mul-long v8, v8, v16

    xor-long/2addr v8, v6

    sub-long v10, v8, v16

    not-long v8, v8

    and-long/2addr v8, v10

    and-long v8, v8, v34

    :goto_d
    cmp-long v10, v8, v36

    if-eqz v10, :cond_12

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v3

    and-int/2addr v10, v5

    iget-object v11, v0, Lkus;->b:[J

    aget-wide v12, v11, v10

    cmp-long v11, v12, v1

    if-nez v11, :cond_11

    goto :goto_e

    :cond_11
    sub-long v10, v8, v21

    and-long/2addr v8, v10

    goto :goto_d

    :cond_12
    not-long v8, v6

    shl-long v8, v8, p1

    and-long/2addr v6, v8

    and-long v6, v6, v34

    cmp-long v6, v6, v36

    if-eqz v6, :cond_14

    const/4 v10, -0x1

    :goto_e
    if-ltz v10, :cond_13

    iget v1, v0, Lkus;->d:I

    const/16 v33, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lkus;->d:I

    iget-object v1, v0, Lkus;->a:[J

    iget v0, v0, Lkus;->c:I

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v3, v10, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    shl-long v6, v29, v3

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, v18, v3

    or-long v3, v4, v6

    aput-wide v3, v1, v2

    add-int/lit8 v10, v10, -0x7

    and-int v2, v10, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    const/16 v33, 0x1

    return v33

    :cond_13
    const/16 v33, 0x1

    goto :goto_f

    :cond_14
    const/16 v33, 0x1

    add-int/lit8 v20, v20, 0x8

    add-int v3, v3, v20

    goto/16 :goto_c

    :cond_15
    return v20

    :cond_16
    move/from16 v33, v8

    :goto_f
    return v33
.end method
