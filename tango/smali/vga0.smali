.class public final Lvga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshe0;


# instance fields
.field public final a:Lshe0;


# direct methods
.method public constructor <init>(Lshe0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lshe0;->T()Z

    move-result v0

    invoke-static {v0}, Lh9z;->m(Z)V

    iput-object p1, p0, Lvga0;->a:Lshe0;

    return-void
.end method


# virtual methods
.method public final F(I)Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0, p1}, Lshe0;->q(I)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final H()Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0}, Lshe0;->M()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final M()Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0}, Lshe0;->H()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final T()Z
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0}, Lshe0;->T()Z

    move-result p0

    return p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0}, Lshe0;->i0()I

    move-result p0

    return p0
.end method

.method public final d0(II)Z
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0, p2, p1}, Lshe0;->d0(II)Z

    move-result p0

    return p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0}, Lshe0;->c0()I

    move-result p0

    return p0
.end method

.method public final q(I)Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0, p1}, Lshe0;->F(I)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final y()Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lvga0;->a:Lshe0;

    invoke-interface {p0}, Lshe0;->y()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method
