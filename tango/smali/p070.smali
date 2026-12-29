.class public final Lp070;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldz60;

.field public final b:Ll1z;

.field public c:I

.field public final d:Li1z;

.field public e:Lye80;

.field public f:Lwy60;

.field public final g:Li1z;

.field public h:I


# direct methods
.method public constructor <init>(Ldz60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp070;->a:Ldz60;

    sget-object p1, Lcdx;->a:Lcdx;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lp070;->b:Ll1z;

    new-instance p1, Li1z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Li1z;-><init>(I)V

    iput-object p1, p0, Lp070;->d:Li1z;

    sget-object p1, Lye80;->a:Lye80;

    iput-object p1, p0, Lp070;->e:Lye80;

    new-instance p1, Li1z;

    invoke-direct {p1, v0}, Li1z;-><init>(I)V

    iput-object p1, p0, Lp070;->g:Li1z;

    return-void
.end method


# virtual methods
.method public final a()Lo070;
    .locals 0

    iget-object p0, p0, Lp070;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo070;

    return-object p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lp070;->a:Ldz60;

    invoke-virtual {v0}, Ldz60;->c()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfz60;

    invoke-virtual {v5}, Lfz60;->i()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    check-cast v4, Lfz60;

    if-nez v4, :cond_2

    iget-object v0, p0, Lp070;->f:Lwy60;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, v4, Lfz60;->m:Lwy60;

    :cond_3
    iget-object v0, p0, Lp070;->f:Lwy60;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    return-void

    :cond_4
    iget v0, p0, Lp070;->h:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lp070;->g:Li1z;

    invoke-virtual {p0, v0}, Li1z;->m(I)V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lp070;->d:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v1

    iget v2, p0, Lp070;->c:I

    const/4 v3, 0x0

    iget-object v4, p0, Lp070;->a:Ldz60;

    if-eq v1, v2, :cond_6

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iput v0, p0, Lp070;->c:I

    iget-object v0, p0, Lp070;->e:Lye80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    sget-object v2, Lcdx;->a:Lcdx;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {v4}, Ldz60;->c()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfz60;

    iget-object v6, v6, Lfz60;->m:Lwy60;

    iget-object v7, p0, Lp070;->f:Lwy60;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->h()Lo070;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lp070;->a()Lo070;

    move-result-object v0

    iget-object v1, p0, Lp070;->f:Lwy60;

    invoke-virtual {v0, v1}, Lo070;->g(Lwy60;)Lo070;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lp070;->a()Lo070;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lp070;->b:Ll1z;

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lye80;->a:Lye80;

    iput-object v0, p0, Lp070;->e:Lye80;

    :cond_6
    iget-object v0, p0, Lp070;->g:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v1

    iget v2, p0, Lp070;->h:I

    if-eq v1, v2, :cond_e

    iget-object v1, v4, Ldz60;->b:Li070;

    invoke-virtual {v1}, Li070;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ldz60;->c()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfz60;

    invoke-virtual {v6}, Lfz60;->i()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    move-object v5, v2

    :goto_3
    check-cast v5, Lfz60;

    if-eqz v5, :cond_c

    iget-object v2, v5, Lfz60;->m:Lwy60;

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ldz60;->b()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_4
    if-ge v3, v4, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfz60;

    invoke-virtual {v6}, Lfz60;->i()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    move-object v5, v2

    :goto_5
    check-cast v5, Lfz60;

    if-eqz v5, :cond_c

    iget-object v2, v5, Lfz60;->m:Lwy60;

    :cond_c
    :goto_6
    iget-object v1, p0, Lp070;->f:Lwy60;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iput-object v2, p0, Lp070;->f:Lwy60;

    :cond_d
    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iput v0, p0, Lp070;->h:I

    :cond_e
    return-void
.end method
