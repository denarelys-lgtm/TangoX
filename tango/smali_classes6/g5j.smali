.class public final Lg5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz9;
.implements Lf4v;
.implements Lt1j;


# instance fields
.field public final A:Lkpx;

.field public final B:Lkpx;

.field public final C:Lkotlin/Lazy;

.field public D:Ljava/lang/Boolean;

.field public E:Lzgi;

.field public final a:Ld5j;

.field public final b:Lh5j;

.field public final c:Lc5j;

.field public final d:Lt1j;

.field public final e:Lwd4;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ln0j;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:Lhvi;

.field public final s:Ltlu;

.field public final t:Lkqx;

.field public final u:Lkpx;

.field public final v:Ldqx;

.field public final w:Ldqx;

.field public final x:Lkqx;

.field public final y:Z

.field public final z:Lkpx;


# direct methods
.method public constructor <init>(Ld5j;Lh5j;Lc5j;Lt1j;Lwd4;Ljava/lang/String;Ljava/lang/String;ILn0j;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZJLjava/lang/String;ZZLhvi;Ltlu;)V
    .locals 3

    move/from16 v0, p17

    move/from16 v1, p18

    move-object/from16 v2, p19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5j;->a:Ld5j;

    iput-object p2, p0, Lg5j;->b:Lh5j;

    iput-object p3, p0, Lg5j;->c:Lc5j;

    iput-object p4, p0, Lg5j;->d:Lt1j;

    iput-object p5, p0, Lg5j;->e:Lwd4;

    iput-object p6, p0, Lg5j;->f:Ljava/lang/String;

    iput-object p7, p0, Lg5j;->g:Ljava/lang/String;

    iput p8, p0, Lg5j;->h:I

    iput-object p9, p0, Lg5j;->i:Ln0j;

    iput-object p10, p0, Lg5j;->j:Ljava/lang/String;

    iput-object p11, p0, Lg5j;->k:Ljava/lang/Long;

    iput-object p12, p0, Lg5j;->l:Ljava/lang/String;

    move/from16 p2, p13

    iput-boolean p2, p0, Lg5j;->m:Z

    move-wide/from16 p2, p14

    iput-wide p2, p0, Lg5j;->n:J

    move-object/from16 p2, p16

    iput-object p2, p0, Lg5j;->o:Ljava/lang/String;

    iput-boolean v0, p0, Lg5j;->p:Z

    iput-boolean v1, p0, Lg5j;->q:Z

    iput-object v2, p0, Lg5j;->r:Lhvi;

    move-object/from16 p2, p20

    iput-object p2, p0, Lg5j;->s:Ltlu;

    new-instance p2, Lkqx;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkqx;-><init>(I)V

    iput-object p2, p0, Lg5j;->t:Lkqx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lg5j;->u:Lkpx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg5j;->v:Ldqx;

    new-instance p2, Ldqx;

    const-string p4, ""

    invoke-direct {p2, p4}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lg5j;->w:Ldqx;

    const/4 p2, 0x1

    if-eqz v2, :cond_0

    move p4, p2

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    iput-boolean p4, p0, Lg5j;->y:Z

    new-instance p4, Lkpx;

    iget-boolean p1, p1, Ld5j;->h:Z

    if-nez p1, :cond_1

    if-nez v1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    invoke-direct {p4, p1}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Lg5j;->z:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lg5j;->A:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lg5j;->B:Lkpx;

    new-instance p1, Lqqi;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lg5j;->C:Lkotlin/Lazy;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    new-instance p1, Lkqx;

    invoke-direct {p1, p3}, Lkqx;-><init>(I)V

    iput-object p1, p0, Lg5j;->x:Lkqx;

    return-void
.end method

.method public static m(Lg5j;Ljava/lang/String;)Lg5j;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lg5j;->a:Ld5j;

    iget-object v2, v0, Lg5j;->b:Lh5j;

    iget-object v3, v0, Lg5j;->c:Lc5j;

    iget-object v4, v0, Lg5j;->d:Lt1j;

    iget-object v5, v0, Lg5j;->e:Lwd4;

    iget-object v6, v0, Lg5j;->f:Ljava/lang/String;

    iget-object v7, v0, Lg5j;->g:Ljava/lang/String;

    iget v8, v0, Lg5j;->h:I

    iget-object v9, v0, Lg5j;->i:Ln0j;

    iget-object v10, v0, Lg5j;->j:Ljava/lang/String;

    iget-object v11, v0, Lg5j;->k:Ljava/lang/Long;

    iget-object v12, v0, Lg5j;->l:Ljava/lang/String;

    iget-boolean v13, v0, Lg5j;->m:Z

    iget-wide v14, v0, Lg5j;->n:J

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lg5j;->p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lg5j;->q:Z

    move/from16 v18, v1

    iget-object v1, v0, Lg5j;->r:Lhvi;

    iget-object v0, v0, Lg5j;->s:Ltlu;

    move-object/from16 v20, v0

    new-instance v0, Lg5j;

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v20}, Lg5j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Lwd4;Ljava/lang/String;Ljava/lang/String;ILn0j;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZJLjava/lang/String;ZZLhvi;Ltlu;)V

    return-object v0
.end method


# virtual methods
.method public final a()Le7w;
    .locals 0

    iget-object p0, p0, Lg5j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->a()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkpx;
    .locals 0

    iget-object p0, p0, Lg5j;->z:Lkpx;

    return-object p0
.end method

.method public final c()Le7w;
    .locals 0

    iget-object p0, p0, Lg5j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->c()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lh5j;
    .locals 0

    iget-object p0, p0, Lg5j;->b:Lh5j;

    return-object p0
.end method

.method public final e(Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;)V
    .locals 1

    iget-object p0, p0, Lg5j;->t:Lkqx;

    iget p0, p0, Lkqx;->b:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-virtual {p1, p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->setPlayState(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lg5j;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lg5j;

    iget-object v0, p0, Lg5j;->a:Ld5j;

    iget-object v1, p1, Lg5j;->a:Ld5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lg5j;->b:Lh5j;

    iget-object v1, p1, Lg5j;->b:Lh5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lg5j;->c:Lc5j;

    iget-object v1, p1, Lg5j;->c:Lc5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lg5j;->d:Lt1j;

    iget-object v1, p1, Lg5j;->d:Lt1j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lg5j;->e:Lwd4;

    iget-object v1, p1, Lg5j;->e:Lwd4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lg5j;->f:Ljava/lang/String;

    iget-object v1, p1, Lg5j;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lg5j;->g:Ljava/lang/String;

    iget-object v1, p1, Lg5j;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lg5j;->h:I

    iget v1, p1, Lg5j;->h:I

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lg5j;->i:Ln0j;

    iget-object v1, p1, Lg5j;->i:Ln0j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lg5j;->j:Ljava/lang/String;

    iget-object v1, p1, Lg5j;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lg5j;->k:Ljava/lang/Long;

    iget-object v1, p1, Lg5j;->k:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lg5j;->l:Ljava/lang/String;

    iget-object v1, p1, Lg5j;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lg5j;->m:Z

    iget-boolean v1, p1, Lg5j;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lg5j;->n:J

    iget-wide v2, p1, Lg5j;->n:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lg5j;->o:Ljava/lang/String;

    iget-object v1, p1, Lg5j;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lg5j;->p:Z

    iget-boolean v1, p1, Lg5j;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lg5j;->q:Z

    iget-boolean v1, p1, Lg5j;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lg5j;->r:Lhvi;

    iget-object v1, p1, Lg5j;->r:Lhvi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object p0, p0, Lg5j;->s:Ltlu;

    iget-object p1, p1, Lg5j;->s:Ltlu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ld5j;
    .locals 0

    iget-object p0, p0, Lg5j;->a:Ld5j;

    return-object p0
.end method

.method public final g()Lt1j;
    .locals 0

    iget-object p0, p0, Lg5j;->d:Lt1j;

    return-object p0
.end method

.method public final h()Lkpx;
    .locals 0

    iget-object p0, p0, Lg5j;->A:Lkpx;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lg5j;->a:Ld5j;

    invoke-virtual {v0}, Ld5j;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg5j;->b:Lh5j;

    invoke-virtual {v2}, Lh5j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg5j;->c:Lc5j;

    invoke-virtual {v0}, Lc5j;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg5j;->d:Lt1j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg5j;->e:Lwd4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg5j;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg5j;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lg5j;->h:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lg5j;->i:Ln0j;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v3, Ln0j;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg5j;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lg5j;->k:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg5j;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lg5j;->m:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lg5j;->n:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lg5j;->o:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lg5j;->p:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lg5j;->q:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lg5j;->r:Lhvi;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lhvi;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lg5j;->s:Ltlu;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lc5j;
    .locals 0

    iget-object p0, p0, Lg5j;->c:Lc5j;

    return-object p0
.end method

.method public final l()Lkpx;
    .locals 0

    iget-object p0, p0, Lg5j;->B:Lkpx;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedPostHappyMomentViewModel(generalInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg5j;->a:Ld5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->b:Lh5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->c:Lc5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nsfwBehaviour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->d:Lt1j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storiesBiLogger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->e:Lwd4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storyGiftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storyGiftTimestamp="

    const-string v2, ", storyGiftComboDetails="

    iget v3, p0, Lg5j;->h:I

    iget-object v4, p0, Lg5j;->g:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lg5j;->i:Ln0j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storyGiftCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->k:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storyFolderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storySubscriberOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    iget-wide v2, p0, Lg5j;->n:J

    iget-boolean v4, p0, Lg5j;->m:Z

    invoke-static {v2, v3, v1, v0, v4}, Lot5;->x(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", videoUrl="

    const-string v2, ", isMyHappyMoments="

    iget-object v3, p0, Lg5j;->o:Ljava/lang/String;

    iget-boolean v4, p0, Lg5j;->p:Z

    invoke-static {v1, v3, v2, v0, v4}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isArchived="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg5j;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", familyPack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5j;->r:Lhvi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaTrackerProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg5j;->s:Ltlu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
