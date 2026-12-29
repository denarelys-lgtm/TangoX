.class public final Lo4u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljnq;

.field public final b:Ltwb;

.field public c:Z

.field public d:Z

.field public final e:Lgyq;

.field public final f:Lj7w;

.field public final g:Lj7w;

.field public h:Lvb9;


# direct methods
.method public constructor <init>(Ljnq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4u;->a:Ljnq;

    new-instance p1, Ltwb;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ltwb;-><init>(I)V

    iput-object p1, p0, Lo4u;->b:Ltwb;

    new-instance p1, Lgyq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v1, v1, [Ljnq;

    invoke-direct {v0, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v0, p1, Lgyq;->a:Ljava/lang/Object;

    iput-object p1, p0, Lo4u;->e:Lgyq;

    new-instance p1, Lj7w;

    const/16 v0, 0x10

    new-array v1, v0, [Lpqy;

    invoke-direct {p1, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lo4u;->f:Lj7w;

    new-instance p1, Lj7w;

    new-array v0, v0, [Ln4u;

    invoke-direct {p1, v0}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lo4u;->g:Lj7w;

    return-void
.end method

.method public static c(Ljnq;Lvb9;)Z
    .locals 5

    iget-object v0, p0, Ljnq;->i:Ljnq;

    iget-object v1, p0, Ljnq;->H:Lnnq;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lnnq;->q:Lavs;

    iget-wide v3, p1, Lvb9;->a:J

    invoke-virtual {v0, v3, v4}, Lavs;->Z(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lnnq;->q:Lavs;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lavs;->n:Lvb9;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-wide v0, v1, Lvb9;->a:J

    invoke-virtual {p1, v0, v1}, Lavs;->Z(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Ljnq;->i:Ljnq;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Ljnq;->X(Ljnq;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Ljnq;->r()Lhnq;

    move-result-object v1

    sget-object v4, Lhnq;->a:Lhnq;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Ljnq;->V(Ljnq;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Ljnq;->r()Lhnq;

    move-result-object p0

    sget-object v1, Lhnq;->b:Lhnq;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Ljnq;->U(Z)V

    :cond_6
    return p1
.end method

.method public static d(Ljnq;Lvb9;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljnq;->P(Lvb9;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljnq;->Q(Ljnq;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljnq;->q()Lhnq;

    move-result-object v1

    sget-object v2, Lhnq;->a:Lhnq;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, Ljnq;->X(Ljnq;ZI)V

    return p1

    :cond_1
    invoke-virtual {p0}, Ljnq;->q()Lhnq;

    move-result-object p0

    sget-object v1, Lhnq;->b:Lhnq;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v3}, Ljnq;->W(Z)V

    :cond_2
    return p1
.end method

.method public static i(Ljnq;)Z
    .locals 3

    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget-boolean v0, v0, Lnnq;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljnq;->r()Lhnq;

    move-result-object v0

    sget-object v1, Lhnq;->c:Lhnq;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->q:Lavs;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lavs;->s:Lknq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls61;->f()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljnq;)Z
    .locals 2

    invoke-virtual {p0}, Ljnq;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Ljnq;->q()Lhnq;

    move-result-object v0

    sget-object v1, Lhnq;->c:Lhnq;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->p:Lq4u;

    iget-object v0, v0, Lq4u;->y:Lknq;

    invoke-virtual {v0}, Ls61;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->d:Lfnq;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lfnq;->a:Lfnq;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljnq;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Ljnq;)Z
    .locals 4

    iget-object v0, p0, Ljnq;->H:Lnnq;

    invoke-virtual {p0}, Ljnq;->I()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lnnq;->p:Lq4u;

    iget-boolean v1, v1, Lq4u;->u:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lo4u;->j(Ljnq;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljnq;->J()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lo4u;->i(Ljnq;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lnnq;->p:Lq4u;

    iget-object p0, p0, Lq4u;->y:Lknq;

    invoke-virtual {p0}, Ls61;->f()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lnnq;->q:Lavs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lavs;->s:Lknq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls61;->f()Z

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object p0, p0, Lo4u;->f:Lj7w;

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget v1, p0, Lj7w;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, v0, v3

    check-cast v4, Lpqy;

    check-cast v4, Ljnq;

    iget-object v4, v4, Ljnq;->G:Lhfx;

    iget-object v5, v4, Lhfx;->c:Ldro;

    const/high16 v6, 0x400000

    invoke-static {v6}, Lmfx;->g(I)Z

    move-result v7

    iget-object v8, v5, Ldro;->e0:Lxoa0;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v8, v8, Lpav;->e:Lpav;

    if-nez v8, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    sget-object v9, Llfx;->X:Lx3x;

    invoke-virtual {v5, v7}, Llfx;->v0(Z)Lpav;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_a

    iget v7, v5, Lpav;->d:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_a

    iget v7, v5, Lpav;->c:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    move-object v9, v5

    move-object v10, v7

    :goto_3
    if-eqz v9, :cond_9

    instance-of v11, v9, Lxlq;

    if-eqz v11, :cond_2

    check-cast v9, Lxlq;

    iget-object v11, v4, Lhfx;->c:Ldro;

    invoke-interface {v9, v11}, Lxlq;->r(Lemq;)V

    goto :goto_6

    :cond_2
    iget v11, v9, Lpav;->c:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_8

    instance-of v11, v9, Ln5g;

    if-eqz v11, :cond_8

    move-object v11, v9

    check-cast v11, Ln5g;

    iget-object v11, v11, Ln5g;->p:Lpav;

    move v12, v2

    :goto_4
    const/4 v13, 0x1

    if-eqz v11, :cond_7

    iget v14, v11, Lpav;->c:I

    and-int/2addr v14, v6

    if-eqz v14, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v13, :cond_3

    move-object v9, v11

    goto :goto_5

    :cond_3
    if-nez v10, :cond_4

    new-instance v10, Lj7w;

    const/16 v13, 0x10

    new-array v13, v13, [Lpav;

    invoke-direct {v10, v13}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v10, v9}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_5
    invoke-virtual {v10, v11}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v11, v11, Lpav;->f:Lpav;

    goto :goto_4

    :cond_7
    if-ne v12, v13, :cond_8

    goto :goto_3

    :cond_8
    :goto_6
    invoke-static {v10}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v9

    goto :goto_3

    :cond_9
    if-eq v5, v8, :cond_a

    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_2

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lj7w;->g()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lo4u;->e:Lgyq;

    iget-object v1, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lj7w;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lo4u;->a:Ljnq;

    iget p1, p0, Ljnq;->Q:I

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lj7w;->g()V

    invoke-virtual {v1, p0}, Lj7w;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljnq;->P:Z

    :cond_0
    iget p0, v1, Lj7w;->c:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lgyq;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lo4u;->g:Lj7w;

    iget v0, p0, Lj7w;->c:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lj7w;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Ln4u;

    iget-object v4, v3, Ln4u;->a:Ljnq;

    invoke-virtual {v4}, Ljnq;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Ln4u;->b:Z

    iget-object v5, v3, Ln4u;->a:Ljnq;

    iget-boolean v3, v3, Ln4u;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Ljnq;->X(Ljnq;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Ljnq;->V(Ljnq;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lj7w;->g()V

    :cond_3
    return-void
.end method

.method public final f(Ljnq;)V
    .locals 5

    invoke-virtual {p1}, Ljnq;->z()Lj7w;

    move-result-object p1

    iget-object v0, p1, Lj7w;->a:[Ljava/lang/Object;

    iget p1, p1, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    invoke-virtual {v2}, Ljnq;->J()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ljnq;->R:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lo4u;->b:Ltwb;

    invoke-virtual {v3, v2}, Ltwb;->m(Ljnq;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljnq;->K()V

    :cond_0
    invoke-virtual {p0, v2}, Lo4u;->f(Ljnq;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Ljnq;Z)V
    .locals 1

    iget-boolean v0, p0, Lo4u;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Ljnq;->H:Lnnq;

    iget-boolean v0, v0, Lnnq;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljnq;->p()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lo4u;->h(Ljnq;Z)V

    return-void
.end method

.method public final h(Ljnq;Z)V
    .locals 7

    invoke-virtual {p1}, Ljnq;->z()Lj7w;

    move-result-object v0

    iget-object v1, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, Ljnq;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Ljnq;->q()Lhnq;

    move-result-object v5

    sget-object v6, Lhnq;->a:Lhnq;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, Ljnq;->H:Lnnq;

    iget-object v5, v5, Lnnq;->p:Lq4u;

    iget-object v5, v5, Lq4u;->y:Lknq;

    invoke-virtual {v5}, Ls61;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v3}, Ljnq;->r()Lhnq;

    move-result-object v5

    sget-object v6, Lhnq;->a:Lhnq;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, Ljnq;->H:Lnnq;

    iget-object v5, v5, Lnnq;->q:Lavs;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lavs;->s:Lknq;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ls61;->f()Z

    move-result v5

    if-ne v5, v4, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, Lbzb;->B(Ljnq;)Z

    move-result v5

    iget-object v6, v3, Ljnq;->H:Lnnq;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v6, Lnnq;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lo4u;->b:Ltwb;

    invoke-virtual {v5, v3}, Ltwb;->m(Ljnq;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3, v4}, Lo4u;->p(Ljnq;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v4}, Lo4u;->g(Ljnq;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, Lnnq;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljnq;->p()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, Lo4u;->p(Ljnq;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, Lnnq;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljnq;->p()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, Lo4u;->h(Ljnq;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Ljnq;->H:Lnnq;

    iget-boolean v0, v0, Lnnq;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljnq;->p()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lo4u;->p(Ljnq;Z)Z

    :cond_a
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    iget-object v0, p0, Lo4u;->b:Ltwb;

    iget-object v1, v0, Ltwb;->b:Ljava/lang/Object;

    check-cast v1, Lmtb;

    iget-object v2, p0, Lo4u;->a:Ljnq;

    invoke-virtual {v2}, Ljnq;->H()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Ljqo;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljnq;->I()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, p0, Lo4u;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Ljqo;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lo4u;->h:Lvb9;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    iput-boolean v3, p0, Lo4u;->c:Z

    iput-boolean v3, p0, Lo4u;->d:Z

    :try_start_0
    invoke-virtual {v0}, Ltwb;->p()Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v4

    :cond_3
    :goto_0
    iget-object v6, v0, Ltwb;->d:Ljava/lang/Object;

    check-cast v6, Lmtb;

    iget-object v7, v6, Lmtb;->b:Ljava/lang/Object;

    check-cast v7, Lsx70;

    iget-object v8, v0, Ltwb;->c:Ljava/lang/Object;

    check-cast v8, Lmtb;

    iget-object v9, v8, Lmtb;->b:Ljava/lang/Object;

    check-cast v9, Lsx70;

    iget-object v10, v1, Lmtb;->b:Ljava/lang/Object;

    check-cast v10, Lsx70;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v6, v1, Lmtb;->b:Ljava/lang/Object;

    check-cast v6, Lsx70;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljnq;

    invoke-virtual {v1, v6}, Lmtb;->p(Ljnq;)Z

    iget-object v7, v6, Ljnq;->i:Ljnq;

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v4

    :goto_1
    move v8, v4

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljnq;

    invoke-virtual {v8, v6}, Lmtb;->p(Ljnq;)Z

    iget-object v7, v6, Ljnq;->i:Ljnq;

    if-eqz v7, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v4

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljnq;

    invoke-virtual {v6, v7}, Lmtb;->p(Ljnq;)Z

    move v8, v3

    move-object v6, v7

    move v7, v4

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {p0, v6, v7}, Lo4u;->o(Ljnq;Z)Z

    move-result v7

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v6, v7}, Lo4u;->p(Ljnq;Z)Z

    move-result v7

    iget-object v8, v6, Ljnq;->H:Lnnq;

    iget-boolean v8, v8, Lnnq;->f:Z

    if-eqz v8, :cond_9

    sget-object v8, Lo3p;->b:Lo3p;

    invoke-virtual {v0, v6, v8}, Ltwb;->l(Ljnq;Lo3p;)V

    :cond_9
    invoke-virtual {v6}, Ljnq;->o()Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lo3p;->d:Lo3p;

    invoke-virtual {v0, v6, v8}, Ltwb;->l(Ljnq;Lo3p;)V

    :cond_a
    :goto_4
    if-ne v6, v2, :cond_3

    if-eqz v7, :cond_3

    move v5, v3

    goto/16 :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_c
    move v5, v4

    :cond_d
    :goto_5
    iput-boolean v4, p0, Lo4u;->c:Z

    iput-boolean v4, p0, Lo4u;->d:Z

    move v4, v5

    goto :goto_7

    :goto_6
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v4, p0, Lo4u;->c:Z

    iput-boolean v4, p0, Lo4u;->d:Z

    throw p1

    :cond_e
    :goto_7
    invoke-virtual {p0}, Lo4u;->a()V

    return v4
.end method

.method public final m(Ljnq;J)V
    .locals 4

    iget-boolean v0, p1, Ljnq;->R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo4u;->a:Ljnq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljnq;->H()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Ljqo;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ljnq;->I()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lo4u;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lo4u;->h:Lvb9;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo4u;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo4u;->d:Z

    :try_start_0
    iget-object v2, p0, Lo4u;->b:Ltwb;

    iget-object v3, v2, Ltwb;->b:Ljava/lang/Object;

    check-cast v3, Lmtb;

    invoke-virtual {v3, p1}, Lmtb;->p(Ljnq;)Z

    iget-object v3, v2, Ltwb;->c:Ljava/lang/Object;

    check-cast v3, Lmtb;

    invoke-virtual {v3, p1}, Lmtb;->p(Ljnq;)Z

    iget-object v2, v2, Ltwb;->d:Ljava/lang/Object;

    check-cast v2, Lmtb;

    invoke-virtual {v2, p1}, Lmtb;->p(Ljnq;)Z

    new-instance v2, Lvb9;

    invoke-direct {v2, p2, p3}, Lvb9;-><init>(J)V

    invoke-static {p1, v2}, Lo4u;->c(Ljnq;Lvb9;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, Ljnq;->H:Lnnq;

    iget-boolean v2, v2, Lnnq;->f:Z

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p1}, Ljnq;->J()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljnq;->K()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0, p1}, Lo4u;->f(Ljnq;)V

    new-instance v2, Lvb9;

    invoke-direct {v2, p2, p3}, Lvb9;-><init>(J)V

    invoke-static {p1, v2}, Lo4u;->d(Ljnq;Lvb9;)Z

    invoke-virtual {p1}, Ljnq;->o()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljnq;->I()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljnq;->T()V

    iget-object p2, p0, Lo4u;->e:Lgyq;

    iget p3, p1, Ljnq;->Q:I

    if-lez p3, :cond_7

    iget-object p2, p2, Lgyq;->a:Ljava/lang/Object;

    check-cast p2, Lj7w;

    invoke-virtual {p2, p1}, Lj7w;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, Ljnq;->P:Z

    :cond_7
    invoke-virtual {p0}, Lo4u;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lo4u;->c:Z

    iput-boolean v1, p0, Lo4u;->d:Z

    goto :goto_2

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v1, p0, Lo4u;->c:Z

    iput-boolean v1, p0, Lo4u;->d:Z

    throw p1

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lo4u;->a()V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lo4u;->b:Ltwb;

    invoke-virtual {v0}, Ltwb;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lo4u;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->H()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Ljqo;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ljnq;->I()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lo4u;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Ljqo;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lo4u;->h:Lvb9;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lo4u;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lo4u;->d:Z

    :try_start_0
    iget-object v4, v0, Ltwb;->d:Ljava/lang/Object;

    check-cast v4, Lmtb;

    iget-object v4, v4, Lmtb;->b:Ljava/lang/Object;

    check-cast v4, Lsx70;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Ltwb;->b:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->b:Ljava/lang/Object;

    check-cast v0, Lsx70;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v1, Ljnq;->i:Ljnq;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v2}, Lo4u;->r(Ljnq;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lo4u;->q(Ljnq;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lo4u;->r(Ljnq;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lo4u;->c:Z

    iput-boolean v3, p0, Lo4u;->d:Z

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lo4u;->c:Z

    iput-boolean v3, p0, Lo4u;->d:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final o(Ljnq;Z)Z
    .locals 5

    iget-boolean v0, p1, Ljnq;->R:Z

    iget-object v1, p1, Ljnq;->H:Lnnq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1}, Lo4u;->k(Ljnq;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lo4u;->a:Ljnq;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lo4u;->h:Lvb9;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz p2, :cond_4

    iget-boolean p2, v1, Lnnq;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v3}, Lo4u;->c(Ljnq;Lvb9;)Z

    move-result v2

    :cond_2
    if-nez v2, :cond_3

    iget-boolean p2, v1, Lnnq;->f:Z

    if-eqz p2, :cond_b

    :cond_3
    invoke-virtual {p1}, Ljnq;->J()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Ljnq;->K()V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljnq;->p()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1, v3}, Lo4u;->d(Ljnq;Lvb9;)Z

    move-result p2

    goto :goto_1

    :cond_5
    move p2, v2

    :goto_1
    invoke-virtual {p1}, Ljnq;->o()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    if-eq p1, v0, :cond_6

    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljnq;->I()Z

    move-result v4

    if-ne v4, v3, :cond_a

    iget-object v4, v1, Lnnq;->p:Lq4u;

    iget-boolean v4, v4, Lq4u;->u:Z

    if-eqz v4, :cond_a

    :cond_6
    if-ne p1, v0, :cond_9

    iget-object v0, p1, Ljnq;->D:Lhnq;

    sget-object v4, Lhnq;->c:Lhnq;

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Ljnq;->e()V

    :cond_7
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->c:Ldro;

    iget-object v0, v0, Luus;->p:Lvus;

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getPlacementScope()Lk500;

    move-result-object v0

    :goto_2
    iget-object v1, v1, Lnnq;->p:Lq4u;

    invoke-static {v0, v1, v2, v2}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljnq;->T()V

    :goto_3
    iget v0, p1, Ljnq;->Q:I

    if-lez v0, :cond_a

    iget-object v0, p0, Lo4u;->e:Lgyq;

    iget-object v0, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lj7w;

    invoke-virtual {v0, p1}, Lj7w;->b(Ljava/lang/Object;)V

    iput-boolean v3, p1, Ljnq;->P:Z

    :cond_a
    move v2, p2

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lo4u;->e()V

    :cond_c
    :goto_5
    return v2
.end method

.method public final p(Ljnq;Z)Z
    .locals 2

    iget-boolean v0, p1, Ljnq;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lo4u;->k(Ljnq;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo4u;->a:Ljnq;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lo4u;->h:Lvb9;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p1, Ljnq;->H:Lnnq;

    iget-boolean p2, p2, Lnnq;->e:Z

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lo4u;->c(Ljnq;Lvb9;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljnq;->p()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lo4u;->d(Ljnq;Lvb9;)Z

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lo4u;->e()V

    :cond_4
    :goto_2
    return v1
.end method

.method public final q(Ljnq;)V
    .locals 5

    invoke-virtual {p1}, Ljnq;->z()Lj7w;

    move-result-object p1

    iget-object v0, p1, Lj7w;->a:[Ljava/lang/Object;

    iget p1, p1, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    invoke-virtual {v2}, Ljnq;->q()Lhnq;

    move-result-object v3

    sget-object v4, Lhnq;->a:Lhnq;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Ljnq;->H:Lnnq;

    iget-object v3, v3, Lnnq;->p:Lq4u;

    iget-object v3, v3, Lq4u;->y:Lknq;

    invoke-virtual {v3}, Ls61;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lbzb;->B(Ljnq;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lo4u;->r(Ljnq;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lo4u;->q(Ljnq;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r(Ljnq;Z)V
    .locals 1

    iget-boolean v0, p1, Ljnq;->R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo4u;->a:Ljnq;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lo4u;->h:Lvb9;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lo4u;->c(Ljnq;Lvb9;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lo4u;->d(Ljnq;Lvb9;)Z

    return-void
.end method

.method public final s(Ljnq;Z)Z
    .locals 4

    iget-object v0, p1, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->d:Lfnq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Ljnq;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Ljnq;->H:Lnnq;

    iget-object p2, p2, Lnnq;->p:Lq4u;

    iput-boolean v2, p2, Lq4u;->v:Z

    iget-boolean p2, p1, Ljnq;->R:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljnq;->I()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lo4u;->j(Ljnq;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Ljnq;->u()Ljnq;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljnq;->p()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lo4u;->b:Ltwb;

    sget-object v0, Lo3p;->c:Lo3p;

    invoke-virtual {p2, p1, v0}, Ltwb;->l(Ljnq;Lo3p;)V

    :goto_0
    iget-boolean p0, p0, Lo4u;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_5
    new-instance v0, Ln4u;

    invoke-direct {v0, p1, v1, p2}, Ln4u;-><init>(Ljnq;ZZ)V

    iget-object p0, p0, Lo4u;->g:Lj7w;

    invoke-virtual {p0, v0}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final t(J)V
    .locals 2

    iget-object v0, p0, Lo4u;->h:Lvb9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lvb9;->a:J

    invoke-static {v0, v1, p1, p2}, Lvb9;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    iget-boolean v0, p0, Lo4u;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lvb9;

    invoke-direct {v0, p1, p2}, Lvb9;-><init>(J)V

    iput-object v0, p0, Lo4u;->h:Lvb9;

    iget-object p1, p0, Lo4u;->a:Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p2

    iget-object v0, p1, Ljnq;->H:Lnnq;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p1, Ljnq;->i:Ljnq;

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iput-boolean v1, v0, Lnnq;->e:Z

    :cond_3
    iget-object v0, v0, Lnnq;->p:Lq4u;

    iput-boolean v1, v0, Lq4u;->v:Z

    if-eqz p2, :cond_4

    sget-object p2, Lo3p;->a:Lo3p;

    goto :goto_1

    :cond_4
    sget-object p2, Lo3p;->c:Lo3p;

    :goto_1
    iget-object p0, p0, Lo4u;->b:Ltwb;

    invoke-virtual {p0, p1, p2}, Ltwb;->l(Ljnq;Lo3p;)V

    :cond_5
    :goto_2
    return-void
.end method
