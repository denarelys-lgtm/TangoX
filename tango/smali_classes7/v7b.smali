.class public abstract Lv7b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I


# direct methods
.method public static final A(Lkck;)Lkck;
    .locals 1

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    check-cast p0, Lrbk;

    invoke-virtual {p0}, Lrbk;->h()Lkck;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Lkck;)Lic30;
    .locals 2

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lpav;->h:Llfx;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    invoke-interface {v0}, Lemq;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lkck;->p0(Lemq;)Lic30;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lic30;->e:Lic30;

    return-object p0
.end method

.method public static final C(Landroidx/fragment/app/y;[Ljava/lang/String;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static D(I[D[[D)Lv7b;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    move p0, v2

    :cond_0
    if-eqz p0, :cond_4

    const/4 v0, 0x0

    if-eq p0, v2, :cond_3

    new-instance p0, Lz6r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    aget-object v1, p2, v0

    array-length v1, v1

    new-array v3, v1, [D

    iput-object v3, p0, Lz6r;->h:[D

    iput-object p1, p0, Lz6r;->f:[D

    iput-object p2, p0, Lz6r;->g:[[D

    if-le v1, v2, :cond_2

    const-wide/16 v1, 0x0

    move v5, v0

    :goto_0
    move-wide v3, v1

    array-length v6, p1

    if-ge v5, v6, :cond_2

    aget-object v6, p2, v5

    aget-wide v7, v6, v0

    if-lez v5, :cond_1

    sub-double v1, v7, v1

    sub-double v3, v7, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move-wide v1, v7

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Lu7b;

    aget-wide v1, p1, v0

    aget-object p1, p2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lu7b;->f:D

    iput-object p1, p0, Lu7b;->g:[D

    return-object p0

    :cond_4
    new-instance p0, Ljhv;

    invoke-direct {p0, p1, p2}, Ljhv;-><init>([D[[D)V

    return-object p0
.end method

.method public static final E(Lkck;)Lkck;
    .locals 8

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lj7w;

    const/16 v2, 0x10

    new-array v3, v2, [Lpav;

    invoke-direct {v0, v3}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-object v3, p0, Lpav;->f:Lpav;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Lj7w;->c:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpav;

    iget v3, p0, Lpav;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Lpav;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Lkck;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Lkck;

    iget-object v4, p0, Lpav;->a:Lpav;

    iget-boolean v4, v4, Lpav;->n:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, Lpav;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, Ln5g;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lj7w;

    new-array v7, v2, [Lpav;

    invoke-direct {v3, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final F(Ljau;)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ljau;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object p0, p0, Ljau;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    const/4 v2, 0x0

    cmpl-float v3, p0, v2

    if-lez v3, :cond_3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    div-float/2addr p0, v1

    return p0

    :cond_3
    return v0
.end method

.method public static G(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkgc0;

    iget-object v2, v2, Lkgc0;->a:Lgfc0;

    iget-object v2, v2, Lgfc0;->g:Lgnk;

    iget-object v2, v2, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v2}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lo3v;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "image/heic"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "image/heif"

    goto :goto_0

    :cond_3
    const-string v3, "image/avif"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static final H(Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;)Ljava/util/List;
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lor60;->b([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {p0, v1, v2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->g(J)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->g(J)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Llqh;->a:Llqh;

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final N(Lkck;)Z
    .locals 2

    iget-object v0, p0, Lpav;->h:Llfx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llfx;->u:Ljnq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljnq;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpav;->h:Llfx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llfx;->u:Ljnq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljnq;->H()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(Ly47;)Lbx20;
    .locals 8

    new-instance v0, Lbx20;

    new-instance v1, Lfm7;

    iget-object v2, p0, Ly47;->b:Ljava/lang/String;

    sget-object v3, Lgm7;->b:Lpk4;

    iget-object v4, p0, Ly47;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgm7;->g:Lrzh;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lgm7;

    iget-object v7, v7, Lgm7;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lgm7;

    if-eqz v5, :cond_2

    invoke-direct {v1, v2, v5}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    new-instance v2, Lius;

    iget-wide v3, p0, Ly47;->d:J

    iget-wide v5, p0, Ly47;->e:J

    invoke-direct {v2, v3, v4, v5, v6}, Lius;-><init>(JJ)V

    invoke-direct {v0, v1, v2}, Lbx20;-><init>(Lfm7;Lius;)V

    return-object v0

    :cond_2
    const-string p0, "Unsupported message type: key:"

    invoke-static {v4, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method

.method public static final P(Lve60;Lzc60;)Lwk8;
    .locals 2

    instance-of v0, p0, Lne60;

    if-eqz v0, :cond_0

    new-instance p1, Lofm;

    check-cast p0, Lne60;

    iget-object p0, p0, Lne60;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lofm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    instance-of v0, p0, Loe60;

    if-eqz v0, :cond_1

    new-instance p1, Lpfm;

    check-cast p0, Loe60;

    iget-object p0, p0, Loe60;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lpfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    instance-of v0, p0, Lqe60;

    if-eqz v0, :cond_2

    new-instance p1, Lvfm;

    check-cast p0, Lqe60;

    iget-wide v0, p0, Lqe60;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lvfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    instance-of v0, p0, Lre60;

    if-eqz v0, :cond_3

    new-instance p1, Lpfm;

    check-cast p0, Lre60;

    iget-object p0, p0, Lre60;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lpfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lse60;

    if-eqz v0, :cond_6

    check-cast p0, Lse60;

    iget-object p1, p0, Lse60;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance p0, Lqfm;

    invoke-direct {p0, p1}, Lqfm;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    iget-boolean p1, p0, Lse60;->c:Z

    iget-object p0, p0, Lse60;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance p1, Lufm;

    invoke-direct {p1, p0}, Lufm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance p1, Lwfm;

    invoke-direct {p1, p0}, Lwfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    instance-of v0, p0, Lue60;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, p1, Lrc60;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Lrc60;

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lrc60;->h:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    new-instance p1, Lsfm;

    check-cast p0, Lue60;

    iget-object p0, p0, Lue60;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lsfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lwc60;

    if-eqz v0, :cond_a

    check-cast p1, Lwc60;

    iget-object p1, p1, Lwc60;->d:Lvc60;

    sget-object v0, Lvc60;->i:Lvc60;

    if-ne p1, v0, :cond_a

    new-instance p1, Lrfm;

    check-cast p0, Lue60;

    iget-object p0, p0, Lue60;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lrfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a
    :goto_0
    check-cast p0, Lue60;

    iget-boolean p1, p0, Lue60;->f:Z

    if-eqz p1, :cond_b

    new-instance p1, Lufm;

    iget-object p0, p0, Lue60;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lufm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    new-instance p1, Lyfm;

    iget-object p0, p0, Lue60;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lyfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_c
    instance-of p1, p0, Lpe60;

    if-eqz p1, :cond_e

    new-instance p1, Ltfm;

    check-cast p0, Lpe60;

    iget-object v0, p0, Lpe60;->a:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object p0, p0, Lpe60;->b:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-direct {p1, v0}, Ltfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_e
    instance-of p1, p0, Lme60;

    if-eqz p1, :cond_f

    new-instance p1, Lyfm;

    check-cast p0, Lme60;

    iget-object p0, p0, Lme60;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lyfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_f
    instance-of p1, p0, Lte60;

    if-eqz p1, :cond_10

    new-instance p1, Lxfm;

    check-cast p0, Lte60;

    iget-object p0, p0, Lte60;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lxfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_10
    instance-of p1, p0, Lle60;

    if-eqz p1, :cond_11

    new-instance p1, Lnfm;

    check-cast p0, Lle60;

    iget-object p0, p0, Lle60;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lnfm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public static Q(Lzm6;III)I
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->i(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lscb;->l(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Lscb;->l(II)I

    invoke-virtual {p0}, Lzm6;->b()I

    move-result v2

    if-ge v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lzm6;->i(I)I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lzm6;->b()I

    move-result v0

    if-ge v0, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lzm6;->i(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4

    invoke-virtual {p0}, Lzm6;->b()I

    move-result p2

    if-ge p2, p3, :cond_3

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0, p3}, Lzm6;->i(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4
    return p1
.end method

.method public static R(Lzm6;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lzm6;->t(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lzm6;->t(I)V

    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v0

    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lzm6;->t(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lzm6;->t(I)V

    :cond_1
    return-void
.end method

.method public static S(Lzm6;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lzm6;->t(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lv7b;->Q(Lzm6;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Lzm6;->t(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    if-eqz v1, :cond_3

    move v4, v7

    :cond_3
    if-eqz v1, :cond_4

    move v2, v5

    :cond_4
    const/4 v1, 0x0

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_9

    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_5

    invoke-virtual {p0, v7}, Lzm6;->t(I)V

    move v9, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lzm6;->i(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_6

    invoke-virtual {p0, v4}, Lzm6;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Lzm6;->s()V

    :cond_6
    invoke-virtual {p0, v2}, Lzm6;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_7

    if-eq v9, v10, :cond_7

    invoke-virtual {p0}, Lzm6;->s()V

    :cond_7
    invoke-virtual {p0}, Lzm6;->s()V

    :goto_2
    if-eqz v9, :cond_8

    if-eq v9, v10, :cond_8

    invoke-virtual {p0}, Lzm6;->h()Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/2addr v5, v6

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final T(Lyh80;)Lbq0;
    .locals 4

    new-instance v0, Lbq0;

    sget-object v1, Lmh80;->a:Lmh80;

    invoke-static {p0, v1}, Lv7b;->U(Lyh80;Lmh80;)Lcn0;

    move-result-object v1

    sget-object v2, Lmh80;->b:Lmh80;

    invoke-static {p0, v2}, Lv7b;->U(Lyh80;Lmh80;)Lcn0;

    move-result-object v2

    sget-object v3, Lmh80;->c:Lmh80;

    invoke-static {p0, v3}, Lv7b;->U(Lyh80;Lmh80;)Lcn0;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lbq0;-><init>(Lcn0;Lcn0;Lcn0;)V

    return-object v0
.end method

.method public static final U(Lyh80;Lmh80;)Lcn0;
    .locals 12

    sget-object v0, Lli80;->g:Lli80;

    invoke-static {p0, v0, p1}, Lv7b;->V(Lyh80;Lli80;Lmh80;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lli80;->h:Lli80;

    invoke-static {p0, v1, p1}, Lv7b;->V(Lyh80;Lli80;Lmh80;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v3, Ldn0;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_0
    move-wide v8, v6

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1
    move-wide v10, v8

    move-wide v8, v6

    move-wide v6, v10

    invoke-direct/range {v3 .. v9}, Ldn0;-><init>(JJJ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lcn0;

    invoke-direct {p0, v1}, Lcn0;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final V(Lyh80;Lli80;Lmh80;)Ljava/util/LinkedHashMap;
    .locals 6

    iget-object p0, p0, Lyh80;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih80;

    iget-wide v1, v0, Lih80;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v2, p1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Lih80;->c:J

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public static final W(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lt0b;
    .locals 8

    new-instance v0, Lt0b;

    sget-object v1, Ljwb0;->a:Ljwb0;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "-"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v3, Ljwb0;->b:Ljwb0;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    sget-object v4, Ljwb0;->c:Ljwb0;

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    sget-object v5, Ljwb0;->d:Ljwb0;

    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    sget-object v6, Ljwb0;->e:Ljwb0;

    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v2

    :cond_4
    sget-object v7, Ljwb0;->f:Ljwb0;

    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    move-object v7, v2

    :goto_0
    move-object v2, v1

    move-object v1, p0

    goto :goto_1

    :cond_5
    move-object v7, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lt0b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final X(Log80;)Lbxn;
    .locals 8

    new-instance v0, Lm6d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lm6d;-><init>(I)V

    iget-object p0, p0, Log80;->c:Ljava/util/LinkedHashMap;

    sget-object v1, Lmh80;->a:Lmh80;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm6d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lmh80;->b:Lmh80;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, Llqh;->a:Llqh;

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm6d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v7, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v1, Lmh80;->c:Lmh80;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    sget-object p0, Llqh;->a:Llqh;

    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    if-ge v1, v4, :cond_7

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm6d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p0, Lbxn;

    invoke-direct {p0, v5, v6, v1}, Lbxn;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final a(Lqav;Lkotlin/jvm/functions/Function0;Ldzb;Llr8;I)V
    .locals 10

    check-cast p3, Lill;

    const v0, -0x5b6284b4

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p4, 0x6

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit16 p0, v0, 0x3fe

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1454e835

    invoke-virtual {p3, v0}, Lill;->f0(I)V

    shr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x30

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {p0, p3, v0, p1}, Lgyb;->k(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    move-object v5, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lill;->Z()V

    move-object v5, p0

    :goto_3
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v4, Lk7i;

    const/16 v9, 0x14

    move-object v6, p1

    move-object v7, p2

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lk7i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(JLkotlin/jvm/functions/Function0;JLlr8;II)V
    .locals 18

    move-wide/from16 v0, p0

    move/from16 v8, p6

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v2, 0x557b94d1

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v5, v0, v1}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_6

    and-int/lit8 v7, p7, 0x4

    move-wide/from16 v9, p3

    if-nez v7, :cond_5

    invoke-virtual {v5, v9, v10}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_6
    move-wide/from16 v9, p3

    :goto_5
    and-int/lit16 v7, v2, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_7

    move v7, v13

    goto :goto_6

    :cond_7
    move v7, v12

    :goto_6
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v5, v11, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v7, v8, 0x1

    sget-object v11, Lkr8;->a:Le0i;

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_9

    and-int/lit16 v2, v2, -0x381

    :cond_9
    move-object v4, v6

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_b

    new-instance v4, Lmca;

    const/16 v6, 0x12

    invoke-direct {v4, v6}, Lmca;-><init>(I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_c
    move-object v4, v6

    :goto_8
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_d

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->d()J

    move-result-wide v6

    and-int/lit16 v2, v2, -0x381

    move-wide v9, v6

    :cond_d
    :goto_9
    invoke-virtual {v5}, Lill;->r()V

    and-int/lit8 v6, v2, 0xe

    if-ne v6, v3, :cond_e

    move v3, v13

    goto :goto_a

    :cond_e
    move v3, v12

    :goto_a
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    if-ne v7, v11, :cond_11

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v0, v14

    const-wide/32 v16, 0x5265c00

    div-long v14, v14, v16

    const-wide/16 v16, 0x1

    cmp-long v3, v14, v16

    if-ltz v3, :cond_10

    goto :goto_b

    :cond_10
    move v13, v12

    :goto_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v7, Ln3c;

    invoke-direct {v7, v9, v10, v12}, Ln3c;-><init>(JI)V

    const v11, -0x126b5750

    invoke-static {v11, v5, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    or-int/lit16 v6, v6, 0xc00

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v6, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    :goto_c
    move-object v0, v5

    move-wide v4, v9

    goto :goto_d

    :cond_12
    invoke-virtual {v5}, Lill;->Z()V

    move-object v3, v6

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lo3c;

    move-wide/from16 v1, p0

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lo3c;-><init>(JLkotlin/jvm/functions/Function0;JII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 8

    move-object v5, p3

    check-cast v5, Lill;

    const p3, 0x7a9deead

    invoke-virtual {v5, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0, p1}, Lill;->e(J)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    or-int/lit8 p3, p3, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    :goto_2
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_4

    new-instance p2, Lmca;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Lmca;-><init>(I)V

    invoke-virtual {v5, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object v3, p2

    sget-object v4, Liqg0;->g:Lrm8;

    and-int/lit8 p2, p3, 0xe

    or-int/lit16 p2, p2, 0xc30

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int v6, p2, p3

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    move-object p2, v3

    goto :goto_4

    :cond_6
    move-wide v0, p0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance p0, Lr0c;

    move p1, p5

    move-object p5, p2

    move p2, p1

    move p1, p4

    move-wide p3, v0

    invoke-direct/range {p0 .. p5}, Lr0c;-><init>(IIJLkotlin/jvm/functions/Function0;)V

    iput-object p0, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(Lqav;Lqav;Lu72;ZFLlr8;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, -0x2d407c74

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v14, v8}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v14, v5}, Lill;->c(F)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    :cond_a
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    move v9, v11

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v14, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v4, :cond_c

    move v13, v11

    goto :goto_8

    :cond_c
    move v13, v8

    :goto_8
    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_d

    invoke-virtual {v14, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Lill;->s0()V

    :goto_9
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v14, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v14, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v14, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v14, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v17, v0

    invoke-static {v15, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    iget-object v11, v3, Lu72;->e:Ljava/util/List;

    new-instance v1, Lwsf;

    const/16 v6, 0xf

    invoke-direct {v1, v6}, Lwsf;-><init>(I)V

    invoke-static {v15, v1}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    new-instance v6, Lut0;

    const v7, 0x3e75c28f    # 0.24f

    move/from16 v18, v13

    const/4 v13, 0x3

    invoke-direct {v6, v11, v7, v13}, Lut0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v6}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-interface {v0, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v5, v6, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-static {v4, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v14, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, Lill;->s0()V

    :goto_a
    invoke-static {v14, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v10, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lu72;->h:Ljava/lang/String;

    iget-wide v1, v3, Lu72;->b:J

    invoke-static {v1, v2}, Llwa;->H(J)I

    move-result v22

    iget-object v1, v3, Lu72;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta8;

    iget-wide v6, v4, Lta8;->a:J

    invoke-static {v6, v7}, Llwa;->H(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    iget-object v1, v3, Lu72;->a:Ljava/lang/String;

    sget-object v25, Llqh;->a:Llqh;

    iget-object v4, v3, Lu72;->d:Luv40;

    new-instance v8, Lgv40;

    const/16 v20, 0x3

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v4

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v26}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Luv40;)V

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->a()Lq6a;

    move-result-object v0

    invoke-virtual {v0}, Lq6a;->a()Ljg3;

    move-result-object v0

    iget-object v0, v0, Ljg3;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v9

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x40

    shl-int/lit8 v1, v17, 0x9

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int v15, v0, v1

    const/16 v16, 0x28

    const/4 v10, 0x0

    const v11, 0x7f150a63

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move/from16 v13, v18

    const/4 v0, 0x1

    invoke-static/range {v7 .. v16}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    move v4, v13

    goto :goto_c

    :cond_10
    invoke-virtual {v14}, Lill;->Z()V

    move v4, v8

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lleh;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lleh;-><init>(Lqav;Lqav;Lu72;ZFII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final e(Lkaj;Lev80;Lh2j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrf2;ZLqav;ZLlr8;I)V
    .locals 72

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    sget-object v11, Lkld;->e:Lfo8;

    sget-object v12, Lkld;->k:Lxq8;

    sget-object v13, Lkld;->g:Lfo8;

    sget-object v14, Lkld;->h:Lfo8;

    iget-boolean v15, v1, Lkaj;->f:Z

    iget-boolean v0, v1, Lkaj;->r:Z

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    iget-wide v11, v1, Lkaj;->a:J

    sget-object v4, Lcu9;->a:Lfe4;

    move/from16 v18, v15

    sget-object v15, Lcu9;->e:Lfe4;

    move/from16 v19, v0

    move-object/from16 v0, p9

    check-cast v0, Lill;

    move-object/from16 v28, v15

    const v15, 0x7fc0d605

    invoke-virtual {v0, v15}, Lill;->h0(I)Lill;

    and-int/lit8 v15, v10, 0x6

    move/from16 p9, v15

    if-nez p9, :cond_2

    and-int/lit8 v20, v10, 0x8

    if-nez v20, :cond_0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    :goto_0
    if-eqz v20, :cond_1

    const/16 v20, 0x4

    goto :goto_1

    :cond_1
    const/16 v20, 0x2

    :goto_1
    or-int v20, v10, v20

    goto :goto_2

    :cond_2
    move/from16 v20, v10

    :goto_2
    and-int/lit8 v21, v10, 0x30

    const/16 v22, 0x20

    if-nez v21, :cond_4

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_3

    move/from16 v21, v22

    goto :goto_3

    :cond_3
    const/16 v21, 0x10

    :goto_3
    or-int v20, v20, v21

    :cond_4
    and-int/lit16 v15, v10, 0x180

    move/from16 v23, v15

    if-nez v23, :cond_6

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_5

    const/16 v23, 0x100

    goto :goto_4

    :cond_5
    const/16 v23, 0x80

    :goto_4
    or-int v20, v20, v23

    :cond_6
    and-int/lit16 v15, v10, 0xc00

    move/from16 v24, v15

    move-object/from16 v15, p3

    if-nez v24, :cond_8

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_7

    const/16 v25, 0x800

    goto :goto_5

    :cond_7
    const/16 v25, 0x400

    :goto_5
    or-int v20, v20, v25

    :cond_8
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_a

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x4000

    goto :goto_6

    :cond_9
    const/16 v15, 0x2000

    :goto_6
    or-int v20, v20, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v10

    if-nez v15, :cond_c

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v15, 0x10000

    :goto_7
    or-int v20, v20, v15

    :cond_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_e

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v15, 0x80000

    :goto_8
    or-int v20, v20, v15

    :cond_e
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_10

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x400000

    :goto_9
    or-int v20, v20, v15

    :cond_10
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_12

    invoke-virtual {v0, v9}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x2000000

    :goto_a
    or-int v20, v20, v15

    :cond_12
    move/from16 v15, v20

    const v20, 0x2492493

    and-int v5, v15, v20

    const v6, 0x2492492

    if-eq v5, v6, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_5f

    iget-boolean v5, v1, Lkaj;->k:Z

    iget-boolean v6, v1, Lkaj;->g:Z

    sget-object v7, Lnav;->a:Lnav;

    sget-object v9, Ljnq;->T:Lvcp;

    sget-object v10, Lkr8;->a:Le0i;

    move/from16 v29, v15

    const/4 v15, 0x0

    if-eqz v5, :cond_18

    const v5, -0x36705ed6

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v10, :cond_15

    :cond_14
    new-instance v6, Lx1j;

    const/4 v5, 0x3

    invoke-direct {v6, v2, v15, v5}, Lx1j;-><init>(Lev80;Lmy9;I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    if-nez v2, :cond_16

    :goto_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_16
    new-instance v5, Ll5j;

    invoke-direct {v5, v2}, Ll5j;-><init>(Lev80;)V

    invoke-static {v6, v2, v5}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v6

    goto :goto_c

    :goto_d
    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    invoke-static {v0, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v17

    invoke-static {v5, v0, v4, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v5, v16

    invoke-static {v0, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Lkaj;->c:Ljava/lang/String;

    iget-object v5, v1, Lkaj;->l:Lzif0;

    iget-object v6, v3, Lh2j;->a:Ls8i;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v22

    const/16 v24, 0xc40

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v19 .. v24}, Lvxb;->b(Ljava/lang/String;Lzif0;Ls8i;Lqav;Llr8;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_60

    new-instance v0, Lfaj;

    const/4 v11, 0x0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lfaj;-><init>(Lkaj;Lev80;Lh2j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrf2;ZLqav;ZII)V

    :goto_f
    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_18
    move-object/from16 v3, p5

    move-object/from16 v5, v16

    move-object/from16 v30, v17

    const/4 v15, 0x0

    move-object/from16 v17, v4

    const v4, -0x366a7603

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_19

    new-instance v4, Lu7j;

    invoke-direct {v4}, Lu7j;-><init>()V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object v15, v4

    check-cast v15, Lu7j;

    iget-boolean v4, v1, Lkaj;->j:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    sget-object v31, Lo5j;->a:Ljava/util/List;

    move-object/from16 v31, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1a

    new-instance v4, Lq5j;

    invoke-direct {v4}, Lq5j;-><init>()V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lq5j;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v33, v4

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v7

    const/16 v7, 0x8

    if-ne v5, v10, :cond_1b

    new-instance v5, Loci;

    invoke-direct {v5, v7}, Loci;-><init>(I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v4, v5, v0, v7}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld7w;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v37, v13

    const/16 v13, 0x9

    if-ne v7, v10, :cond_1c

    new-instance v7, Loci;

    invoke-direct {v7, v13}, Loci;-><init>(I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v5, v7, v0, v13}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld7w;

    iget-boolean v7, v1, Lkaj;->q:Z

    if-eqz v7, :cond_31

    if-nez v6, :cond_31

    const v7, -0x36648152

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    if-nez p6, :cond_1e

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v7, 0x0

    goto :goto_11

    :cond_1e
    :goto_10
    const/4 v7, 0x1

    :goto_11
    and-int/lit8 v36, v29, 0xe

    shr-int/lit8 v13, v29, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int v13, v36, v13

    move-object/from16 v36, v4

    shl-int/lit8 v4, v29, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v13, v4

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v38, v5

    sget-object v5, Lw800;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgcc;

    move/from16 v39, v6

    invoke-static {v2, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    move/from16 v40, v7

    sget-object v7, Lqjs;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj5r;

    move/from16 v41, v13

    iget-object v13, v1, Lkaj;->b:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Lill;->e(J)Z

    move-result v11

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_20

    if-ne v12, v10, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v50, v9

    move-object/from16 v49, v14

    goto :goto_13

    :cond_20
    :goto_12
    new-instance v11, Lyfi;

    new-instance v12, Lfjf;

    invoke-direct {v12, v4}, Lfjf;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    iput-boolean v13, v12, Lfjf;->c:Z

    invoke-direct {v11, v4, v12}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v11, v4}, Lyfi;->c(Landroid/os/Looper;)V

    const/16 v4, 0x1f4

    const-string v12, "bufferForPlaybackMs"

    const-string v13, "0"

    move-object/from16 v49, v14

    const/4 v14, 0x0

    invoke-static {v4, v14, v12, v13}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x3e8

    move-object/from16 v50, v9

    const-string v9, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v4, v14, v9, v13}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x5dc

    const-string v14, "minBufferMs"

    const/16 v8, 0x1f4

    invoke-static {v13, v8, v14, v12}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v14, v9}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "maxBufferMs"

    const/16 v12, 0x1388

    invoke-static {v12, v13, v9, v14}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v43, Lkbd;

    invoke-direct/range {v43 .. v43}, Lkbd;-><init>()V

    new-instance v42, Ldle;

    const/16 v48, 0x0

    move/from16 v47, v4

    move/from16 v46, v8

    move/from16 v45, v12

    move/from16 v44, v13

    invoke-direct/range {v42 .. v48}, Ldle;-><init>(Lkbd;IIIIZ)V

    move-object/from16 v4, v42

    invoke-virtual {v11, v4}, Lyfi;->b(Ldle;)V

    invoke-virtual {v11}, Lyfi;->a()Llgi;

    move-result-object v4

    new-instance v12, Leaj;

    iget-wide v8, v1, Lkaj;->e:J

    invoke-direct {v12, v4, v8, v9}, Leaj;-><init>(Llgi;J)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    check-cast v12, Leaj;

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_21

    if-ne v8, v10, :cond_22

    :cond_21
    new-instance v8, Lhgg;

    const/16 v4, 0x14

    invoke-direct {v8, v4, v7, v12}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7, v8, v0}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, v41, 0xe

    xor-int/lit8 v8, v7, 0x6

    const/4 v7, 0x4

    if-le v8, v7, :cond_23

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    :cond_23
    and-int/lit8 v9, v41, 0x6

    if-ne v9, v7, :cond_25

    :cond_24
    const/4 v7, 0x1

    goto :goto_14

    :cond_25
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v4, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_26

    if-ne v7, v10, :cond_27

    :cond_26
    move-object v4, v0

    goto :goto_15

    :cond_27
    move-object v9, v6

    move-object v6, v2

    move-object v2, v9

    move-object v9, v0

    move-object v0, v7

    move-object/from16 v14, v17

    move/from16 v17, v19

    move-object/from16 v13, v33

    move-object/from16 v11, v34

    move-object/from16 v51, v36

    move-object/from16 v52, v38

    const/16 v35, 0x8

    move-object v7, v3

    move-object v3, v12

    move-object/from16 v12, v32

    goto :goto_16

    :goto_15
    new-instance v0, Loh3;

    const/4 v7, 0x5

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v4

    move-object v4, v5

    move-object/from16 v14, v17

    move/from16 v17, v19

    move-object/from16 v13, v33

    move-object/from16 v11, v34

    move-object/from16 v51, v36

    move-object/from16 v52, v38

    const/16 v35, 0x8

    move-object v5, v1

    move-object v1, v12

    move-object/from16 v12, v32

    invoke-direct/range {v0 .. v7}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v5

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v9}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    if-ne v4, v10, :cond_29

    :cond_28
    new-instance v4, Lvfi;

    const/16 v0, 0x9

    invoke-direct {v4, v0, v3, v7}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2b

    if-ne v4, v10, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    goto :goto_18

    :cond_2b
    :goto_17
    new-instance v4, Lhsi;

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5, v0}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6, v4, v9}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-boolean v0, v1, Lkaj;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-virtual {v3}, Leaj;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    iget-object v0, v3, Leaj;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/Boolean;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v3

    filled-new-array/range {v42 .. v47}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-le v8, v4, :cond_2c

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    :cond_2c
    and-int/lit8 v8, v41, 0x6

    if-ne v8, v4, :cond_2e

    :cond_2d
    const/4 v4, 0x1

    goto :goto_19

    :cond_2e
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v2, v4

    move/from16 v4, v40

    invoke-virtual {v9, v4}, Lill;->g(Z)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2f

    if-ne v8, v10, :cond_30

    :cond_2f
    move-object v2, v0

    goto :goto_1a

    :cond_30
    move-object v2, v8

    move-object v8, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_1b

    :goto_1a
    new-instance v0, Lig9;

    move-object/from16 v16, v5

    const/4 v5, 0x3

    move-object v8, v2

    move-object v2, v1

    move-object v1, v3

    move v3, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object v3, v2

    move-object v2, v4

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v9}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    goto :goto_1c

    :cond_31
    move-object v7, v3

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    move/from16 v39, v6

    move-object/from16 v50, v9

    move-object/from16 v49, v14

    move-object/from16 v14, v17

    move/from16 v17, v19

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v11, v34

    const/4 v5, 0x0

    const/16 v35, 0x8

    move-object v9, v0

    move-object v3, v1

    move-object v6, v2

    const/4 v2, 0x0

    const v0, -0x3662c8e8    # -1287907.0f

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    move-object v1, v2

    :goto_1c
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Leaj;->a()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_32

    const/4 v0, 0x1

    goto :goto_1d

    :cond_32
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v15}, Lu7j;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_33

    if-ne v8, v10, :cond_34

    :cond_33
    new-instance v8, Lhgg;

    const/16 v5, 0x15

    invoke-direct {v8, v5, v15, v6}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v8, v9}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v0}, Lill;->g(Z)Z

    move-result v5

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_36

    if-ne v8, v10, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v5, 0x1

    goto :goto_1f

    :cond_36
    :goto_1e
    new-instance v8, Lw1j;

    const/4 v5, 0x1

    invoke-direct {v8, v0, v6, v5}, Lw1j;-><init>(ZLev80;I)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v8, v9}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    move-object/from16 v8, p7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move-object/from16 v19, v5

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    move/from16 v21, v0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    move-object/from16 v19, v1

    iget-boolean v1, v9, Lill;->S:Z

    if-eqz v1, :cond_37

    move-object/from16 v1, v50

    invoke-virtual {v9, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move-object/from16 v7, v49

    goto :goto_21

    :cond_37
    move-object/from16 v1, v50

    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_20

    :goto_21
    invoke-static {v9, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v37

    invoke-static {v9, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v30

    invoke-static {v4, v9, v5, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v0, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v4, v3, Lkaj;->d:Ljava/lang/String;

    move-object/from16 v50, v1

    new-instance v1, Lmdo;

    move-object/from16 v49, v7

    const v7, 0xfffe

    move-object/from16 v30, v9

    const/4 v9, 0x0

    invoke-direct {v1, v7, v4, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lms4;

    const/16 v9, 0x19

    invoke-direct {v7, v9, v0}, Lms4;-><init>(ILandroid/content/Context;)V

    new-instance v9, Lkdo;

    move-object/from16 v55, v7

    sget-object v7, Lp9h;->c:Lrzi;

    move-object/from16 v34, v0

    const/4 v0, 0x2

    invoke-direct {v9, v7, v0}, Lkdo;-><init>(Lst9;I)V

    new-instance v53, Lmdo;

    iget-object v0, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v56, v0

    move-object/from16 v66, v1

    move-object/from16 v54, v4

    move-object/from16 v63, v9

    invoke-direct/range {v53 .. v69}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    move/from16 v20, v9

    const/16 v9, 0x30

    move-object v0, v10

    const/4 v10, 0x4

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v16, v1

    move-object/from16 v32, v12

    move-object/from16 v27, v14

    move-object/from16 v8, v30

    const/4 v14, 0x0

    const/16 v25, 0x1

    move-object/from16 v1, p2

    move-object v12, v0

    move-object/from16 v30, v5

    move/from16 v0, v20

    move-object/from16 v5, v53

    const/16 v20, 0x0

    invoke-static/range {v5 .. v10}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-static {v11, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->g()Lxoy;

    move-result-object v6

    invoke-virtual {v6}, Lxoy;->c()J

    move-result-wide v9

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v5, v9, v10, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v8, v14}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-static {v11, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v9

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v3, Lkaj;->p:Lf2j;

    iget-boolean v6, v6, Lf2j;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v4, v1, v5, v6}, [Ljava/lang/Object;

    move-result-object v43

    and-int/lit8 v10, v29, 0xe

    const/4 v5, 0x4

    if-eq v10, v5, :cond_39

    and-int/lit8 v5, v29, 0x8

    if-eqz v5, :cond_38

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_22

    :cond_38
    move v5, v14

    goto :goto_23

    :cond_39
    :goto_22
    move/from16 v5, v25

    :goto_23
    invoke-virtual {v8, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move/from16 v6, v29

    and-int/lit16 v0, v6, 0x380

    const/16 v14, 0x100

    if-ne v0, v14, :cond_3a

    move/from16 v0, v25

    goto :goto_24

    :cond_3a
    const/4 v0, 0x0

    :goto_24
    or-int/2addr v0, v5

    move-object/from16 v5, v52

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    and-int/lit16 v14, v6, 0x1c00

    move/from16 v23, v0

    const/16 v0, 0x800

    if-ne v14, v0, :cond_3b

    move/from16 v0, v25

    goto :goto_25

    :cond_3b
    const/4 v0, 0x0

    :goto_25
    or-int v0, v23, v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3d

    if-ne v14, v12, :cond_3c

    goto :goto_26

    :cond_3c
    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v2

    move-object v2, v4

    move-object v4, v0

    move-object/from16 v0, v34

    move-object/from16 v34, v7

    move-object v7, v0

    move/from16 v29, v6

    move/from16 v36, v10

    move-object v0, v14

    move-object/from16 v14, v19

    move/from16 v70, v21

    move/from16 v10, v25

    goto :goto_27

    :cond_3d
    :goto_26
    new-instance v0, Ljaj;

    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v2

    move-object v2, v14

    move-object/from16 v14, v34

    move-object/from16 v34, v7

    move-object v7, v14

    move/from16 v29, v6

    move/from16 v36, v10

    move-object/from16 v14, v19

    move/from16 v70, v21

    move/from16 v10, v25

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Ljaj;-><init>(Lkaj;Lq5j;Lh2j;Lev80;Ld7w;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v71, v4

    move-object v4, v2

    move-object/from16 v2, v71

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v44, v0

    check-cast v44, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Llga0;->a:Lnf00;

    new-instance v40, Lgga0;

    const/16 v42, 0x0

    const/16 v45, 0x3

    const/16 v41, 0x0

    invoke-direct/range {v40 .. v45}, Lgga0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v0, v40

    invoke-interface {v9, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    move-object/from16 v5, v31

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3e

    if-ne v9, v12, :cond_3f

    :cond_3e
    new-instance v9, Lc6a;

    const/16 v6, 0x1b

    invoke-direct {v9, v5, v6}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lgw4;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v9, v15}, Lgw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15, v5}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    move-object/from16 v5, v27

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    move-object/from16 v31, v11

    iget-wide v10, v8, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_40

    move-object/from16 v11, v50

    invoke-virtual {v8, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_28
    move-object/from16 v11, v49

    goto :goto_29

    :cond_40
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_28

    :goto_29
    invoke-static {v8, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v30

    invoke-static {v9, v8, v5, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v5, v32

    invoke-static {v8, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v14, :cond_41

    iget-object v0, v14, Leaj;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkd70;

    move-object v5, v7

    iget-wide v6, v0, Lkd70;->a:J

    goto :goto_2a

    :cond_41
    move-object v5, v7

    move-wide v6, v9

    :goto_2a
    invoke-static {v6, v7, v9, v10}, Lkd70;->b(JJ)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_42

    shr-long v9, v6, v22

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_42

    const-wide v9, 0xffffffffL

    and-long/2addr v9, v6

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_42

    const/4 v9, 0x1

    goto :goto_2b

    :cond_42
    const/4 v9, 0x0

    :goto_2b
    if-eqz v9, :cond_43

    if-eqz v14, :cond_43

    iget-object v0, v14, Leaj;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_44

    iget-object v0, v14, Leaj;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_44

    move v0, v10

    goto :goto_2c

    :cond_43
    const/4 v10, 0x1

    :cond_44
    const/4 v0, 0x0

    :goto_2c
    const/16 v13, 0x1a

    if-eqz v14, :cond_48

    iget-object v10, v14, Leaj;->c:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_48

    const v10, -0x315e944f

    invoke-virtual {v8, v10}, Lill;->f0(I)V

    if-eqz v9, :cond_46

    if-eqz v18, :cond_45

    move-object/from16 v9, v16

    goto :goto_2d

    :cond_45
    sget-object v9, Lp9h;->d:Lrzi;

    :goto_2d
    new-instance v10, Ls0c;

    move/from16 v30, v11

    const/4 v11, 0x3

    invoke-direct {v10, v9, v6, v7, v11}, Ls0c;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v11, v31

    invoke-static {v11, v10}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v7

    goto :goto_2e

    :cond_46
    move/from16 v30, v11

    move-object/from16 v11, v31

    move-object v7, v11

    :goto_2e
    iget-object v6, v14, Leaj;->a:Llgi;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    new-instance v9, Lq9h;

    invoke-direct {v9, v15, v13}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    invoke-interface {v9, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    if-eqz v0, :cond_47

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2f

    :cond_47
    move/from16 v10, v30

    :goto_2f
    invoke-static {v7, v10}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x180

    const/16 v25, 0x8

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v19, v6

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v25}, Lc6b0;->b(Lda00;Lqav;ILkh00;Llr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lill;->q(Z)V

    goto :goto_30

    :cond_48
    move/from16 v30, v11

    move-object/from16 v11, v31

    const/4 v6, 0x0

    const v7, -0x31560046

    invoke-virtual {v8, v7}, Lill;->f0(I)V

    invoke-virtual {v8, v6}, Lill;->q(Z)V

    :goto_30
    if-nez v0, :cond_4f

    const v0, -0x31552119

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    iget-object v0, v1, Lkaj;->c:Ljava/lang/String;

    new-instance v6, Lmdo;

    const v7, 0xfffe

    const/4 v9, 0x0

    invoke-direct {v6, v7, v0, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v39, :cond_49

    new-instance v7, Lms4;

    const/16 v10, 0x19

    invoke-direct {v7, v10, v5}, Lms4;-><init>(ILandroid/content/Context;)V

    :goto_31
    move-object/from16 v55, v7

    goto :goto_32

    :cond_49
    iget-object v7, v6, Lmdo;->b:Lrdo;

    goto :goto_31

    :goto_32
    new-instance v5, Lkdo;

    if-eqz v18, :cond_4a

    if-nez v39, :cond_4a

    move-object/from16 v7, v16

    :goto_33
    const/4 v10, 0x2

    goto :goto_34

    :cond_4a
    sget-object v7, Lp9h;->d:Lrzi;

    goto :goto_33

    :goto_34
    invoke-direct {v5, v7, v10}, Lkdo;-><init>(Lst9;I)V

    move/from16 v7, v36

    const/4 v10, 0x4

    if-eq v7, v10, :cond_4c

    and-int/lit8 v10, v29, 0x8

    if-eqz v10, :cond_4b

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4b

    goto :goto_35

    :cond_4b
    const/4 v10, 0x0

    goto :goto_36

    :cond_4c
    :goto_35
    const/4 v10, 0x1

    :goto_36
    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4d

    if-ne v9, v12, :cond_4e

    :cond_4d
    new-instance v9, Lhgg;

    const/16 v10, 0x16

    invoke-direct {v9, v10, v1, v2}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v67, v9

    check-cast v67, Lkotlin/jvm/functions/Function1;

    new-instance v53, Lmdo;

    iget-object v9, v6, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    iget-object v6, v6, Lmdo;->m:Llco;

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v54, v0

    move-object/from16 v63, v5

    move-object/from16 v66, v6

    move-object/from16 v56, v9

    invoke-direct/range {v53 .. v69}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v5, v53

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    new-instance v6, Lq9h;

    invoke-direct {v6, v15, v13}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    move/from16 v20, v9

    const/4 v9, 0x0

    const/4 v10, 0x4

    move/from16 v36, v7

    const/4 v7, 0x0

    move-object/from16 v0, v34

    move/from16 v13, v36

    const/4 v2, 0x1

    invoke-static/range {v5 .. v10}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_37

    :cond_4f
    move-object/from16 v0, v34

    move/from16 v13, v36

    const/4 v2, 0x1

    const/4 v5, 0x0

    const v6, -0x31491ea6

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_37
    invoke-virtual {v8, v2}, Lill;->q(Z)V

    sget-object v6, Lb05;->a:Lb05;

    if-eqz v39, :cond_50

    const v7, -0x393996ca

    invoke-virtual {v8, v7}, Lill;->f0(I)V

    iget-boolean v7, v1, Lkaj;->h:Z

    iget-object v9, v3, Lh2j;->i:Ls8i;

    move/from16 v18, v2

    move-object/from16 v10, v28

    invoke-virtual {v6, v11, v10}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v7, v9, v2, v8, v5}, Lclb;->k(ZLs8i;Lqav;Llr8;I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_38

    :cond_50
    move/from16 v18, v2

    move-object/from16 v10, v28

    const v2, -0x3937b289

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_38
    iget-object v2, v1, Lkaj;->i:Ljava/lang/Long;

    if-nez v2, :cond_51

    const v2, -0x39373725

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    move/from16 v36, v13

    move-object v7, v14

    goto :goto_39

    :cond_51
    const v7, -0x39373724

    invoke-virtual {v8, v7}, Lill;->f0(I)V

    move/from16 v36, v13

    move-object v7, v14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v6, v11, v10}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v5, v13, v14, v8, v2}, Ldyb;->l(IJLlr8;Lqav;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_39
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_52

    invoke-static {v5, v8}, Lp9g;->e(ILill;)Li1z;

    move-result-object v2

    :cond_52
    check-cast v2, Ly5w;

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    invoke-virtual {v15}, Lu7j;->a()Z

    move-result v9

    xor-int/lit8 v19, v9, 0x1

    const/4 v9, 0x3

    const/4 v13, 0x0

    invoke-static {v13, v9}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v21

    invoke-static {v13, v9}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v22

    sget-object v9, Lcu9;->g:Lfe4;

    invoke-virtual {v6, v11, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v20

    new-instance v13, Ldg0;

    const/16 v14, 0x1c

    invoke-direct {v13, v14, v5, v2}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x9e1f563

    invoke-static {v5, v8, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    const v26, 0x30d80

    const/16 v27, 0x10

    const/16 v23, 0x0

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v27}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    invoke-virtual {v15}, Lu7j;->a()Z

    move-result v5

    if-nez v5, :cond_53

    move/from16 v5, v70

    if-nez v5, :cond_54

    move/from16 v19, v18

    :goto_3a
    const/4 v13, 0x3

    const/4 v14, 0x0

    goto :goto_3b

    :cond_53
    move/from16 v5, v70

    :cond_54
    const/16 v19, 0x0

    goto :goto_3a

    :goto_3b
    invoke-static {v14, v13}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v21

    invoke-static {v14, v13}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v22

    invoke-virtual {v6, v11, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v20

    new-instance v9, Lxsq;

    move-object/from16 v13, v51

    invoke-direct {v9, v2, v1, v13, v3}, Lxsq;-><init>(Ly5w;Lkaj;Ld7w;Lh2j;)V

    const v2, 0x224499a

    invoke-static {v2, v8, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    const v26, 0x30d80

    const/16 v27, 0x10

    const/16 v23, 0x0

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v27}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    if-eqz p8, :cond_55

    if-eqz v7, :cond_55

    if-nez v39, :cond_55

    invoke-virtual {v15}, Lu7j;->a()Z

    move-result v2

    if-nez v2, :cond_55

    iget-object v2, v7, Leaj;->f:Lj1z;

    invoke-virtual {v2}, Lj1z;->j()J

    move-result-wide v13

    const-wide/16 v19, 0x0

    cmp-long v2, v13, v19

    if-lez v2, :cond_55

    const v2, -0x39142885

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->h:Lfe4;

    invoke-virtual {v6, v11, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    sget-object v9, Lad3;->t:Lbgf0;

    invoke-static {v2, v9}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    shr-int/lit8 v9, v29, 0x9

    and-int/lit8 v9, v9, 0x70

    move-object/from16 v13, p4

    invoke-static {v7, v13, v2, v8, v9}, Lv7b;->r(Leaj;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_3c

    :cond_55
    move-object/from16 v13, p4

    const/4 v14, 0x0

    const v2, -0x39125709

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    :goto_3c
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_56

    invoke-static/range {v30 .. v30}, Lx3h;->d(F)Ldo1;

    move-result-object v2

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Ldo1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v14, v1, Lkaj;->t:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v19, v7

    move/from16 v7, v36

    const/4 v13, 0x4

    if-eq v7, v13, :cond_58

    and-int/lit8 v7, v29, 0x8

    if-eqz v7, :cond_57

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_57

    goto :goto_3d

    :cond_57
    const/4 v7, 0x0

    goto :goto_3e

    :cond_58
    :goto_3d
    move/from16 v7, v18

    :goto_3e
    invoke-virtual {v8, v5}, Lill;->g(Z)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_59

    if-ne v13, v12, :cond_5a

    :cond_59
    new-instance v13, Lho;

    const/4 v7, 0x0

    invoke-direct {v13, v1, v5, v2, v7}, Lho;-><init>(Lkaj;ZLdo1;Lmy9;)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v14, v3, v13, v8}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    if-nez p1, :cond_5e

    if-eqz v19, :cond_5e

    invoke-virtual {v15}, Lu7j;->a()Z

    move-result v3

    if-nez v3, :cond_5e

    if-nez v5, :cond_5e

    const v3, -0x390848f2

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    if-eqz v17, :cond_5b

    const v3, 0x7f080863

    :goto_3f
    const/4 v5, 0x0

    goto :goto_40

    :cond_5b
    const v3, 0x7f080886

    goto :goto_3f

    :goto_40
    invoke-static {v3, v8, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v19

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v22

    invoke-virtual {v6, v11, v10}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v0, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5c

    if-ne v5, v12, :cond_5d

    :cond_5c
    new-instance v5, Lhwa;

    move/from16 v10, v18

    invoke-direct {v5, v2, v10}, Lhwa;-><init>(Ldo1;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v21

    const/16 v25, 0x38

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v26}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_41
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_42

    :cond_5e
    const/4 v5, 0x0

    const v0, -0x3900f689

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_41

    :goto_42
    invoke-static {v11, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/16 v13, 0x30

    invoke-static {v4, v0, v8, v13}, Lo5j;->a(Lq5j;Lqav;Llr8;I)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lill;->q(Z)V

    goto :goto_43

    :cond_5f
    move-object v8, v0

    invoke-virtual {v8}, Lill;->Z()V

    :goto_43
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_60

    new-instance v0, Lfaj;

    const/4 v11, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lfaj;-><init>(Lkaj;Lev80;Lh2j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrf2;ZLqav;ZII)V

    goto/16 :goto_f

    :cond_60
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/internal/InlineClassDescriptor;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/InlineClassDescriptor;

    new-instance v1, Lgqo;

    invoke-direct {v1, p1}, Lgqo;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v0, p0, v1}, Lkotlinx/serialization/internal/InlineClassDescriptor;-><init>(Ljava/lang/String;Lctl;)V

    return-object v0
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x6ae34d59

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lep8;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_38

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lvpl;

    const/16 v10, 0x14

    invoke-direct {v11, v10, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Ln9r;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ln9r;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Le9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Le9r;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Ld9r;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ld9r;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Ld9r;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ld9r;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Ld9r;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v13, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v15, Lpwm;

    const/16 v4, 0x16

    invoke-direct {v15, v2, v3, v4}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v15, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ld9r;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Ld9r;

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    const/16 v4, 0x17

    if-eqz v2, :cond_1a

    instance-of v7, v2, Lrrn;

    if-eqz v7, :cond_12

    move-object v7, v2

    check-cast v7, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_14

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v15, v7, Ld9r;

    if-nez v15, :cond_13

    const/4 v7, 0x0

    :cond_13
    check-cast v7, Ld9r;

    if-eqz v7, :cond_14

    move-object v8, v7

    goto/16 :goto_13

    :cond_14
    instance-of v7, v2, Ltrn;

    if-eqz v7, :cond_15

    move-object v7, v2

    check-cast v7, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_18

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v15, Lpwm;

    invoke-direct {v15, v7, v2, v4}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v15, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ld9r;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Ld9r;

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ld9r;

    if-nez v7, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Ld9r;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v7, Ljmm;

    invoke-direct {v7, v3, v2, v4}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v7, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld9r;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Ld9r;

    goto :goto_e

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ld9r;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Ld9r;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld9r;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Ld9r;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    const/16 v7, 0x15

    invoke-direct {v4, v3, v2, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld9r;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Ld9r;

    goto :goto_12

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ld9r;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Ld9r;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh6g0;

    invoke-direct {v2, v8}, Lh6g0;-><init>(Ld9r;)V

    iget-object v3, v2, Lh6g0;->c:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Le9r;->a:Lkpq;

    iget-object v3, v2, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Le9r;->b:Lkpq;

    iget-object v2, v2, Lh6g0;->e:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Le9r;->c:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v14, Ln9r;->X0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lj5r;

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lt20;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lt20;-><init>(I)V

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    if-ne v7, v12, :cond_32

    :cond_31
    new-instance v7, Lk9r;

    const/4 v5, 0x0

    invoke-direct {v7, v14, v5}, Lk9r;-><init>(Ln9r;I)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v6}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v4

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_33

    if-ne v7, v12, :cond_34

    :cond_33
    new-instance v13, Liql;

    const/16 v19, 0x0

    const/16 v20, 0x7

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v15, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll9r;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_35

    if-ne v3, v12, :cond_36

    :cond_35
    new-instance v13, Lnql;

    const/16 v19, 0x0

    const/16 v20, 0x1b

    move-object v15, v14

    const/4 v14, 0x0

    const-class v16, Ln9r;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_36
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lv7b;->h(Lqav;Ll9r;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_37
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_38
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_39
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v3, Lqco;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final h(Lqav;Ll9r;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x1b39dd17

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Ll9r;->a:Z

    iget-object v3, v2, Ll9r;->d:Ljava/lang/String;

    iget-boolean v7, v2, Ll9r;->c:Z

    iget v8, v2, Ll9r;->b:I

    invoke-static {v0, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_9

    const v11, -0x3436c30b    # -2.6376682E7f

    invoke-virtual {v0, v11}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    if-eqz v7, :cond_a

    const v3, -0x3436bc54    # -2.638012E7f

    const v11, 0x7f140583

    invoke-static {v0, v3, v11, v0, v9}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    const v3, -0x529ff8ec

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v3, v10

    :goto_7
    if-eqz v7, :cond_b

    const v7, -0x529ef54c

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_8
    move-object v9, v10

    goto :goto_9

    :cond_b
    const v7, -0x3436abb6    # -2.6388628E7f

    const v10, 0x7f140566

    invoke-static {v0, v7, v10, v0, v9}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :goto_9
    const v7, 0x7f0808fd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7c0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    move-object v7, v8

    move-object v8, v3

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_a

    :cond_c
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_a
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lcpl;

    const/16 v6, 0xc

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x3567f064

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lvpl;

    const/16 v10, 0x18

    invoke-direct {v11, v10, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lf2s;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lf2s;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lb2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lb2s;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x7

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, La2s;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, La2s;

    if-nez v10, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, La2s;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, La2s;

    if-nez v10, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, La2s;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lzor;

    invoke-direct {v4, v2, v3, v9}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v2, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, La2s;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, La2s;

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, La2s;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, La2s;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lzor;

    const/16 v9, 0x8

    invoke-direct {v7, v4, v2, v9}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    move-object/from16 v17, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, La2s;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, La2s;

    goto :goto_b

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La2s;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, La2s;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lh0s;

    const/4 v7, 0x4

    invoke-direct {v4, v3, v2, v7}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La2s;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, La2s;

    goto :goto_e

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La2s;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, La2s;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La2s;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, La2s;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    const/16 v7, 0x19

    invoke-direct {v4, v3, v2, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La2s;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, La2s;

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La2s;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, La2s;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lymb;

    invoke-direct {v2, v8}, Lymb;-><init>(La2s;)V

    iget-object v3, v2, Lymb;->c:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lb2s;->a:Lkpq;

    iget-object v2, v2, Lymb;->d:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lb2s;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v14, Lf2s;->V0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lj5r;

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v12, :cond_32

    :cond_31
    new-instance v13, Lpzm;

    const/16 v18, 0x0

    const/16 v19, 0x12

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v15, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le2s;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Lvdr;

    const/16 v19, 0x0

    const/16 v20, 0x9

    move-object v15, v14

    const/4 v14, 0x0

    const-class v16, Lf2s;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lv7b;->j(Lqav;Le2s;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lqco;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final j(Lqav;Le2s;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x1967873

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Le2s;->a:Z

    const v3, 0x7f140f44

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f14213a

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, Le2s;->b:Ly110;

    if-nez v3, :cond_9

    const v3, -0x3a8ef39c

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v3, 0x0

    :goto_7
    move-object v9, v3

    goto :goto_8

    :cond_9
    const v10, -0x3a8ef39b

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-static {v3}, Llcb;->E(Ly110;)I

    move-result v3

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_9

    :cond_a
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcpl;

    const/16 v6, 0x10

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final k(Lqav;Llr8;I)V
    .locals 16

    move/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v1, -0x527ff396

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v5, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v9, v5, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_1

    invoke-virtual {v5, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v5, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v10, 0x41800000    # 16.0f

    move-object v1, v9

    move v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->d:Lfe4;

    sget-object v12, Lb05;->a:Lb05;

    invoke-virtual {v12, v10, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    sget-object v11, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v11, v13, v5, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move-object/from16 p0, v8

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v11, v5, Lill;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v5, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    invoke-static {v5, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v6, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0xdb6

    const/high16 v2, 0x43360000    # 182.0f

    const/high16 v3, 0x42000000    # 32.0f

    move-object/from16 v1, p0

    move v4, v9

    invoke-static/range {v1 .. v6}, Lv7b;->n(Lqav;FFFLlr8;I)V

    move-object v8, v1

    move-object v1, v12

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    move v10, v4

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move v9, v10

    const/high16 v2, 0x437a0000    # 250.0f

    move v4, v9

    invoke-static/range {v1 .. v6}, Lv7b;->n(Lqav;FFFLlr8;I)V

    const/4 v9, 0x0

    move v10, v4

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move v9, v10

    const/high16 v2, 0x434a0000    # 202.0f

    move v4, v9

    invoke-static/range {v1 .. v6}, Lv7b;->n(Lqav;FFFLlr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    const/4 v13, 0x2

    const/4 v10, 0x0

    const/high16 v3, 0x42600000    # 56.0f

    move v11, v9

    move v12, v3

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    invoke-static {v1, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->h:Lfe4;

    invoke-virtual {v7, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v6, 0xdb0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lv7b;->n(Lqav;FFFLlr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v8, p0

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lqco;

    const/16 v3, 0x14

    invoke-direct {v2, v8, v0, v3}, Lqco;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lxyw;Lhyw;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p9

    check-cast v6, Lill;

    const v1, 0x39d44915

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    invoke-virtual {v6, v4}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v1, v9

    move-object/from16 v9, p6

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v1, v10

    move-object/from16 v10, p7

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v1, v11

    const/high16 v11, 0x6000000

    or-int/2addr v11, v1

    const v1, 0x2492493

    and-int/2addr v1, v11

    const v12, 0x2492492

    if-eq v1, v12, :cond_8

    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v6, v12, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    instance-of v1, v0, Ltyw;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_2d

    new-instance v0, Ltp7;

    move-object/from16 v1, p0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Ltp7;-><init>(Lxyw;Lhyw;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    move-object v10, v0

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v0

    invoke-virtual {v0}, Leog;->a()Lq6a;

    move-result-object v0

    invoke-virtual {v0}, Lq6a;->c()Lvb6;

    move-result-object v0

    invoke-virtual {v0}, Lvb6;->a()F

    move-result v7

    invoke-virtual {v6, v7}, Lill;->c(F)Z

    move-result v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v0, :cond_a

    if-ne v4, v8, :cond_b

    :cond_a
    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v4

    check-cast v9, Ld750;

    instance-of v0, v10, Luyw;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, Luyw;

    iget-boolean v0, v0, Luyw;->f:Z

    goto :goto_b

    :cond_c
    instance-of v0, v10, Lsyw;

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, Lsyw;

    iget-boolean v0, v0, Lsyw;->f:Z

    goto :goto_b

    :cond_d
    instance-of v0, v10, Lryw;

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, Lryw;

    iget-boolean v0, v0, Lryw;->g:Z

    goto :goto_b

    :cond_e
    instance-of v0, v10, Lvyw;

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, Lvyw;

    iget-boolean v0, v0, Lvyw;->g:Z

    goto :goto_b

    :cond_f
    instance-of v0, v10, Lwyw;

    if-eqz v0, :cond_10

    :goto_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    if-eqz v1, :cond_2b

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_11

    invoke-static {v10}, Ls8b;->K(Lxyw;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_c
    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v0

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->b()J

    move-result-wide v0

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->e()Lddn;

    move-result-object v4

    invoke-virtual {v4}, Lddn;->a()J

    move-result-wide v15

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->b()Lj05;

    move-result-object v4

    invoke-virtual {v4}, Lj05;->c()J

    move-result-wide v17

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->f()J

    move-result-wide v19

    if-eqz v12, :cond_12

    move-wide/from16 v0, v17

    :cond_12
    if-eqz v12, :cond_13

    move-wide/from16 v21, v19

    goto :goto_d

    :cond_13
    move-wide/from16 v21, v15

    :goto_d
    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->h()Lza60;

    move-result-object v4

    invoke-virtual {v4}, Lza60;->a()J

    move-result-wide v13

    sget-object v4, Lgyw;->a:Lgyw;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x15e6f77b

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->g()J

    move-result-wide v16

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    :goto_e
    move-wide/from16 v23, v16

    goto :goto_f

    :cond_14
    const/4 v15, 0x0

    sget-object v4, Lfyw;->a:Lfyw;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x15e6ffff

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    move-wide/from16 v23, v13

    goto :goto_f

    :cond_15
    if-nez v2, :cond_2a

    const v4, 0x15e70420

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    sget-wide v16, Lta8;->k:J

    goto :goto_e

    :goto_f
    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    move-object/from16 v16, v6

    invoke-virtual {v4}, Lqe3;->a()J

    move-result-wide v5

    shr-int/lit8 v4, v11, 0x3

    move-object/from16 v15, v16

    invoke-virtual {v15, v0, v1}, Lill;->e(J)Z

    move-result v16

    move-wide/from16 v19, v5

    move/from16 v18, v7

    move-wide/from16 v6, v21

    invoke-virtual {v15, v6, v7}, Lill;->e(J)Z

    move-result v5

    or-int v5, v16, v5

    move/from16 v16, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_16

    if-ne v4, v8, :cond_17

    :cond_16
    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    new-instance v5, Lta8;

    invoke-direct {v5, v6, v7}, Lta8;-><init>(J)V

    filled-new-array {v4, v5}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v25, Lc7r;

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide v30, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v25 .. v31}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v25

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v4

    check-cast v21, Le95;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    if-eqz v12, :cond_18

    goto :goto_10

    :cond_18
    move/from16 v4, v22

    :goto_10
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_19

    invoke-static {v4}, Lx3h;->d(F)Ldo1;

    move-result-object v5

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Ldo1;

    move/from16 v26, v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    and-int/lit8 v28, v16, 0xe

    move-wide/from16 v29, v0

    xor-int/lit8 v0, v28, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1a

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v16, 0x6

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    or-int v0, v27, v0

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v4}, Lill;->c(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v8, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v16, v9

    move/from16 v17, v12

    move-wide/from16 v32, v19

    move-wide/from16 v9, v29

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_1e
    :goto_12
    new-instance v0, Lqyw;

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move-object/from16 v16, v9

    move/from16 v17, v12

    move-wide/from16 v32, v19

    move-wide/from16 v9, v29

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lqyw;-><init>(Ljava/lang/Object;Lhyw;Ldo1;FLmy9;)V

    move-object/from16 v41, v2

    move-object v2, v1

    move-object/from16 v1, v41

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v11, v0, v15}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v3}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v3, v0, v22

    if-lez v3, :cond_1f

    invoke-static {v0, v9, v10, v13, v14}, Llwa;->C(FJJ)J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-static {v0, v6, v7, v13, v14}, Llwa;->C(FJJ)J

    move-result-wide v3

    new-instance v0, Lta8;

    invoke-direct {v0, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v5, v0}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v34, Lc7r;

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide v39, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v34 .. v40}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v0, v34

    goto :goto_14

    :cond_1f
    move-object/from16 v0, v21

    :goto_14
    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v39, 0x2

    const/high16 v35, 0x41000000    # 8.0f

    move/from16 v37, v35

    move/from16 v38, v35

    invoke-static/range {v34 .. v39}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_20

    new-instance v4, Ljhw;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Ljhw;-><init>(I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    move-wide/from16 v19, v6

    iget-wide v5, v15, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v15, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_21

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v15}, Lill;->s0()V

    :goto_15
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v15, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v15, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v15, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v15, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v11}, Lb05;->a(Lqav;)Lqav;

    move-result-object v12

    new-instance v1, Lv6n;

    move-wide/from16 v29, v9

    move/from16 v9, v18

    move-object/from16 v18, v5

    move-object v10, v6

    move-wide/from16 v5, v23

    invoke-direct {v1, v2, v5, v6, v9}, Lv6n;-><init>(Ljava/lang/Object;JF)V

    invoke-static {v12, v1}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v15, v5}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v1, 0x0

    move-object/from16 v12, p0

    if-eqz p3, :cond_22

    instance-of v6, v12, Lryw;

    if-eqz v6, :cond_22

    move-object v6, v12

    check-cast v6, Lryw;

    iget-object v6, v6, Lryw;->f:Ljz40;

    sget-object v9, Ljz40;->a:Ljz40;

    if-ne v6, v9, :cond_22

    new-instance v1, Lgnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_22
    const v6, -0x6a75695e

    invoke-virtual {v15, v6, v1}, Lill;->d0(ILjava/lang/Object;)V

    if-eqz v1, :cond_25

    const v6, 0x1bc92528

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_23

    if-ne v5, v8, :cond_24

    :cond_23
    new-instance v5, Leo8;

    invoke-direct {v5, v1}, Leo8;-><init>(Lgnh;)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lu9l;

    invoke-static {v9, v5}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v5, v15, v6}, Lk0x;->a(Lgnh;Lqav;Llr8;I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_16

    :cond_25
    const/4 v6, 0x0

    const v1, 0x1bd37427

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_16
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v8, v16

    invoke-static {v5, v0, v1, v8}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v0

    move-object/from16 p8, v7

    move-wide/from16 v6, v32

    invoke-static {v0, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v6, v15, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    if-eqz v7, :cond_26

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v7, p8

    goto :goto_18

    :cond_26
    invoke-virtual {v15}, Lill;->s0()V

    goto :goto_17

    :goto_18
    invoke-static {v15, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v10, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v18

    invoke-static {v15, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080b80

    const/4 v5, 0x0

    invoke-static {v0, v15, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object v4, Lp9h;->c:Lrzi;

    invoke-virtual {v3, v11}, Lb05;->a(Lqav;)Lqav;

    move-result-object v3

    if-eqz v17, :cond_27

    const v5, 0x3df5c28f    # 0.12f

    :goto_19
    move-object/from16 v18, v7

    move-wide/from16 v8, v29

    goto :goto_1a

    :cond_27
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_19

    :goto_1a
    invoke-static {v8, v9, v5}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v5, Lta8;

    invoke-direct {v5, v6, v7}, Lta8;-><init>(J)V

    if-eqz v17, :cond_28

    const v6, 0x3df5c28f    # 0.12f

    :goto_1b
    move-object/from16 p8, v0

    move-object/from16 v17, v1

    move-wide/from16 v0, v19

    goto :goto_1c

    :cond_28
    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_1b

    :goto_1c
    invoke-static {v0, v1, v6}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v2, Lta8;

    invoke-direct {v2, v6, v7}, Lta8;-><init>(J)V

    filled-new-array {v5, v2}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lta8;

    invoke-direct {v5, v8, v9}, Lta8;-><init>(J)V

    new-instance v6, Lta8;

    invoke-direct {v6, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v5, v6}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v2, v5}, Lv1c;->B(Lqav;Ljava/util/List;Ljava/util/List;)Lqav;

    move-result-object v2

    move-wide/from16 v29, v8

    const/16 v8, 0x6038

    const/16 v9, 0x68

    move-wide v6, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v0, p8

    move-object v7, v15

    move-object/from16 v12, v17

    move-object v15, v10

    move-object/from16 v10, v18

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v6, v7

    sget-object v0, Lq42;->c:Ll42;

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v5, 0x0

    invoke-static {v0, v1, v6, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v1, v6, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v6, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v4, v6, Lill;->S:Z

    if-eqz v4, :cond_29

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1d
    invoke-static {v6, v0, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v15, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v8, v26, 0xe

    shr-int/lit8 v9, v26, 0x9

    and-int/lit16 v0, v9, 0x1c00

    or-int v7, v8, v0

    move-object/from16 v0, p0

    move-object/from16 v5, p6

    move-wide/from16 v3, v19

    move-wide/from16 v1, v29

    invoke-static/range {v0 .. v7}, Lv7b;->t(Lxyw;JJLkotlin/jvm/functions/Function0;Llr8;I)V

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v0, v8

    and-int/lit16 v1, v9, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v26, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lv7b;->s(Lxyw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v0, v0}, Lub50;->t(Lill;ZZZ)V

    move-object v9, v11

    goto :goto_1e

    :cond_2a
    const v0, 0x15e6eab8

    const/4 v5, 0x0

    invoke-static {v0, v6, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2c
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v9, p8

    :goto_1e
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_2d

    new-instance v0, Lnyw;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lnyw;-><init>(Lxyw;Lhyw;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V

    goto/16 :goto_9

    :cond_2d
    return-void
.end method

.method public static final m(Lqav;Ljava/lang/String;JJLlr8;I)V
    .locals 30

    move-object/from16 v5, p6

    check-cast v5, Lill;

    const v0, 0x28516885

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    const v0, 0x7f0805ee

    invoke-virtual {v5, v0}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    move-wide/from16 v9, p2

    invoke-virtual {v5, v9, v10}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x2000

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v11, 0x1

    if-eq v2, v3, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v2, p7, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    and-int/2addr v1, v3

    move-wide/from16 v12, p4

    :goto_4
    move v14, v1

    goto :goto_6

    :cond_5
    :goto_5
    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    iget-object v2, v2, Lddn;->j:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v6, v2, Lta8;->a:J

    and-int/2addr v1, v3

    move-wide v12, v6

    goto :goto_4

    :goto_6
    invoke-virtual {v5}, Lill;->r()V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v12, v13, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v3, v4, v1, v4}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v6, v3, v5, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lill;->s0()V

    :goto_7
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v5, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v15, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    shr-int/lit8 v3, v14, 0x3

    and-int/lit8 v4, v3, 0xe

    invoke-static {v0, v5, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    and-int/lit16 v4, v14, 0x1c00

    const/16 v6, 0x1b8

    or-int/2addr v6, v4

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-wide/from16 v28, v9

    move v9, v3

    move-wide/from16 v3, v28

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v15, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v1, v1, 0xe

    and-int/lit16 v2, v9, 0x380

    or-int v23, v1, v2

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, v11

    const-wide/16 v10, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v26, v20

    const/16 v20, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    move-wide/from16 v11, v26

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lill;->Z()V

    move-wide/from16 v11, p4

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, Litx;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    move/from16 v13, p7

    invoke-direct/range {v6 .. v13}, Litx;-><init>(Lqav;Ljava/lang/String;JJI)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final n(Lqav;FFFLlr8;I)V
    .locals 6

    check-cast p4, Lill;

    const v0, 0x1a40e9b8

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, p2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {p3}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-wide v1, Lfua0;->e:J

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {p4}, Lgbb;->v(Llr8;)Z

    move-result v1

    const/16 v2, 0xe

    invoke-static {v2, v0, v1}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v0

    invoke-static {p4, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Lill;->Z()V

    :goto_3
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_4

    new-instance v0, Llfs;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Llfs;-><init>(Lqav;FFFI)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final o(Lt4o;Ljava/lang/Throwable;)Lio/ktor/client/network/sockets/SocketTimeoutException;
    .locals 3

    new-instance v0, Lio/ktor/client/network/sockets/SocketTimeoutException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Socket timeout has expired [url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt4o;->a:Lepd0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", socket_timeout="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La6o;->d:Lz5o;

    invoke-virtual {p0}, Lt4o;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx5o;->c:Ljava/lang/Long;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "unknown"

    :cond_1
    const-string v2, "] ms"

    invoke-static {v1, p0, v2}, Llr1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lio/ktor/client/network/sockets/SocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final p(JLlr8;I)V
    .locals 30

    move-wide/from16 v0, p0

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x31e35cad

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0, v1}, Lill;->e(J)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x1

    if-eq v6, v5, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%02d"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v8, v7, Ltsn;->f:Lzqb0;

    new-instance v23, Ly700;

    invoke-direct/range {v23 .. v23}, Ly700;-><init>()V

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->d:Ltsn;

    iget-object v6, v6, Ltsn;->f:Lzqb0;

    iget-object v6, v6, Lzqb0;->a:Lq280;

    iget-wide v6, v6, Lq280;->b:J

    invoke-static {v6, v7, v3}, Ln1l;->l(JLlr8;)J

    move-result-wide v11

    const/16 v24, 0x0

    const v25, 0xf7fffd

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v8 .. v25}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v24

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v6

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v8, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v25 .. v25}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Llh5;

    const/4 v8, 0x2

    invoke-direct {v4, v0, v1, v2, v8}, Llh5;-><init>(JII)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final q(Llr8;I)V
    .locals 28

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, -0x7fd6603d

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6, v3, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v6, v5, Ltsn;->f:Lzqb0;

    new-instance v21, Ly700;

    invoke-direct/range {v21 .. v21}, Ly700;-><init>()V

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->f:Lzqb0;

    iget-object v4, v4, Lzqb0;->a:Lq280;

    iget-wide v4, v4, Lq280;->b:J

    invoke-static {v4, v5, v1}, Ln1l;->l(JLlr8;)J

    move-result-wide v9

    const/16 v22, 0x0

    const v23, 0xf7fffd

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v6 .. v23}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v22

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v23, v1

    const-string v1, ":"

    move v6, v2

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x36

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lq2c;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lq2c;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final r(Leaj;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    iget-object v0, v1, Leaj;->f:Lj1z;

    iget-object v2, v1, Leaj;->h:Lj1z;

    move-object/from16 v3, p3

    check-cast v3, Lill;

    const v4, 0x6c0fe478

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    const/16 v11, 0x20

    if-nez v10, :cond_3

    invoke-virtual {v3, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v11

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v3, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v4, v10

    :cond_5
    and-int/lit16 v10, v4, 0x93

    const/16 v12, 0x92

    const/4 v14, 0x0

    if-eq v10, v12, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    move v10, v14

    :goto_4
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v3, v12, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v10, v12, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v10

    sget-object v12, Lq42;->c:Ll42;

    sget-object v15, Lcu9;->m:Lde4;

    invoke-static {v12, v15, v3, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v13, v3, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v3, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v9, v3, Lill;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v3, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v3, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v3, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v3, v10, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Leaj;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, 0x36e6f26c

    invoke-virtual {v3, v9}, Lill;->f0(I)V

    invoke-virtual {v2}, Lj1z;->j()J

    move-result-wide v17

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v9, 0xea60

    div-long v21, v17, v9

    sget-object v23, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v19, 0x36ee80

    invoke-static/range {v17 .. v23}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    move-wide/from16 v12, v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v19, 0x3e8

    div-long v5, v17, v19

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v13, v5, v6, v10}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d:%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->c:Lzqb0;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->d()J

    move-result-wide v12

    sget-object v6, Lcu9;->n:Lde4;

    new-instance v10, Lq0o;

    invoke-direct {v10, v6}, Lq0o;-><init>(Lde4;)V

    const/16 v33, 0x0

    const v34, 0x1fff8

    move v6, v11

    move-wide v11, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x4

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move/from16 v21, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    move/from16 v26, v24

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    const/16 v32, 0x0

    move/from16 v35, v31

    move-object/from16 v31, v3

    move v3, v6

    move/from16 v6, v30

    move-object/from16 v30, v5

    move/from16 v5, v35

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    move-object v9, v3

    move v3, v11

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v10, 0x36eb7054

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    :goto_6
    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->d()Lipj;

    move-result-object v11

    invoke-virtual {v11}, Lipj;->d()J

    move-result-wide v11

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->i()Lfu90;

    move-result-object v13

    invoke-virtual {v13}, Lfu90;->b()J

    move-result-wide v21

    invoke-virtual {v1}, Leaj;->a()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v2}, Lj1z;->j()J

    move-result-wide v13

    :goto_7
    move-wide v15, v13

    goto :goto_8

    :cond_9
    iget-object v2, v1, Leaj;->e:Lj1z;

    invoke-virtual {v2}, Lj1z;->j()J

    move-result-wide v13

    goto :goto_7

    :goto_8
    const-wide/16 v17, 0x0

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v19

    invoke-static/range {v15 .. v20}, Ldx20;->f(JJJ)J

    move-result-wide v13

    long-to-float v2, v13

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v13

    long-to-float v0, v13

    new-instance v13, Lb28;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v0}, Lb28;-><init>(FF)V

    sget v0, Lkf70;->a:I

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->d()J

    move-result-wide v14

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->d()J

    move-result-wide v16

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v18

    move-object/from16 v31, v9

    move-wide v9, v14

    move-wide/from16 v35, v18

    move-wide/from16 v19, v11

    move-wide/from16 v11, v16

    move-wide/from16 v15, v35

    const-wide/16 v17, 0x0

    move-wide/from16 v23, v19

    const/16 v20, 0x3f4

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v6, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v31

    invoke-static/range {v9 .. v20}, Lkf70;->b(JJJJJLlr8;I)Lif70;

    move-result-object v14

    move-object/from16 v9, v19

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v5, :cond_a

    const/4 v13, 0x1

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v13, :cond_b

    if-ne v10, v11, :cond_c

    :cond_b
    new-instance v10, Lq9h;

    const/16 v12, 0x1c

    invoke-direct {v10, v1, v12}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-ne v0, v5, :cond_d

    const/4 v13, 0x1

    goto :goto_a

    :cond_d
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v0, v4, 0x70

    if-ne v0, v3, :cond_e

    const/16 v26, 0x1

    goto :goto_b

    :cond_e
    const/16 v26, 0x0

    :goto_b
    or-int v0, v13, v26

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v11, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v11, p1

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v3, Lvfi;

    const/16 v0, 0xa

    move-object/from16 v11, p1

    invoke-direct {v3, v0, v1, v11}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ls0c;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v6, v7, v3}, Ls0c;-><init>(Ljava/lang/Object;JI)V

    const v3, 0x2a29f02a

    invoke-static {v3, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    new-instance v0, Lgaj;

    move-wide v4, v6

    move v6, v2

    move-wide/from16 v2, v21

    invoke-direct/range {v0 .. v5}, Lgaj;-><init>(Leaj;JJ)V

    const v1, -0x4d5f6c95

    invoke-static {v1, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const/high16 v21, 0x36000000

    const/16 v22, 0xcc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v9

    move-object/from16 v19, v23

    move v9, v6

    invoke-static/range {v9 .. v22}, Lrf70;->a(FLkotlin/jvm/functions/Function1;Lqav;ZLkotlin/jvm/functions/Function0;Lif70;Lz5w;ILrm8;Lu9l;Lc28;Llr8;II)V

    move-object/from16 v9, v20

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_e

    :cond_11
    move-object v9, v3

    invoke-virtual {v9}, Lill;->Z()V

    :goto_e
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Ll3b;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v8

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final s(Lxyw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, -0x2c8f44ef

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_8

    move v7, v10

    goto :goto_7

    :cond_8
    move v7, v9

    :goto_7
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v7, v11}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    sget-object v12, Lcu9;->k:Lee4;

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v9}, Lj42;-><init>(I)V

    invoke-direct {v13, v11, v10, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v13, v12, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_9

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v0, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x501a11a4

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    instance-of v7, v3, Ltyw;

    if-eqz v7, :cond_a

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v6, v0

    move v2, v10

    goto/16 :goto_e

    :cond_a
    new-instance v11, Lipq;

    invoke-direct {v11, v8, v10}, Lipq;-><init>(FZ)V

    and-int/lit8 v8, v2, 0xe

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v8

    invoke-static {v3, v5, v11, v0, v2}, Lv7b;->w(Lxyw;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    instance-of v2, v3, Luyw;

    if-eqz v2, :cond_b

    const v2, 0x2bf66ada

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    new-instance v2, Lp2b;

    const v7, 0x7f141357

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v9}, Lp2b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto/16 :goto_b

    :cond_b
    instance-of v2, v3, Lsyw;

    if-eqz v2, :cond_c

    const v2, 0x2bf683f8

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    new-instance v2, Lp2b;

    const v7, 0x7f141352

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v10}, Lp2b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto/16 :goto_b

    :cond_c
    instance-of v2, v3, Lryw;

    const v8, 0x7f141356

    if-eqz v2, :cond_f

    const v2, 0x52dd1434

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    move-object v2, v3

    check-cast v2, Lryw;

    iget-object v2, v2, Lryw;->f:Ljz40;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-ne v2, v10, :cond_d

    const v2, 0x2bf6caaf

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    new-instance v2, Lp2b;

    invoke-static {v0, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v9}, Lp2b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    const v1, 0x2bf69d8e

    invoke-static {v1, v0, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v2, 0x2bf6aa66

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    new-instance v2, Lp2b;

    const v7, 0x7f141354

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v9}, Lp2b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    instance-of v2, v3, Lvyw;

    if-eqz v2, :cond_12

    const v2, 0x2bf6e6e7

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    new-instance v2, Lp2b;

    move-object v7, v3

    check-cast v7, Lvyw;

    iget-object v7, v7, Lvyw;->f:Ljz40;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_11

    if-ne v7, v10, :cond_10

    const v7, 0x2bf6fcbc

    invoke-static {v0, v7, v8, v0, v9}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_10
    const v1, 0x2bf6ea81

    invoke-static {v1, v0, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const v7, 0x2bf6f030

    const v8, 0x7f141353

    invoke-static {v0, v7, v8, v0, v9}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-direct {v2, v7, v10}, Lp2b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_b

    :cond_12
    instance-of v2, v3, Lwyw;

    if-eqz v2, :cond_13

    const v2, 0x2bf713b7

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    new-instance v2, Lp2b;

    const v7, 0x7f141355

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v10}, Lp2b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_b

    :cond_13
    if-eqz v7, :cond_16

    const v2, 0x52ee2f50

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_14

    const v2, -0x50169438

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v6, v0

    move v0, v9

    move v2, v10

    goto :goto_d

    :cond_14
    const v7, -0x50169437

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    instance-of v7, v3, Lwyw;

    if-eqz v7, :cond_15

    move-object/from16 v17, v6

    goto :goto_c

    :cond_15
    move-object/from16 v17, v4

    :goto_c
    iget-object v12, v2, Lp2b;->a:Ljava/lang/String;

    sget-object v7, Ltra0;->a:Ltra0;

    move v8, v10

    sget-object v10, Lsra0;->c:Lsra0;

    iget-boolean v13, v2, Lp2b;->b:Z

    const/16 v20, 0x0

    const/16 v21, 0xead

    const/4 v6, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x6030

    move/from16 v22, v18

    move-object/from16 v18, v0

    move/from16 v0, v22

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v6, v2}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    move-object v6, v0

    move v0, v9

    const v1, 0x2bf66800

    invoke-static {v1, v6, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_f
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Ly4r;

    const/4 v2, 0x4

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final t(Lxyw;JJLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 24

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, 0x49640ba6

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v13, v2, v3}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    const/16 v9, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v13, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p5

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    goto :goto_5

    :cond_7
    move-object/from16 v6, p5

    :goto_5
    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_8

    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v10, Ldog;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-virtual {v10}, Leog;->a()Lq6a;

    move-result-object v10

    invoke-virtual {v10}, Lq6a;->c()Lvb6;

    move-result-object v10

    invoke-virtual {v10}, Lvb6;->a()F

    move-result v10

    invoke-virtual {v13, v10}, Lill;->c(F)Z

    move-result v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lkr8;->a:Le0i;

    const/4 v14, 0x0

    if-nez v11, :cond_9

    if-ne v15, v12, :cond_a

    :cond_9
    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v17

    new-instance v10, Lr0h;

    invoke-direct {v10, v14}, Lr0h;-><init>(F)V

    new-instance v11, Lr0h;

    invoke-direct {v11, v14}, Lr0h;-><init>(F)V

    const/16 v19, 0x0

    const/16 v22, 0x3

    const/16 v18, 0x0

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v22}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ld750;

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Ld750;

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v8, :cond_b

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    and-int/lit16 v10, v0, 0x380

    if-ne v10, v9, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    or-int/2addr v8, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v12, :cond_e

    :cond_d
    const v8, 0x3e75c28f    # 0.24f

    invoke-static {v2, v3, v8}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    invoke-static {v4, v5, v8}, Lta8;->b(JF)J

    move-result-wide v8

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v11, v10}, [Lta8;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v17, Lc7r;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v17 .. v23}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v9, v17

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Le95;

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v11, v15}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v15, 0x6

    invoke-static {v11, v9, v12, v14, v15}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v9

    sget-object v11, Lcu9;->a:Lfe4;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_f

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, Lill;->s0()V

    :goto_9
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v13, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v13, v12, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v13, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v18, v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v9, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->k:Lee4;

    new-instance v9, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/4 v5, 0x1

    invoke-direct {v9, v2, v5, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v2, 0x36

    invoke-static {v9, v3, v13, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v13, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v5, v13, Lill;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, Lill;->s0()V

    :goto_a
    invoke-static {v13, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v14, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v18, 0xe

    invoke-static {v1, v13, v0}, Lv7b;->v(Lxyw;Llr8;I)V

    new-instance v2, Lipq;

    const/4 v5, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v5}, Lipq;-><init>(FZ)V

    invoke-static {v1, v2, v13, v0}, Lv7b;->x(Lxyw;Lqav;Llr8;I)V

    invoke-static {v1, v13, v0}, Lv7b;->u(Lxyw;Llr8;I)V

    instance-of v0, v1, Lwyw;

    if-eqz v0, :cond_11

    const v0, 0x67bbfb53

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const v0, 0x7f08042f

    const/4 v12, 0x0

    invoke-static {v0, v13, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v2

    const-string v4, "negotiation_widget_close"

    invoke-static {v8, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v4, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v22, 0x1f

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v6

    move v4, v12

    invoke-static/range {v14 .. v22}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v10

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object v8, v0

    move-wide v11, v2

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    const v0, 0x67c29286

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v13, v5}, Lill;->q(Z)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Lill;->Z()V

    :goto_c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lmwh;

    const/4 v8, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lmwh;-><init>(Ljava/lang/Object;JJLjava/lang/Object;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final u(Lxyw;Llr8;I)V
    .locals 13

    move-object v7, p1

    check-cast v7, Lill;

    const p1, -0x33008219

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    instance-of p1, p0, Luyw;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Luyw;

    iget-object v0, p1, Luyw;->c:Ljava/lang/String;

    iget-boolean p1, p1, Luyw;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    instance-of p1, p0, Lsyw;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Lsyw;

    iget-object v0, p1, Lsyw;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lsyw;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    instance-of p1, p0, Lryw;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lryw;

    iget-object v0, p1, Lryw;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lryw;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of p1, p0, Lvyw;

    if-eqz p1, :cond_b

    move-object p1, p0

    check-cast p1, Lvyw;

    iget-object v0, p1, Lvyw;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lvyw;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->h()Lza60;

    move-result-object v3

    invoke-virtual {v3}, Lza60;->a()J

    move-result-wide v3

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->g()J

    move-result-wide v5

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v8

    invoke-static {p0}, Ls8b;->K(Lxyw;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v10

    :goto_4
    if-eqz v1, :cond_7

    const p1, -0x74e7fe17

    const v0, 0x7f14135a

    invoke-static {v7, p1, v0, v7, v10}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v0, p1

    move p1, v2

    goto :goto_6

    :cond_7
    const v0, -0x74e7f550

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    sget-object v2, Lszd0;->c:Lszd0;

    if-eqz p1, :cond_8

    move-wide v5, v3

    :cond_8
    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    move-wide v3, v8

    :goto_7
    if-eqz p1, :cond_a

    const-string p1, "negotiation_widget_timer_urgent"

    goto :goto_8

    :cond_a
    const-string p1, "negotiation_widget_timer"

    :goto_8
    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, p1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-wide v11, v5

    move-wide v5, v3

    move-wide v3, v11

    invoke-static/range {v0 .. v9}, Lypa0;->e(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v1, Llyw;

    invoke-direct {v1, p0, p2, v0}, Llyw;-><init>(Lxyw;II)V

    iput-object v1, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    invoke-virtual {v7}, Lill;->Z()V

    :goto_9
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Llyw;

    invoke-direct {v0, p0, p2, v10}, Llyw;-><init>(Lxyw;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final v(Lxyw;Llr8;I)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lill;

    const p1, 0x53ba95ee

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x1

    if-eq v1, v0, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v6

    invoke-virtual {v3, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    instance-of p1, p0, Luyw;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Luyw;

    iget-object p1, p1, Luyw;->b:Lzif0;

    :goto_3
    move-object v1, p1

    goto :goto_4

    :cond_3
    instance-of p1, p0, Lsyw;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Lsyw;

    iget-object p1, p1, Lsyw;->b:Lzif0;

    goto :goto_3

    :cond_4
    instance-of p1, p0, Lryw;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lryw;

    iget-object p1, p1, Lryw;->b:Lzif0;

    goto :goto_3

    :cond_5
    instance-of p1, p0, Lvyw;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lvyw;

    iget-object p1, p1, Lvyw;->b:Lzif0;

    goto :goto_3

    :cond_6
    instance-of p1, p0, Lwyw;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lwyw;

    iget-object p1, p1, Lwyw;->b:Lzif0;

    goto :goto_3

    :cond_7
    instance-of p1, p0, Ltyw;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    sget-object p1, Lnav;->a:Lnav;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Ln73;->b:Ln73;

    const/16 v4, 0x1c6

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lpqa0;->i(Lqav;Lzif0;Ln73;Llr8;II)V

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Llyw;

    invoke-direct {v0, p0, p2, v6}, Llyw;-><init>(Lxyw;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final w(Lxyw;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v0, 0x351b230a

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_3

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v2, v6, :cond_6

    move v2, v15

    goto :goto_4

    :cond_6
    move v2, v7

    :goto_4
    and-int/2addr v0, v15

    invoke-virtual {v5, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v1, Ltyw;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lmyw;

    const/4 v5, 0x0

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lmyw;-><init>(Lxyw;Lkotlin/jvm/functions/Function0;Lqav;II)V

    :goto_5
    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    move-object v0, v1

    move-object v1, v3

    instance-of v2, v0, Luyw;

    if-eqz v2, :cond_8

    new-instance v3, Lpyw;

    move-object v4, v0

    check-cast v4, Luyw;

    iget v4, v4, Luyw;->e:I

    invoke-direct {v3, v4, v7, v7}, Lpyw;-><init>(IZZ)V

    goto :goto_6

    :cond_8
    instance-of v3, v0, Lsyw;

    if-eqz v3, :cond_9

    new-instance v3, Lpyw;

    move-object v4, v0

    check-cast v4, Lsyw;

    iget v4, v4, Lsyw;->e:I

    invoke-direct {v3, v4, v7, v15}, Lpyw;-><init>(IZZ)V

    goto :goto_6

    :cond_9
    instance-of v3, v0, Lryw;

    if-eqz v3, :cond_a

    new-instance v3, Lpyw;

    move-object v4, v0

    check-cast v4, Lryw;

    iget v4, v4, Lryw;->e:I

    invoke-direct {v3, v4, v7, v7}, Lpyw;-><init>(IZZ)V

    goto :goto_6

    :cond_a
    instance-of v3, v0, Lvyw;

    if-eqz v3, :cond_b

    new-instance v3, Lpyw;

    move-object v4, v0

    check-cast v4, Lvyw;

    iget v4, v4, Lvyw;->e:I

    invoke-direct {v3, v4, v7, v7}, Lpyw;-><init>(IZZ)V

    goto :goto_6

    :cond_b
    instance-of v3, v0, Lwyw;

    if-eqz v3, :cond_15

    new-instance v3, Lpyw;

    move-object v4, v0

    check-cast v4, Lwyw;

    iget v4, v4, Lwyw;->c:I

    invoke-direct {v3, v4, v15, v15}, Lpyw;-><init>(IZZ)V

    :goto_6
    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->g()J

    move-result-wide v8

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v6, v10, :cond_c

    const/16 v6, 0x32

    invoke-static {v6}, Le750;->a(I)Ld750;

    move-result-object v6

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Ld750;

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v1, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    instance-of v11, v0, Lwyw;

    sget-object v12, Lnav;->a:Lnav;

    if-nez v11, :cond_10

    if-nez v2, :cond_10

    instance-of v2, v0, Lsyw;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    instance-of v2, v0, Lvyw;

    if-nez v2, :cond_f

    instance-of v2, v0, Lryw;

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    :goto_7
    move-object v2, v12

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_10
    :goto_8
    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v8, v9, v2}, Lta8;->b(JF)J

    move-result-wide v13

    invoke-static {v12, v13, v14, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v8, v9, v11}, Lta8;->b(JF)J

    move-result-wide v13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v13, v14, v6}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    :goto_9
    invoke-interface {v10, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iget-boolean v6, v3, Lpyw;->c:Z

    if-eqz v6, :cond_11

    move v10, v6

    move-object v6, v12

    const/4 v12, 0x0

    const/16 v14, 0x1f

    move-wide/from16 v16, v8

    move v9, v7

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move v1, v13

    move-wide/from16 v26, v16

    move/from16 v28, v18

    move-object/from16 v13, p1

    invoke-static/range {v6 .. v14}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    move-object v11, v6

    goto :goto_a

    :cond_11
    move/from16 v28, v6

    move v1, v7

    move-wide/from16 v26, v8

    move-object v11, v12

    :goto_a
    invoke-interface {v2, v12}, Lqav;->f(Lqav;)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move/from16 v6, v19

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v1}, Lj42;-><init>(I)V

    invoke-direct {v8, v6, v15, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v6, 0x36

    invoke-static {v8, v7, v5, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v9, v5, Lill;->S:Z

    if-eqz v9, :cond_12

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v5}, Lill;->s0()V

    :goto_b
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v5, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v5, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v5, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lszd0;->c:Lszd0;

    move v13, v1

    const/16 v1, 0x6030

    move-object v8, v2

    const/16 v2, 0x6c

    iget v0, v3, Lpyw;->a:I

    move-object v6, v3

    move-object v7, v4

    const-wide/16 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v12, Lpyw;->b:Z

    if-eqz v0, :cond_13

    const v0, -0xfb9f558

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    const v0, 0x7f14134b

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v3

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v1

    move-object/from16 v22, v5

    move-wide v5, v1

    move-object v2, v8

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v1, 0x0

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v9}, Lypa0;->e(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    move-object v5, v7

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    move-object/from16 v32, v11

    move v15, v13

    goto :goto_c

    :cond_13
    const v0, -0xfb48e36

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    const v0, 0x7f14134e

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v30

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lill;->q(Z)V

    :goto_c
    if-eqz v28, :cond_14

    const v0, -0xfb02278

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    new-instance v0, Lipq;

    const/4 v1, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v0, v11, v1}, Lipq;-><init>(FZ)V

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v0, 0x7f0804a0

    invoke-static {v0, v5, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const-string v2, "negotiation_widget_edit_offer"

    move-object/from16 v6, v32

    invoke-static {v6, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v3, Liyo;->a:Ls0o;

    sget-object v3, Lj4v;->a:Lj4v;

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v6 .. v14}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    const/16 v6, 0x38

    const/4 v7, 0x0

    move/from16 v31, v1

    const/4 v1, 0x0

    move-wide/from16 v3, v26

    move/from16 v8, v31

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v15}, Lill;->q(Z)V

    goto :goto_d

    :cond_14
    const/4 v8, 0x1

    const v0, -0xfa8cd84

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5, v15}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_e

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_16
    invoke-virtual {v5}, Lill;->Z()V

    :goto_e
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lmyw;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyw;-><init>(Lxyw;Lkotlin/jvm/functions/Function0;Lqav;II)V

    goto/16 :goto_5

    :cond_17
    return-void
.end method

.method public static final x(Lxyw;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v3, 0x26c9e308

    invoke-virtual {v1, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v8

    instance-of v5, v0, Luyw;

    if-eqz v5, :cond_7

    const v5, -0x203090cd

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    move-object v5, v0

    check-cast v5, Luyw;

    iget-object v5, v5, Luyw;->g:Ljz40;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    const v5, -0x642293f0

    const v10, 0x7f141367

    :goto_4
    invoke-static {v1, v5, v10, v1, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_5
    const v0, -0x64229951

    invoke-static {v0, v1, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v5, -0x6422876f

    const v10, 0x7f141362

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto/16 :goto_9

    :cond_7
    instance-of v5, v0, Lsyw;

    if-eqz v5, :cond_8

    const v5, -0x642273fa

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    move-object v5, v0

    check-cast v5, Lsyw;

    iget-object v5, v5, Lsyw;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v10, 0x7f141360

    invoke-static {v10, v5, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto/16 :goto_9

    :cond_8
    instance-of v5, v0, Lryw;

    if-eqz v5, :cond_b

    const v5, -0x2029bbd8

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    move-object v5, v0

    check-cast v5, Lryw;

    iget-object v10, v5, Lryw;->a:Ljava/lang/String;

    iget-object v5, v5, Lryw;->f:Ljz40;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    const v5, -0x64224c3b

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    const v5, 0x7f14135e

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v10, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    const v0, -0x642260e6    # -3.66642E-22f

    invoke-static {v0, v1, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v5, -0x64225bb9

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    const v5, 0x7f14135f

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v10, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    instance-of v5, v0, Lvyw;

    if-eqz v5, :cond_e

    const v5, -0x2024dbbb

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    move-object v5, v0

    check-cast v5, Lvyw;

    iget-object v5, v5, Lvyw;->f:Ljz40;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    if-ne v5, v6, :cond_c

    const v5, -0x642225e8

    const v10, 0x7f141366

    :goto_7
    invoke-static {v1, v5, v10, v1, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_c
    const v0, -0x642238a3

    invoke-static {v0, v1, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v5, -0x64223369

    const v10, 0x7f141365

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    instance-of v5, v0, Lwyw;

    if-eqz v5, :cond_f

    const v5, -0x642212e5

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    move-object v5, v0

    check-cast v5, Lwyw;

    iget-object v5, v5, Lwyw;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v10, 0x7f141368

    invoke-static {v10, v5, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_9
    and-int/lit8 v24, v3, 0x70

    const/16 v25, 0x6180

    const v26, 0x1aff8

    move-object/from16 v23, v1

    move-object v1, v5

    const/4 v5, 0x0

    move v3, v6

    const-wide/16 v6, 0x0

    move-object/from16 v22, v4

    move-wide/from16 v28, v8

    move v9, v3

    move-wide/from16 v3, v28

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v23

    move/from16 v4, p3

    goto :goto_b

    :cond_f
    instance-of v3, v0, Ltyw;

    if-eqz v3, :cond_10

    const v3, -0x201e4bcc

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, Loyw;

    move/from16 v4, p3

    invoke-direct {v3, v0, v2, v4, v7}, Loyw;-><init>(Lxyw;Lqav;II)V

    :goto_a
    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_10
    const v0, -0x64229dc9

    invoke-static {v0, v1, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v4, p3

    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, Loyw;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v2, v4, v9}, Loyw;-><init>(Lxyw;Lqav;II)V

    goto :goto_a

    :cond_12
    return-void
.end method

.method public static y(Leal;Z)Llal;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Leal;->k:Ljava/util/List;

    new-instance v2, Llal;

    const/4 v3, 0x0

    const/4 v14, 0x1

    move/from16 v4, p1

    invoke-direct {v2, v0, v3, v14, v4}, Llal;-><init>(Ltxc;Llal;IZ)V

    invoke-virtual {v0}, Lv3;->z()Lmpq;

    move-result-object v0

    sget-object v15, Llqh;->a:Llqh;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lv6d0;

    invoke-interface {v6}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v6

    sget-object v7, Ly0e0;->d:Ly0e0;

    if-ne v6, v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Lt5h;

    iget-object v5, v3, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lt5h;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget v5, v3, Lkotlin/collections/IndexedValue;->a:I

    iget-object v3, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v3, Lv6d0;

    invoke-interface {v3}, Ltxc;->getName()Lvcw;

    move-result-object v6

    invoke-virtual {v6}, Lvcw;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "T"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v6, "instance"

    :goto_2
    move-object v7, v3

    move-object v3, v2

    goto :goto_3

    :cond_1
    const-string v7, "E"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v6, "receiver"

    goto :goto_2

    :cond_2
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    new-instance v2, Lwzd0;

    move-object v8, v6

    sget-object v6, Lq7a;->a:Lzs1;

    invoke-static {v8}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    invoke-interface {v7}, Lvv7;->b0()La970;

    move-result-object v7

    const/4 v12, 0x0

    sget-object v13, Ln080;->J0:Lucx;

    move-object v9, v4

    const/4 v4, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object v14, v8

    move-object v8, v7

    move-object v7, v14

    move-object/from16 v14, v17

    invoke-direct/range {v2 .. v13}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object v4, v14

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    move-object v3, v2

    move-object v14, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6d0;

    invoke-interface {v1}, Lvv7;->b0()La970;

    move-result-object v8

    sget-object v9, Lr7v;->e:Lr7v;

    sget-object v10, Lqcg;->e:Lpcg;

    const/4 v3, 0x0

    move-object v6, v15

    move-object v4, v0

    move-object v7, v14

    move-object v5, v15

    invoke-virtual/range {v2 .. v10}, Lv770;->A1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;)Lv770;

    move-object v3, v2

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkal;->x:Z

    return-object v3
.end method

.method public static final z(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Token is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Token has unknown format"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "sub"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No google id in decoded token"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public abstract I(D)D
.end method

.method public abstract J(D[D)V
.end method

.method public abstract K(D[F)V
.end method

.method public abstract L(D[D)V
.end method

.method public abstract M()[D
.end method
