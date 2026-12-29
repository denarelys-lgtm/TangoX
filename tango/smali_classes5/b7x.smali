.class public final Lb7x;
.super La970;
.source "SourceFile"

# interfaces
.implements Lh76;


# instance fields
.field public final b:Lw66;

.field public final c:Lc7x;

.field public final d:Lmid0;

.field public final e:Lw5d0;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lw66;Lc7x;Lmid0;Lw5d0;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lw5d0;->b:Lt2s;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lw5d0;->c:Lw5d0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lb7x;-><init>(Lw66;Lc7x;Lmid0;Lw5d0;ZZ)V

    return-void
.end method

.method public constructor <init>(Lw66;Lc7x;Lmid0;Lw5d0;ZZ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lb7x;->b:Lw66;

    .line 29
    iput-object p2, p0, Lb7x;->c:Lc7x;

    .line 30
    iput-object p3, p0, Lb7x;->d:Lmid0;

    .line 31
    iput-object p4, p0, Lb7x;->e:Lw5d0;

    .line 32
    iput-boolean p5, p0, Lb7x;->f:Z

    .line 33
    iput-boolean p6, p0, Lb7x;->g:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A(Laeq;)Ludq;
    .locals 0

    invoke-virtual {p0, p1}, Lb7x;->M(Laeq;)Lb7x;

    move-result-object p0

    return-object p0
.end method

.method public final E(Z)Lmid0;
    .locals 7

    new-instance v0, Lb7x;

    iget-object v4, p0, Lb7x;->e:Lw5d0;

    const/16 v6, 0x20

    iget-object v1, p0, Lb7x;->b:Lw66;

    iget-object v2, p0, Lb7x;->c:Lc7x;

    iget-object v3, p0, Lb7x;->d:Lmid0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lb7x;-><init>(Lw66;Lc7x;Lmid0;Lw5d0;ZI)V

    return-object v0
.end method

.method public final bridge synthetic F(Laeq;)Lmid0;
    .locals 0

    invoke-virtual {p0, p1}, Lb7x;->M(Laeq;)Lb7x;

    move-result-object p0

    return-object p0
.end method

.method public final H(Z)La970;
    .locals 7

    new-instance v0, Lb7x;

    iget-object v4, p0, Lb7x;->e:Lw5d0;

    const/16 v6, 0x20

    iget-object v1, p0, Lb7x;->b:Lw66;

    iget-object v2, p0, Lb7x;->c:Lc7x;

    iget-object v3, p0, Lb7x;->d:Lmid0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lb7x;-><init>(Lw66;Lc7x;Lmid0;Lw5d0;ZI)V

    return-object v0
.end method

.method public final K(Lw5d0;)La970;
    .locals 7

    new-instance v0, Lb7x;

    iget-boolean v5, p0, Lb7x;->f:Z

    iget-boolean v6, p0, Lb7x;->g:Z

    iget-object v1, p0, Lb7x;->b:Lw66;

    iget-object v2, p0, Lb7x;->c:Lc7x;

    iget-object v3, p0, Lb7x;->d:Lmid0;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lb7x;-><init>(Lw66;Lc7x;Lmid0;Lw5d0;ZZ)V

    return-object v0
.end method

.method public final M(Laeq;)Lb7x;
    .locals 12

    iget-object v0, p0, Lb7x;->c:Lc7x;

    iget-object v1, v0, Lc7x;->a:Lb7d0;

    invoke-virtual {v1, p1}, Lb7d0;->d(Laeq;)Lb7d0;

    move-result-object v1

    iget-object v2, v0, Lc7x;->b:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lrgr;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v2, v0, p1, v5, v4}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, v0, Lc7x;->c:Lc7x;

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, v0, Lc7x;->d:Lv6d0;

    new-instance v7, Lc7x;

    invoke-direct {v7, v1, v2, v4, v0}, Lc7x;-><init>(Lb7d0;Lkotlin/jvm/functions/Function0;Lc7x;Lv6d0;)V

    iget-object v0, p0, Lb7x;->d:Lmid0;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    new-instance v5, Lb7x;

    iget-object v6, p0, Lb7x;->b:Lw66;

    iget-object v9, p0, Lb7x;->e:Lw5d0;

    iget-boolean v10, p0, Lb7x;->f:Z

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, Lb7x;-><init>(Lw66;Lc7x;Lmid0;Lw5d0;ZI)V

    return-object v5
.end method

.method public final U()Ljnu;
    .locals 2

    sget-object p0, Li2i;->b:Li2i;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, La3i;->a(Li2i;Z[Ljava/lang/String;)Lh2i;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final v()Lw5d0;
    .locals 0

    iget-object p0, p0, Lb7x;->e:Lw5d0;

    return-object p0
.end method

.method public final y()Lb6d0;
    .locals 0

    iget-object p0, p0, Lb7x;->c:Lc7x;

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lb7x;->f:Z

    return p0
.end method
