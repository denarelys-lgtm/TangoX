.class public final Lpbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;
.implements Lclu;
.implements Luh3;
.implements Ll5h;


# instance fields
.field public final a:Lu08;

.field public final b:Llzb0;

.field public final c:Lmzb0;

.field public final d:Llwb;

.field public final e:Landroid/util/SparseArray;

.field public f:Lzcr;

.field public g:Lda00;

.field public h:Lmka0;

.field public i:Z


# direct methods
.method public constructor <init>(Lu08;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpbd;->a:Lu08;

    new-instance v0, Lzcr;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lec9;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lec9;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, Lzcr;-><init>(Landroid/os/Looper;Lu08;Lxcr;)V

    iput-object v0, p0, Lpbd;->f:Lzcr;

    new-instance p1, Llzb0;

    invoke-direct {p1}, Llzb0;-><init>()V

    iput-object p1, p0, Lpbd;->b:Llzb0;

    new-instance v0, Lmzb0;

    invoke-direct {v0}, Lmzb0;-><init>()V

    iput-object v0, p0, Lpbd;->c:Lmzb0;

    new-instance v0, Llwb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Llwb;->a:Ljava/lang/Object;

    sget-object p1, Lnfo;->b:Luxj;

    sget-object p1, Lz040;->e:Lz040;

    iput-object p1, v0, Llwb;->b:Ljava/lang/Object;

    sget-object p1, Le140;->g:Le140;

    iput-object p1, v0, Llwb;->c:Ljava/lang/Object;

    iput-object v0, p0, Lpbd;->d:Llwb;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lpbd;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Libu;I)V
    .locals 1

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lec9;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final C(Lwl2;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->p()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final C2(Z)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final D(Logc0;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final D2(IZ)V
    .locals 1

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lec9;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final E2(F)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->p()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final H(Lg3b;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final M(Lda00;Ly900;)V
    .locals 0

    return-void
.end method

.method public final P(Lnfu;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final Q2(Lhic0;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final U(IZ)V
    .locals 1

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lec9;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final V(Lf900;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final W2(Lnzb0;I)V
    .locals 3

    iget-object p1, p0, Lpbd;->g:Lda00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lpbd;->d:Llwb;

    iget-object v0, p2, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lnfo;

    iget-object v1, p2, Llwb;->e:Ljava/lang/Object;

    check-cast v1, Luku;

    iget-object v2, p2, Llwb;->a:Ljava/lang/Object;

    check-cast v2, Llzb0;

    invoke-static {p1, v0, v1, v2}, Llwb;->d(Lda00;Lnfo;Luku;Llzb0;)Luku;

    move-result-object v0

    iput-object v0, p2, Llwb;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lda00;->F()Lnzb0;

    move-result-object p1

    invoke-virtual {p2, p1}, Llwb;->o(Lnzb0;)V

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lec9;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final X1()V
    .locals 0

    return-void
.end method

.method public final Y2(I)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final Z1(Z)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->p()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final a(Lgne0;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->p()Lmf1;

    move-result-object v0

    new-instance v1, Lmbd;

    invoke-direct {v1, v0, p1}, Lmbd;-><init>(Lmf1;Lgne0;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final a2(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object v0

    new-instance v1, Lx37;

    invoke-direct {v1, v0, p1}, Lx37;-><init>(Lmf1;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Luku;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lpbd;->l(Luku;)Lmf1;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object v0

    :goto_0
    new-instance v1, Lrm6;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0, p1}, Lrm6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final b0(Z)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final c(ILuku;Ljds;Leeu;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpbd;->n(ILuku;)Lmf1;

    move-result-object p2

    new-instance p1, Lhy2;

    invoke-direct/range {p1 .. p6}, Lhy2;-><init>(Lmf1;Ljds;Leeu;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final d(JIJ)V
    .locals 8

    iget-object v0, p0, Lpbd;->d:Llwb;

    iget-object v1, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v1, Lnfo;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lnfo;

    invoke-static {v0}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luku;

    :goto_0
    invoke-virtual {p0, v0}, Lpbd;->l(Luku;)Lmf1;

    move-result-object v2

    new-instance v1, Lnbd;

    move-wide v4, p1

    move v3, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lnbd;-><init>(Lmf1;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v2, p1, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final d0(I)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final d2(Lt0v;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final e(ILuku;Ljds;Leeu;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpbd;->n(ILuku;)Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lec9;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final f(II)V
    .locals 1

    invoke-virtual {p0}, Lpbd;->p()Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lec9;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final g(ILuku;Leeu;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lpbd;->n(ILuku;)Lmf1;

    move-result-object p1

    new-instance p2, Lhy2;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p1, p3}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final h(ILuku;Ljds;Leeu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpbd;->n(ILuku;)Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lec9;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final i(ILuku;Ljds;Leeu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpbd;->n(ILuku;)Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lec9;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final i0(I)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final i3()V
    .locals 0

    return-void
.end method

.method public final j(ILuku;Leeu;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpbd;->n(ILuku;)Lmf1;

    move-result-object p1

    new-instance p2, Lec9;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lec9;-><init>(I)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final j3(Lw900;)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final k()Lmf1;
    .locals 1

    iget-object v0, p0, Lpbd;->d:Llwb;

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Luku;

    invoke-virtual {p0, v0}, Lpbd;->l(Luku;)Lmf1;

    move-result-object p0

    return-object p0
.end method

.method public final l(Luku;)Lmf1;
    .locals 3

    iget-object v0, p0, Lpbd;->g:Lda00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpbd;->d:Llwb;

    iget-object v1, v1, Llwb;->c:Ljava/lang/Object;

    check-cast v1, Lrfo;

    invoke-virtual {v1, p1}, Lrfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzb0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Luku;->a:Ljava/lang/Object;

    iget-object v2, p0, Lpbd;->b:Llzb0;

    invoke-virtual {v1, v0, v2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v0

    iget v0, v0, Llzb0;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lpbd;->m(Lnzb0;ILuku;)Lmf1;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Lpbd;->g:Lda00;

    invoke-interface {p1}, Lda00;->K()I

    move-result p1

    iget-object v1, p0, Lpbd;->g:Lda00;

    invoke-interface {v1}, Lda00;->F()Lnzb0;

    move-result-object v1

    invoke-virtual {v1}, Lnzb0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lnzb0;->a:Lkzb0;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lpbd;->m(Lnzb0;ILuku;)Lmf1;

    move-result-object p0

    return-object p0
.end method

.method public final l3(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Luku;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lpbd;->l(Luku;)Lmf1;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    :goto_0
    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final m(Lnzb0;ILuku;)Lmf1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lpbd;->a:Lu08;

    check-cast v1, Leka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Lpbd;->g:Lda00;

    invoke-interface {v6}, Lda00;->F()Lnzb0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lnzb0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lpbd;->g:Lda00;

    invoke-interface {v6}, Lda00;->K()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Luku;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, Lpbd;->g:Lda00;

    invoke-interface {v6}, Lda00;->n()I

    move-result v6

    iget v9, v5, Luku;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lpbd;->g:Lda00;

    invoke-interface {v6}, Lda00;->v()I

    move-result v6

    iget v9, v5, Luku;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lpbd;->g:Lda00;

    invoke-interface {v6}, Lda00;->getCurrentPosition()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, Lpbd;->g:Lda00;

    invoke-interface {v6}, Lda00;->J()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lnzb0;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lpbd;->c:Lmzb0;

    invoke-virtual {v3, v4, v6, v7, v8}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v6

    iget-wide v6, v6, Lmzb0;->l:J

    invoke-static {v6, v7}, Lnvd0;->e0(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lpbd;->d:Llwb;

    iget-object v8, v8, Llwb;->d:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Luku;

    new-instance v8, Lmf1;

    iget-object v9, v0, Lpbd;->g:Lda00;

    invoke-interface {v9}, Lda00;->F()Lnzb0;

    move-result-object v9

    iget-object v11, v0, Lpbd;->g:Lda00;

    invoke-interface {v11}, Lda00;->K()I

    move-result v11

    iget-object v12, v0, Lpbd;->g:Lda00;

    invoke-interface {v12}, Lda00;->getCurrentPosition()J

    move-result-wide v12

    iget-object v0, v0, Lpbd;->g:Lda00;

    invoke-interface {v0}, Lda00;->g()J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lmf1;-><init>(JLnzb0;ILuku;JLnzb0;ILuku;JJ)V

    return-object v0
.end method

.method public final n(ILuku;)Lmf1;
    .locals 1

    iget-object v0, p0, Lpbd;->g:Lda00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lpbd;->d:Llwb;

    iget-object v0, v0, Llwb;->c:Ljava/lang/Object;

    check-cast v0, Lrfo;

    invoke-virtual {v0, p2}, Lrfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzb0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lpbd;->l(Luku;)Lmf1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lnzb0;->a:Lkzb0;

    invoke-virtual {p0, v0, p1, p2}, Lpbd;->m(Lnzb0;ILuku;)Lmf1;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lpbd;->g:Lda00;

    invoke-interface {p2}, Lda00;->F()Lnzb0;

    move-result-object p2

    invoke-virtual {p2}, Lnzb0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lnzb0;->a:Lkzb0;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lpbd;->m(Lnzb0;ILuku;)Lmf1;

    move-result-object p0

    return-object p0
.end method

.method public final o(I)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->p()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final o0(ILaa00;Laa00;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpbd;->i:Z

    :cond_0
    iget-object v0, p0, Lpbd;->g:Lda00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpbd;->d:Llwb;

    iget-object v2, v1, Llwb;->b:Ljava/lang/Object;

    check-cast v2, Lnfo;

    iget-object v3, v1, Llwb;->e:Ljava/lang/Object;

    check-cast v3, Luku;

    iget-object v4, v1, Llwb;->a:Ljava/lang/Object;

    check-cast v4, Llzb0;

    invoke-static {v0, v2, v3, v4}, Llwb;->d(Lda00;Lnfo;Luku;Llzb0;)Luku;

    move-result-object v0

    iput-object v0, v1, Llwb;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object v0

    new-instance v1, Lobd;

    invoke-direct {v1, p1, v0, p2, p3}, Lobd;-><init>(ILmf1;Laa00;Laa00;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final p()Lmf1;
    .locals 1

    iget-object v0, p0, Lpbd;->d:Llwb;

    iget-object v0, v0, Llwb;->f:Ljava/lang/Object;

    check-cast v0, Luku;

    invoke-virtual {p0, v0}, Lpbd;->l(Luku;)Lmf1;

    move-result-object p0

    return-object p0
.end method

.method public final q(Z)V
    .locals 2

    invoke-virtual {p0}, Lpbd;->k()Lmf1;

    move-result-object p1

    new-instance v0, Lec9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method

.method public final r(Lmf1;ILwcr;)V
    .locals 1

    iget-object v0, p0, Lpbd;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lpbd;->f:Lzcr;

    invoke-virtual {p0, p2, p3}, Lzcr;->f(ILwcr;)V

    return-void
.end method

.method public final s(Lda00;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lpbd;->g:Lda00;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpbd;->d:Llwb;

    iget-object v0, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lnfo;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, La76;->n(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpbd;->g:Lda00;

    const/4 v0, 0x0

    iget-object v1, p0, Lpbd;->a:Lu08;

    check-cast v1, Leka0;

    invoke-virtual {v1, p2, v0}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v0

    iput-object v0, p0, Lpbd;->h:Lmka0;

    iget-object v0, p0, Lpbd;->f:Lzcr;

    new-instance v5, Lhy2;

    const/16 v1, 0xe

    invoke-direct {v5, v1, p0, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lzcr;->a:Lu08;

    new-instance v1, Lzcr;

    iget-object v2, v0, Lzcr;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, Lzcr;->i:Z

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lzcr;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lu08;Lxcr;Z)V

    iput-object v1, p0, Lpbd;->f:Lzcr;

    return-void
.end method
