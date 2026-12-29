.class public abstract Ln5g;
.super Lpav;
.source "SourceFile"


# instance fields
.field public final o:I

.field public p:Lpav;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpav;-><init>()V

    invoke-static {p0}, Lmfx;->e(Lpav;)I

    move-result v0

    iput v0, p0, Ln5g;->o:I

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 2

    invoke-super {p0}, Lpav;->c0()V

    iget-object v0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lpav;->h:Llfx;

    invoke-virtual {v0, v1}, Lpav;->l0(Llfx;)V

    iget-boolean v1, v0, Lpav;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lpav;->c0()V

    :cond_0
    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpav;->d0()V

    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lpav;->d0()V

    return-void
.end method

.method public final h0()V
    .locals 0

    invoke-super {p0}, Lpav;->h0()V

    iget-object p0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpav;->h0()V

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpav;->i0()V

    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lpav;->i0()V

    return-void
.end method

.method public final j0()V
    .locals 0

    invoke-super {p0}, Lpav;->j0()V

    iget-object p0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpav;->j0()V

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k0(Lpav;)V
    .locals 0

    iput-object p1, p0, Lpav;->a:Lpav;

    iget-object p0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpav;->k0(Lpav;)V

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l0(Llfx;)V
    .locals 0

    iput-object p1, p0, Lpav;->h:Llfx;

    iget-object p0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpav;->l0(Llfx;)V

    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m0(Le5g;)Le5g;
    .locals 7

    move-object v0, p1

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lpav;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lpav;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lpav;->e:Lpav;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lpav;->a:Lpav;

    if-ne v0, v3, :cond_2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-boolean v2, v0, Lpav;->n:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lpav;->a:Lpav;

    invoke-virtual {v0, v2}, Lpav;->k0(Lpav;)V

    iget v2, p0, Lpav;->c:I

    invoke-static {v0}, Lmfx;->f(Lpav;)I

    move-result v3

    iput v3, v0, Lpav;->c:I

    iget v4, p0, Lpav;->c:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Lzmq;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljqo;->c(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Ln5g;->p:Lpav;

    iput-object v4, v0, Lpav;->f:Lpav;

    iput-object v0, p0, Ln5g;->p:Lpav;

    iput-object p0, v0, Lpav;->e:Lpav;

    iget v4, p0, Lpav;->c:I

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Ln5g;->o0(IZ)V

    iget-boolean v3, p0, Lpav;->n:Z

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    iget-object v2, v2, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lpav;->a:Lpav;

    invoke-virtual {p0, v1}, Lpav;->l0(Llfx;)V

    invoke-virtual {v2}, Lhfx;->g()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, Lpav;->h:Llfx;

    invoke-virtual {p0, v1}, Ln5g;->l0(Llfx;)V

    :goto_3
    invoke-virtual {v0}, Lpav;->c0()V

    invoke-virtual {v0}, Lpav;->i0()V

    iget-boolean p0, v0, Lpav;->n:Z

    if-nez p0, :cond_8

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_8
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lmfx;->a(Lpav;II)V

    :cond_9
    :goto_4
    return-object p1
.end method

.method public final n0(Le5g;)V
    .locals 6

    iget-object v0, p0, Ln5g;->p:Lpav;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, Lpav;->n:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Lmfx;->a:Lj6w;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Lmfx;->a(Lpav;II)V

    invoke-virtual {v0}, Lpav;->j0()V

    invoke-virtual {v0}, Lpav;->d0()V

    :cond_1
    invoke-virtual {v0, v0}, Lpav;->k0(Lpav;)V

    const/4 p1, 0x0

    iput p1, v0, Lpav;->d:I

    iget-object p1, v0, Lpav;->f:Lpav;

    if-nez v2, :cond_2

    iput-object p1, p0, Ln5g;->p:Lpav;

    goto :goto_1

    :cond_2
    iput-object p1, v2, Lpav;->f:Lpav;

    :goto_1
    iput-object v1, v0, Lpav;->f:Lpav;

    iput-object v1, v0, Lpav;->e:Lpav;

    iget p1, p0, Lpav;->c:I

    invoke-static {p0}, Lmfx;->f(Lpav;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ln5g;->o0(IZ)V

    iget-boolean v2, p0, Lpav;->n:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    iget-object p1, p1, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lpav;->a:Lpav;

    invoke-virtual {p0, v1}, Lpav;->l0(Llfx;)V

    invoke-virtual {p1}, Lhfx;->g()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v2, v0, Lpav;->f:Lpav;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    const-string p0, "Could not find delegate: "

    invoke-static {p1, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o0(IZ)V
    .locals 2

    iget v0, p0, Lpav;->c:I

    iput p1, p0, Lpav;->c:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lpav;->a:Lpav;

    if-ne v0, p0, :cond_0

    iput p1, p0, Lpav;->d:I

    :cond_0
    iget-boolean v1, p0, Lpav;->n:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lpav;->c:I

    or-int/2addr p1, v1

    iput p1, p0, Lpav;->c:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Lmfx;->f(Lpav;)I

    move-result p1

    iput p1, v0, Lpav;->c:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Lpav;->f:Lpav;

    if-eqz p2, :cond_3

    iget p2, p2, Lpav;->d:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Lpav;->c:I

    or-int/2addr p1, p2

    iput p1, p0, Lpav;->d:I

    iget-object p0, p0, Lpav;->e:Lpav;

    goto :goto_2

    :cond_4
    return-void
.end method
