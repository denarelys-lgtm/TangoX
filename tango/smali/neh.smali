.class public final Lneh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Libu;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:Lzhh;


# direct methods
.method public constructor <init>(Libu;ZZJILzhh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    const-string v3, "Audio and video cannot both be removed"

    invoke-static {v2, v3}, La76;->o(ZLjava/lang/Object;)V

    invoke-static {p1}, Lneh;->c(Libu;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p4, v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v2}, La76;->i(Z)V

    if-nez p2, :cond_3

    iget-object v2, p7, Lzhh;->a:Lnfo;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {v0}, La76;->i(Z)V

    :cond_4
    iput-object p1, p0, Lneh;->a:Libu;

    iput-boolean p2, p0, Lneh;->b:Z

    iput-boolean p3, p0, Lneh;->c:Z

    iput-wide p4, p0, Lneh;->d:J

    iput p6, p0, Lneh;->e:I

    iput-object p7, p0, Lneh;->f:Lzhh;

    return-void
.end method

.method public static c(Libu;)Z
    .locals 1

    iget-object p0, p0, Libu;->a:Ljava/lang/String;

    const-string v0, "androidx-media3-GapMediaItem"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lmeh;
    .locals 3

    new-instance v0, Lmeh;

    invoke-direct {v0}, Lmeh;-><init>()V

    iget-object v1, p0, Lneh;->a:Libu;

    iput-object v1, v0, Lmeh;->f:Ljava/lang/Object;

    iget-boolean v1, p0, Lneh;->b:Z

    iput-boolean v1, v0, Lmeh;->b:Z

    iget-boolean v1, p0, Lneh;->c:Z

    iput-boolean v1, v0, Lmeh;->c:Z

    iget-wide v1, p0, Lneh;->d:J

    iput-wide v1, v0, Lmeh;->e:J

    iget v1, p0, Lneh;->e:I

    iput v1, v0, Lmeh;->d:I

    iget-object p0, p0, Lneh;->f:Lzhh;

    iput-object p0, v0, Lmeh;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(J)J
    .locals 8

    iget-boolean v0, p0, Lneh;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lneh;->f:Lzhh;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    move-wide v5, v3

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lzhh;->a:Lnfo;

    invoke-virtual {v0, v1}, Lnfo;->o(I)Luxj;

    move-result-object v0

    move-wide v5, p1

    :goto_0
    invoke-virtual {v0}, Ln5;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Ln5;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lop2;

    invoke-interface {v7, v5, v6}, Lop2;->f(J)J

    move-result-wide v5

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p0, p0, Lneh;->c:Z

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, v2, Lzhh;->b:Lnfo;

    invoke-virtual {p0, v1}, Lnfo;->o(I)Luxj;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ln5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln5;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhh;

    invoke-interface {v0, p1, p2}, Llhh;->getDurationAfterEffectApplied(J)J

    move-result-wide p1

    goto :goto_2

    :cond_3
    move-wide v3, p1

    :goto_3
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method
