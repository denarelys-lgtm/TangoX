.class public final Lf6u;
.super Lo6u;
.source "SourceFile"

# interfaces
.implements Lc6u;


# instance fields
.field public final Z0:Ln9g;

.field public final a1:Ltw2;

.field public final b1:Lzys;

.field public c1:I

.field public d1:Z

.field public e1:Lgnk;

.field public f1:Lgnk;

.field public g1:J

.field public h1:Z

.field public i1:Z

.field public j1:Z

.field public k1:I

.field public l1:Z

.field public m1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld6u;ZLandroid/os/Handler;Ligi;Ltw2;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lzys;

    invoke-direct {v0}, Lzys;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const v2, 0x472c4400    # 44100.0f

    invoke-direct {p0, v1, p2, p3, v2}, Lo6u;-><init>(ILd6u;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object p6, p0, Lf6u;->a1:Ltw2;

    iput-object v0, p0, Lf6u;->b1:Lzys;

    const/16 p1, -0x3e8

    iput p1, p0, Lf6u;->k1:I

    new-instance p1, Ln9g;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p4, p5}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lf6u;->Z0:Ln9g;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf6u;->m1:J

    new-instance p1, Lnto;

    invoke-direct {p1, p0}, Lnto;-><init>(Ljava/lang/Object;)V

    check-cast p6, Lkfd;

    iput-object p1, p6, Lkfd;->s:Lnto;

    return-void
.end method

.method public static A0(Lgnk;ZLtw2;)Lz040;
    .locals 2

    iget-object v0, p0, Lgnk;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lnfo;->b:Luxj;

    sget-object p0, Lz040;->e:Lz040;

    return-object p0

    :cond_0
    check-cast p2, Lkfd;

    invoke-virtual {p2, p0}, Lkfd;->i(Lgnk;)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const-string p2, "audio/raw"

    invoke-static {p2, v0, v0}, Ls6u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li6u;

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p1, v0}, Ls6u;->f(Lgnk;ZZ)Lz040;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 11

    invoke-virtual {p0}, Lf6u;->l()Z

    iget-object v0, p0, Lf6u;->a1:Ltw2;

    check-cast v0, Lkfd;

    iget-object v1, v0, Lkfd;->b:Lpp2;

    invoke-virtual {v0}, Lkfd;->o()Z

    move-result v2

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lkfd;->L:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lkfd;->h:Lwx2;

    invoke-virtual {v2}, Lwx2;->a()J

    move-result-wide v5

    iget-object v2, v0, Lkfd;->u:Lffd;

    invoke-virtual {v0}, Lkfd;->k()J

    move-result-wide v7

    iget v2, v2, Lffd;->e:I

    invoke-static {v2, v7, v8}, Lnvd0;->X(IJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object v2, v0, Lkfd;->i:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgfd;

    iget-wide v7, v7, Lgfd;->c:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgfd;

    iput-object v7, v0, Lkfd;->C:Lgfd;

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lkfd;->C:Lgfd;

    iget-wide v8, v7, Lgfd;->c:J

    sub-long/2addr v5, v8

    iget-object v7, v7, Lgfd;->a:Lf900;

    iget v7, v7, Lf900;->a:F

    invoke-static {v5, v6, v7}, Lnvd0;->A(JF)J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v5, v6}, Lpp2;->f(J)J

    move-result-wide v5

    iget-object v2, v0, Lkfd;->C:Lgfd;

    iget-wide v9, v2, Lgfd;->b:J

    add-long/2addr v9, v5

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lgfd;->d:J

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lkfd;->C:Lgfd;

    iget-wide v5, v2, Lgfd;->b:J

    add-long/2addr v5, v7

    iget-wide v7, v2, Lgfd;->d:J

    add-long v9, v5, v7

    :goto_1
    invoke-interface {v1}, Lpp2;->e()J

    move-result-wide v1

    iget-object v5, v0, Lkfd;->u:Lffd;

    iget v5, v5, Lffd;->e:I

    invoke-static {v5, v1, v2}, Lnvd0;->X(IJ)J

    move-result-wide v5

    add-long/2addr v5, v9

    iget-wide v7, v0, Lkfd;->g0:J

    cmp-long v9, v1, v7

    if-lez v9, :cond_5

    iget-object v9, v0, Lkfd;->u:Lffd;

    sub-long v7, v1, v7

    iget v9, v9, Lffd;->e:I

    invoke-static {v9, v7, v8}, Lnvd0;->X(IJ)J

    move-result-wide v7

    iput-wide v1, v0, Lkfd;->g0:J

    iget-wide v1, v0, Lkfd;->h0:J

    add-long/2addr v1, v7

    iput-wide v1, v0, Lkfd;->h0:J

    iget-object v1, v0, Lkfd;->i0:Landroid/os/Handler;

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lkfd;->i0:Landroid/os/Handler;

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lkfd;->i0:Landroid/os/Handler;

    new-instance v2, Lafd;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v7}, Lafd;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x64

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_4
    :goto_2
    move-wide v5, v3

    :cond_5
    :goto_3
    cmp-long v0, v5, v3

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lf6u;->h1:Z

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v0, p0, Lf6u;->g1:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_4
    iput-wide v5, p0, Lf6u;->g1:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf6u;->h1:Z

    :cond_7
    return-void
.end method

.method public final E(Li6u;Lgnk;Lgnk;)Lczc;
    .locals 8

    invoke-virtual {p1, p2, p3}, Li6u;->b(Lgnk;Lgnk;)Lczc;

    move-result-object v0

    iget v1, v0, Lczc;->e:I

    iget-object v2, p0, Lo6u;->F:Lxwb;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, Lf6u;->u0(Lgnk;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    const-string v2, "OMX.google.raw.decoder"

    iget-object v3, p1, Li6u;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v2, p3, Lgnk;->o:I

    iget p0, p0, Lf6u;->c1:I

    if-le v2, p0, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    new-instance v2, Lczc;

    iget-object v3, p1, Li6u;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget p0, v0, Lczc;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lczc;-><init>(Ljava/lang/String;Lgnk;Lgnk;II)V

    return-object v2
.end method

.method public final N(FLgnk;[Lgnk;)F
    .locals 3

    array-length p0, p3

    const/4 p2, -0x1

    const/4 v0, 0x0

    move v1, p2

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, p3, v0

    iget v2, v2, Lgnk;->G:I

    if-eq v2, p2, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, p2, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method

.method public final O(Lgnk;Z)Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    invoke-static {p1, p2, p0}, Lf6u;->A0(Lgnk;ZLtw2;)Lz040;

    move-result-object p0

    sget-object p2, Ls6u;->a:Ljava/util/HashMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lp6u;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lp6u;-><init>(Lgnk;I)V

    new-instance p1, Lb66;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public final P(JJ)J
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lf6u;->m1:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v6, v0, Lf6u;->l1:Z

    const-wide/16 v7, 0x2710

    if-nez v6, :cond_2

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lo6u;->p0:Z

    if-eqz v0, :cond_8

    :cond_1
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2
    iget-object v6, v0, Lf6u;->a1:Ltw2;

    check-cast v6, Lkfd;

    invoke-virtual {v6}, Lkfd;->o()Z

    move-result v9

    if-nez v9, :cond_3

    move-wide v5, v3

    goto :goto_1

    :cond_3
    iget-object v9, v6, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v6, v6, Lkfd;->u:Lffd;

    iget v10, v6, Lffd;->c:I

    if-nez v10, :cond_4

    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v2

    int-to-long v9, v2

    iget v2, v6, Lffd;->e:I

    invoke-static {v2, v9, v10}, Lnvd0;->X(IJ)J

    move-result-wide v5

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v9

    int-to-long v10, v9

    iget v6, v6, Lffd;->g:I

    invoke-static {v6}, Lq1c;->N(I)I

    move-result v6

    const v9, -0x7fffffff

    if-eq v6, v9, :cond_5

    move v2, v5

    :cond_5
    invoke-static {v2}, La76;->n(Z)V

    int-to-long v14, v6

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lnvd0;->Z(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    :goto_1
    if-eqz v1, :cond_8

    cmp-long v1, v5, v3

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v1, v0, Lf6u;->m1:J

    sub-long v1, v1, p1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {v0}, Lf6u;->b()Lf900;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lf6u;->b()Lf900;

    move-result-object v2

    iget v2, v2, Lf900;->a:F

    goto :goto_2

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-long v1, v1

    iget-object v0, v0, Lkv3;->g:Lu08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lnvd0;->R(J)J

    move-result-wide v3

    sub-long v3, v3, p3

    sub-long/2addr v1, v3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_8
    :goto_3
    return-wide v7
.end method

.method public final Q(Li6u;Lgnk;Landroid/media/MediaCrypto;F)Llwb;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    iget-object v4, v0, Lkv3;->j:[Lgnk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Li6u;->a:Ljava/lang/String;

    const-string v6, "OMX.google.raw.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v7, v3, Lgnk;->o:I

    iget-object v8, v3, Lgnk;->n:Ljava/lang/String;

    iget v9, v3, Lgnk;->F:I

    array-length v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v10, v12, :cond_0

    goto :goto_1

    :cond_0
    array-length v10, v4

    move v13, v11

    :goto_0
    if-ge v13, v10, :cond_2

    aget-object v14, v4, v13

    invoke-virtual {v1, v3, v14}, Li6u;->b(Lgnk;Lgnk;)Lczc;

    move-result-object v15

    iget v15, v15, Lczc;->d:I

    if-eqz v15, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v14, v14, Lgnk;->o:I

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v7, v0, Lf6u;->c1:I

    const-string v4, "OMX.google.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "c2.android.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v11

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v12

    :goto_3
    iput-boolean v4, v0, Lf6u;->d1:Z

    iget-object v4, v1, Li6u;->c:Ljava/lang/String;

    iget v5, v0, Lf6u;->c1:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "channel-count"

    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v3, Lgnk;->G:I

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v3, Lgnk;->q:Ljava/util/List;

    invoke-static {v6, v7}, Lu2c;->U(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_5

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    const-string v2, "audio/ac4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, Li48;->b(Lgnk;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "profile"

    invoke-static {v6, v7, v5}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "level"

    invoke-static {v6, v5, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v2, v5, :cond_7

    const-string v2, "ac4-is-sync"

    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    new-instance v2, Lfnk;

    invoke-direct {v2}, Lfnk;-><init>()V

    const-string v5, "audio/raw"

    invoke-static {v5}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lfnk;->m:Ljava/lang/String;

    iput v9, v2, Lfnk;->E:I

    iput v4, v2, Lfnk;->F:I

    const/4 v4, 0x4

    iput v4, v2, Lfnk;->G:I

    new-instance v7, Lgnk;

    invoke-direct {v7, v2}, Lgnk;-><init>(Lfnk;)V

    iget-object v2, v0, Lf6u;->a1:Ltw2;

    check-cast v2, Lkfd;

    invoke-virtual {v2, v7}, Lkfd;->i(Lgnk;)I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_8

    const-string v2, "pcm-encoding"

    invoke-virtual {v6, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v2, v4, :cond_9

    const-string v4, "max-output-channel-count"

    const/16 v7, 0x63

    invoke-virtual {v6, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const/16 v4, 0x23

    if-lt v2, v4, :cond_a

    iget v2, v0, Lf6u;->k1:I

    neg-int v2, v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v6, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    iget-object v2, v1, Li6u;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object v2, v3

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lf6u;->f1:Lgnk;

    new-instance v2, Llwb;

    const/4 v4, 0x0

    iget-object v0, v0, Lf6u;->b1:Lzys;

    move-object v5, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Llwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final R(Lvyc;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lvyc;->e:Lgnk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgnk;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo6u;->c0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lvyc;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvyc;->e:Lgnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lgnk;->I:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    invoke-virtual {p0, p1, v0}, Lkfd;->w(II)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lf6u;->Z0:Ln9g;

    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lsq2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsq2;-><init>(Ln9g;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y(JJLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lf6u;->Z0:Ln9g;

    iget-object p0, v1, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lsq2;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lsq2;-><init>(Ln9g;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lf6u;->Z0:Ln9g;

    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lsq2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lsq2;-><init>(Ln9g;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lf6u;->a1:Ltw2;

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    const/4 v0, 0x6

    if-eq p1, v0, :cond_d

    const/16 v0, 0xc

    const/16 v2, 0x10

    if-eq p1, v0, :cond_9

    const/4 v0, 0x0

    const/16 v3, 0x23

    if-eq p1, v2, :cond_7

    const/16 v2, 0x9

    if-eq p1, v2, :cond_4

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_15

    check-cast p2, Lngi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lo6u;->G:Lngi;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Lkfd;

    iget-boolean p2, v1, Lkfd;->X:Z

    if-eqz p2, :cond_1

    iget p2, v1, Lkfd;->W:I

    if-ne p2, p1, :cond_3

    iput-boolean v0, v1, Lkfd;->X:Z

    :cond_1
    iget p2, v1, Lkfd;->W:I

    if-eq p2, p1, :cond_3

    iput p1, v1, Lkfd;->W:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v1, Lkfd;->V:Z

    invoke-virtual {v1}, Lkfd;->g()V

    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    iget-object p0, p0, Lf6u;->b1:Lzys;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Lzys;->n(I)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, Lkfd;

    iput-boolean p0, v1, Lkfd;->E:Z

    iget-object p0, v1, Lkfd;->u:Lffd;

    if-eqz p0, :cond_5

    iget-boolean p0, p0, Lffd;->j:Z

    if-eqz p0, :cond_5

    sget-object p0, Lf900;->d:Lf900;

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_5
    iget-object p0, v1, Lkfd;->D:Lf900;

    goto :goto_0

    :goto_1
    new-instance v2, Lgfd;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lgfd;-><init>(Lf900;JJ)V

    invoke-virtual {v1}, Lkfd;->o()Z

    move-result p0

    if-eqz p0, :cond_6

    iput-object v2, v1, Lkfd;->B:Lgfd;

    return-void

    :cond_6
    iput-object v2, v1, Lkfd;->C:Lgfd;

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lf6u;->k1:I

    iget-object p1, p0, Lo6u;->K:Le6u;

    if-nez p1, :cond_8

    goto/16 :goto_4

    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lf6u;->k1:I

    neg-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Le6u;->setParameters(Landroid/os/Bundle;)V

    return-void

    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    check-cast v1, Lkfd;

    const/4 p0, 0x0

    if-nez p2, :cond_a

    move-object p1, p0

    goto :goto_2

    :cond_a
    new-instance p1, Lh46;

    invoke-direct {p1, p2, v2}, Lh46;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object p1, v1, Lkfd;->Z:Lh46;

    iget-object p1, v1, Lkfd;->y:Lem2;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2}, Lem2;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    iget-object p1, v1, Lkfd;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_15

    iget-object p2, v1, Lkfd;->Z:Lh46;

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    iget-object p0, p2, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioDeviceInfo;

    :goto_3
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_d
    check-cast p2, Lc63;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkfd;

    iget-object p0, v1, Lkfd;->Y:Lc63;

    invoke-virtual {p0, p2}, Lc63;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_e
    iget-object p0, v1, Lkfd;->w:Landroid/media/AudioTrack;

    if-eqz p0, :cond_f

    iget-object p0, v1, Lkfd;->Y:Lc63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iput-object p2, v1, Lkfd;->Y:Lc63;

    return-void

    :cond_10
    check-cast p2, Lwl2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkfd;

    iget-object p0, v1, Lkfd;->A:Lwl2;

    invoke-virtual {p0, p2}, Lwl2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_4

    :cond_11
    iput-object p2, v1, Lkfd;->A:Lwl2;

    iget-boolean p0, v1, Lkfd;->a0:Z

    if-eqz p0, :cond_12

    goto :goto_4

    :cond_12
    iget-object p0, v1, Lkfd;->y:Lem2;

    if-eqz p0, :cond_13

    iput-object p2, p0, Lem2;->i:Lwl2;

    iget-object p1, p0, Lem2;->a:Landroid/content/Context;

    iget-object v0, p0, Lem2;->h:Lh46;

    invoke-static {p1, p2, v0}, Lcm2;->b(Landroid/content/Context;Lwl2;Lh46;)Lcm2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lem2;->a(Lcm2;)V

    :cond_13
    invoke-virtual {v1}, Lkfd;->g()V

    return-void

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v1, Lkfd;

    iget p1, v1, Lkfd;->N:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_15

    iput p0, v1, Lkfd;->N:F

    invoke-virtual {v1}, Lkfd;->o()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v1, Lkfd;->w:Landroid/media/AudioTrack;

    iget p1, v1, Lkfd;->N:F

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_15
    :goto_4
    return-void
.end method

.method public final a0(Luqb;)Lczc;
    .locals 3

    iget-object v0, p1, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lf6u;->e1:Lgnk;

    invoke-super {p0, p1}, Lo6u;->a0(Luqb;)Lczc;

    move-result-object p1

    iget-object p0, p0, Lf6u;->Z0:Ln9g;

    iget-object v1, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lsq2;

    invoke-direct {v2, p0, v0, p1}, Lsq2;-><init>(Ln9g;Lgnk;Lczc;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final b()Lf900;
    .locals 0

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    iget-object p0, p0, Lkfd;->D:Lf900;

    return-object p0
.end method

.method public final b0(Lgnk;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lf6u;->f1:Lgnk;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lo6u;->K:Le6u;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lgnk;->H:I

    goto :goto_0

    :cond_2
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v6}, Lnvd0;->B(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    new-instance v6, Lfnk;

    invoke-direct {v6}, Lfnk;-><init>()V

    invoke-static {v4}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lfnk;->m:Ljava/lang/String;

    iput v0, v6, Lfnk;->G:I

    iget v0, p1, Lgnk;->I:I

    iput v0, v6, Lfnk;->H:I

    iget v0, p1, Lgnk;->J:I

    iput v0, v6, Lfnk;->I:I

    iget-object v0, p1, Lgnk;->l:Lt0v;

    iput-object v0, v6, Lfnk;->k:Lt0v;

    iget-object v0, p1, Lgnk;->a:Ljava/lang/String;

    iput-object v0, v6, Lfnk;->a:Ljava/lang/String;

    iget-object v0, p1, Lgnk;->b:Ljava/lang/String;

    iput-object v0, v6, Lfnk;->b:Ljava/lang/String;

    iget-object v0, p1, Lgnk;->c:Lnfo;

    invoke-static {v0}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v0

    iput-object v0, v6, Lfnk;->c:Lnfo;

    iget-object v0, p1, Lgnk;->d:Ljava/lang/String;

    iput-object v0, v6, Lfnk;->d:Ljava/lang/String;

    iget v0, p1, Lgnk;->e:I

    iput v0, v6, Lfnk;->e:I

    iget p1, p1, Lgnk;->f:I

    iput p1, v6, Lfnk;->f:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lfnk;->E:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lfnk;->F:I

    new-instance p1, Lgnk;

    invoke-direct {p1, v6}, Lgnk;-><init>(Lfnk;)V

    iget-boolean p2, p0, Lf6u;->d1:Z

    if-eqz p2, :cond_a

    const/4 p2, 0x3

    iget v0, p1, Lgnk;->F:I

    if-eq v0, p2, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_8

    const/4 p2, 0x6

    if-eq v0, p2, :cond_7

    const/4 p2, 0x7

    if-eq v0, p2, :cond_6

    const/16 p2, 0x8

    if-eq v0, p2, :cond_5

    goto :goto_1

    :cond_5
    new-array v3, p2, [I

    fill-array-data v3, :array_0

    goto :goto_1

    :cond_6
    new-array v3, p2, [I

    fill-array-data v3, :array_1

    goto :goto_1

    :cond_7
    new-array v3, p2, [I

    fill-array-data v3, :array_2

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    filled-new-array {v2, v5, v1, p2, v0}, [I

    move-result-object v3

    goto :goto_1

    :cond_9
    filled-new-array {v2, v5, v1}, [I

    move-result-object v3

    :cond_a
    :goto_1
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    iget-object v4, p0, Lf6u;->a1:Ltw2;

    if-lt p2, v0, :cond_e

    :try_start_1
    iget-boolean v5, p0, Lo6u;->c0:Z

    if-eqz v5, :cond_c

    iget-object v5, p0, Lkv3;->d:Ll740;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Ll740;->a:I

    if-eqz v5, :cond_c

    iget-object v5, p0, Lkv3;->d:Ll740;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Ll740;->a:I

    move-object v6, v4

    check-cast v6, Lkfd;

    if-lt p2, v0, :cond_b

    goto :goto_2

    :cond_b
    move v1, v2

    :goto_2
    invoke-static {v1}, La76;->n(Z)V

    iput v5, v6, Lkfd;->j:I

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_c
    move-object v5, v4

    check-cast v5, Lkfd;

    if-lt p2, v0, :cond_d

    goto :goto_3

    :cond_d
    move v1, v2

    :goto_3
    invoke-static {v1}, La76;->n(Z)V

    iput v2, v5, Lkfd;->j:I

    :cond_e
    :goto_4
    check-cast v4, Lkfd;

    invoke-virtual {v4, p1, v3}, Lkfd;->d(Lgnk;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_5
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Lgnk;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v2, v0}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final c(Lf900;)V
    .locals 7

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    new-instance v0, Lf900;

    iget v1, p1, Lf900;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lnvd0;->h(FFF)F

    move-result v1

    iget v4, p1, Lf900;->b:F

    invoke-static {v4, v2, v3}, Lnvd0;->h(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lf900;-><init>(FF)V

    iput-object v0, p0, Lkfd;->D:Lf900;

    iget-object v0, p0, Lkfd;->u:Lffd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lffd;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkfd;->v()V

    return-void

    :cond_0
    new-instance v1, Lgfd;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lgfd;-><init>(Lf900;JJ)V

    invoke-virtual {p0}, Lkfd;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lkfd;->B:Lgfd;

    return-void

    :cond_1
    iput-object v1, p0, Lkfd;->C:Lgfd;

    return-void
.end method

.method public final c0()V
    .locals 0

    return-void
.end method

.method public final e0()V
    .locals 1

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkfd;->K:Z

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-boolean v0, p0, Lf6u;->j1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf6u;->j1:Z

    return v0
.end method

.method public final h0(JJLe6u;Ljava/nio/ByteBuffer;IIIJZZLgnk;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf6u;->m1:J

    iget-object p1, p0, Lf6u;->f1:Lgnk;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Le6u;->c(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lf6u;->a1:Ltw2;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Le6u;->c(I)V

    :cond_1
    iget-object p0, p0, Lo6u;->Q0:Luyc;

    iget p3, p0, Luyc;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Luyc;->f:I

    check-cast p1, Lkfd;

    iput-boolean p2, p1, Lkfd;->K:Z

    return p2

    :cond_2
    :try_start_0
    check-cast p1, Lkfd;

    invoke-virtual {p1, p9, p6, p10, p11}, Lkfd;->l(ILjava/nio/ByteBuffer;J)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Le6u;->c(I)V

    :cond_3
    iget-object p0, p0, Lo6u;->Q0:Luyc;

    iget p1, p0, Luyc;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Luyc;->e:I

    return p2

    :cond_4
    iput-wide p10, p0, Lf6u;->m1:J

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    iget-boolean p2, p0, Lo6u;->c0:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lkv3;->d:Ll740;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Ll740;->a:I

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_1

    :cond_5
    const/16 p2, 0x138a

    :goto_1
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, p1, p14, p3, p2}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :goto_2
    iget-object p2, p0, Lf6u;->e1:Lgnk;

    iget-boolean p3, p0, Lo6u;->c0:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lkv3;->d:Ll740;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Ll740;->a:I

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_3

    :cond_6
    const/16 p3, 0x1389

    :goto_3
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final i()Lc6u;
    .locals 0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final k0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lf6u;->a1:Ltw2;

    check-cast v0, Lkfd;

    iget-boolean v1, v0, Lkfd;->R:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkfd;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkfd;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkfd;->s()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkfd;->R:Z

    :cond_0
    iget-wide v0, p0, Lo6u;->n0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lf6u;->m1:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    iget-boolean v1, p0, Lo6u;->c0:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x138b

    goto :goto_1

    :cond_2
    const/16 v1, 0x138a

    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Lgnk;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lo6u;->p0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    invoke-virtual {p0}, Lkfd;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkfd;->R:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkfd;->m()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lf6u;->a1:Ltw2;

    check-cast v0, Lkfd;

    invoke-virtual {v0}, Lkfd;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lo6u;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lf6u;->Z0:Ln9g;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf6u;->i1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lf6u;->e1:Lgnk;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lf6u;->m1:J

    :try_start_0
    iget-object v1, p0, Lf6u;->a1:Ltw2;

    check-cast v1, Lkfd;

    invoke-virtual {v1}, Lkfd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lo6u;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lo6u;->Q0:Luyc;

    invoke-virtual {v0, p0}, Ln9g;->e(Luyc;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lo6u;->Q0:Luyc;

    invoke-virtual {v0, p0}, Ln9g;->e(Luyc;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lo6u;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lo6u;->Q0:Luyc;

    invoke-virtual {v0, p0}, Ln9g;->e(Luyc;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object p0, p0, Lo6u;->Q0:Luyc;

    invoke-virtual {v0, p0}, Ln9g;->e(Luyc;)V

    throw v1
.end method

.method public final p(ZZ)V
    .locals 3

    new-instance p1, Luyc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6u;->Q0:Luyc;

    iget-object p2, p0, Lf6u;->Z0:Ln9g;

    iget-object v0, p2, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lsq2;

    const/4 v2, 0x5

    invoke-direct {v1, p2, p1, v2}, Lsq2;-><init>(Ln9g;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lkv3;->d:Ll740;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Ll740;->b:Z

    iget-object p2, p0, Lf6u;->a1:Ltw2;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lkfd;

    iget-boolean v0, p1, Lkfd;->V:Z

    invoke-static {v0}, La76;->n(Z)V

    iget-boolean v0, p1, Lkfd;->a0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkfd;->a0:Z

    invoke-virtual {p1}, Lkfd;->g()V

    goto :goto_0

    :cond_1
    move-object p1, p2

    check-cast p1, Lkfd;

    iget-boolean v0, p1, Lkfd;->a0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkfd;->a0:Z

    invoke-virtual {p1}, Lkfd;->g()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lkv3;->f:Lub00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lkfd;

    iput-object p1, p2, Lkfd;->r:Lub00;

    iget-object p0, p0, Lkv3;->g:Lu08;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lkfd;->h:Lwx2;

    iput-object p0, p1, Lwx2;->F:Lu08;

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lo6u;->q(JZ)V

    iget-object p3, p0, Lf6u;->a1:Ltw2;

    check-cast p3, Lkfd;

    invoke-virtual {p3}, Lkfd;->g()V

    iput-wide p1, p0, Lf6u;->g1:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf6u;->m1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf6u;->j1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf6u;->h1:Z

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lf6u;->a1:Ltw2;

    check-cast v0, Lkfd;

    iget-object v0, v0, Lkfd;->y:Lem2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lem2;->a:Landroid/content/Context;

    iget-boolean v2, v0, Lem2;->j:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lem2;->g:Lcm2;

    iget-object v2, v0, Lem2;->d:Ldm2;

    if-eqz v2, :cond_1

    invoke-static {v1}, Loo2;->I(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v2, v0, Lem2;->e:Lzv1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lem2;->f:Lg51;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lg51;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lem2;->j:Z

    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_4

    iget-object p0, p0, Lf6u;->b1:Lzys;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzys;->release()V

    :cond_4
    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lf6u;->a1:Ltw2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf6u;->j1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lf6u;->m1:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lo6u;->c0:Z

    invoke-virtual {p0}, Lo6u;->l0()V

    invoke-virtual {p0}, Lo6u;->j0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lo6u;->F:Lxwb;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lxwb;->z(Lk5h;)V

    :goto_0
    iput-object v2, p0, Lo6u;->F:Lxwb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lf6u;->i1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lf6u;->i1:Z

    check-cast v0, Lkfd;

    invoke-virtual {v0}, Lkfd;->u()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lo6u;->F:Lxwb;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Lxwb;->z(Lk5h;)V

    :cond_2
    iput-object v2, p0, Lo6u;->F:Lxwb;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Lf6u;->i1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lf6u;->i1:Z

    check-cast v0, Lkfd;

    invoke-virtual {v0}, Lkfd;->u()V

    :cond_3
    throw v2
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lf6u;->a1:Ltw2;

    check-cast v0, Lkfd;

    invoke-virtual {v0}, Lkfd;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6u;->l1:Z

    return-void
.end method

.method public final u()J
    .locals 2

    iget v0, p0, Lkv3;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lf6u;->B0()V

    :cond_0
    iget-wide v0, p0, Lf6u;->g1:J

    return-wide v0
.end method

.method public final u0(Lgnk;)Z
    .locals 4

    iget-object v0, p0, Lkv3;->d:Ll740;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Ll740;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lf6u;->z0(Lgnk;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkv3;->d:Ll740;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Ll740;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Lgnk;->I:I

    if-nez v0, :cond_1

    iget v0, p1, Lgnk;->J:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    invoke-virtual {p0, p1}, Lkfd;->i(Lgnk;)I

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .locals 6

    invoke-virtual {p0}, Lf6u;->B0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf6u;->l1:Z

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    iput-boolean v0, p0, Lkfd;->U:Z

    invoke-virtual {p0}, Lkfd;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkfd;->h:Lwx2;

    invoke-virtual {v1}, Lwx2;->f()V

    iget-wide v2, v1, Lwx2;->w:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lwx2;->e:Lnx2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lnx2;->a(I)V

    :cond_0
    invoke-virtual {v1}, Lwx2;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lwx2;->y:J

    iget-boolean v0, p0, Lkfd;->S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    return-void
.end method

.method public final v0(Lgnk;)I
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lkv3;->d(IIII)I

    move-result v2

    iget-object v3, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v3}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v1, v1, v1}, Lkv3;->d(IIII)I

    move-result p0

    return p0

    :cond_0
    iget v3, p1, Lgnk;->O:I

    if-eqz v3, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v0

    :goto_2
    const/16 v6, 0x20

    const-string v7, "audio/raw"

    const/16 v8, 0x8

    const/4 v9, 0x4

    iget-object v10, p0, Lf6u;->a1:Ltw2;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v7, v1, v1}, Ls6u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li6u;

    :goto_3
    if-eqz v4, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lf6u;->z0(Lgnk;)I

    move-result p0

    move-object v4, v10

    check-cast v4, Lkfd;

    invoke-virtual {v4, p1}, Lkfd;->i(Lgnk;)I

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v9, v8, v6, p0}, Lkv3;->d(IIII)I

    move-result p0

    return p0

    :cond_6
    move p0, v1

    :cond_7
    iget-object v4, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v10

    check-cast v4, Lkfd;

    invoke-virtual {v4, p1}, Lkfd;->i(Lgnk;)I

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    return v2

    :cond_9
    :goto_4
    iget v4, p1, Lgnk;->F:I

    iget v11, p1, Lgnk;->G:I

    new-instance v12, Lfnk;

    invoke-direct {v12}, Lfnk;-><init>()V

    invoke-static {v7}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lfnk;->m:Ljava/lang/String;

    iput v4, v12, Lfnk;->E:I

    iput v11, v12, Lfnk;->F:I

    iput v5, v12, Lfnk;->G:I

    new-instance v4, Lgnk;

    invoke-direct {v4, v12}, Lgnk;-><init>(Lfnk;)V

    move-object v7, v10

    check-cast v7, Lkfd;

    invoke-virtual {v7, v4}, Lkfd;->i(Lgnk;)I

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p1, v1, v10}, Lf6u;->A0(Lgnk;ZLtw2;)Lz040;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    return v2

    :cond_a
    if-nez v3, :cond_b

    invoke-static {v5, v1, v1, v1}, Lkv3;->d(IIII)I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {v4, v1}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6u;

    invoke-virtual {v2, p1}, Li6u;->e(Lgnk;)Z

    move-result v3

    if-nez v3, :cond_d

    move v5, v0

    :goto_5
    iget v7, v4, Lz040;->d:I

    if-ge v5, v7, :cond_d

    invoke-virtual {v4, v5}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li6u;

    invoke-virtual {v7, p1}, Li6u;->e(Lgnk;)Z

    move-result v10

    if-eqz v10, :cond_c

    move v2, v1

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    move-object v7, v2

    move v2, v0

    move v0, v3

    :goto_6
    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    const/4 v9, 0x3

    :goto_7
    if-eqz v0, :cond_f

    invoke-virtual {v7, p1}, Li6u;->f(Lgnk;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 v8, 0x10

    :cond_f
    iget-boolean p1, v7, Li6u;->g:Z

    if-eqz p1, :cond_10

    const/16 p1, 0x40

    goto :goto_8

    :cond_10
    move p1, v1

    :goto_8
    if-eqz v2, :cond_11

    const/16 v1, 0x80

    :cond_11
    or-int v0, v9, v8

    or-int/2addr v0, v6

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    or-int/2addr p0, p1

    return p0

    :cond_12
    return v2
.end method

.method public final z0(Lgnk;)I
    .locals 0

    iget-object p0, p0, Lf6u;->a1:Ltw2;

    check-cast p0, Lkfd;

    invoke-virtual {p0, p1}, Lkfd;->h(Lgnk;)Luo2;

    move-result-object p0

    iget-boolean p1, p0, Luo2;->a:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p1, p0, Luo2;->b:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x600

    goto :goto_0

    :cond_1
    const/16 p1, 0x200

    :goto_0
    iget-boolean p0, p0, Luo2;->c:Z

    if-eqz p0, :cond_2

    or-int/lit16 p0, p1, 0x800

    return p0

    :cond_2
    return p1
.end method
