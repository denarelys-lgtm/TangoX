.class public final Ldz60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li070;

.field public final c:Lp070;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public final f:Ldo1;

.field public g:Z

.field public final h:Lcz60;

.field public final i:Lcz60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li070;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz60;->a:Ljava/lang/String;

    iput-object p2, p0, Ldz60;->b:Li070;

    new-instance p1, Lp070;

    invoke-direct {p1, p0}, Lp070;-><init>(Ldz60;)V

    iput-object p1, p0, Ldz60;->c:Lp070;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ldz60;->d:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ldz60;->e:Ll1z;

    new-instance p1, Ldo1;

    new-instance p2, Lvyx;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lvyx;-><init>(J)V

    sget-object v0, Lmvd0;->u:Lh5d0;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {p1, p2, v0, v1, v2}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object p1, p0, Ldz60;->f:Ldo1;

    new-instance p1, Lcz60;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcz60;-><init>(Ldz60;I)V

    iput-object p1, p0, Ldz60;->h:Lcz60;

    new-instance p1, Lcz60;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcz60;-><init>(Ldz60;I)V

    iput-object p1, p0, Ldz60;->i:Lcz60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ldz60;->c:Lp070;

    invoke-virtual {p0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lp070;->e:Lye80;

    sget-object v0, Lye80;->b:Lye80;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldz60;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldz60;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d()Z
    .locals 5

    invoke-virtual {p0}, Ldz60;->c()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfz60;

    invoke-virtual {v3}, Lfz60;->b()Ljz4;

    move-result-object v3

    iget-object v3, v3, Ljz4;->b:Ljtc0;

    :goto_1
    iget-object v4, v3, Ljtc0;->b:Ljtc0;

    if-eqz v4, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    iget-object v4, v3, Ljtc0;->a:Ln7;

    invoke-virtual {v4}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, Ljtc0;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 5

    invoke-virtual {p0}, Ldz60;->c()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfz60;

    invoke-virtual {v3}, Lfz60;->a()Loz60;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Loz60;->d()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final f()V
    .locals 8

    invoke-virtual {p0}, Ldz60;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfz60;

    invoke-virtual {v6}, Lfz60;->k()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lfz60;->b()Ljz4;

    move-result-object v6

    invoke-virtual {v6}, Ljz4;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldz60;->e:Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldz60;->c:Lp070;

    iget-object v0, p0, Lp070;->a:Ldz60;

    iget-object v1, p0, Lp070;->d:Li1z;

    invoke-virtual {v0}, Ldz60;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, Lye80;->b:Lye80;

    iput-object v0, p0, Lp070;->e:Lye80;

    iget v0, p0, Lp070;->c:I

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, Li1z;->m(I)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Ldz60;->b:Li070;

    invoke-virtual {v0}, Li070;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_4

    sget-object v0, Lye80;->c:Lye80;

    iput-object v0, p0, Lp070;->e:Lye80;

    iget v0, p0, Lp070;->c:I

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, Li1z;->m(I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lye80;->a:Lye80;

    iput-object v0, p0, Lp070;->e:Lye80;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v0

    iput v0, p0, Lp070;->c:I

    sget-object v0, Lcdx;->a:Lcdx;

    iget-object v1, p0, Lp070;->b:Ll1z;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lp070;->b()V

    return-void
.end method
