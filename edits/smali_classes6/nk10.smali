.class public final Lnk10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lq4x;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Lmk10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk10;->t:Lq4x;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLmk10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnk10;->a:Z

    iput-boolean p2, p0, Lnk10;->b:Z

    iput-object p3, p0, Lnk10;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lnk10;->d:Z

    iput-object p5, p0, Lnk10;->e:Ljava/lang/String;

    iput-object p6, p0, Lnk10;->f:Ljava/lang/String;

    iput-object p7, p0, Lnk10;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lnk10;->h:Z

    iput-boolean p9, p0, Lnk10;->i:Z

    iput-object p10, p0, Lnk10;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lnk10;->k:Z

    iput-object p12, p0, Lnk10;->l:Ljava/lang/String;

    iput-object p13, p0, Lnk10;->m:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lnk10;->n:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lnk10;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lnk10;->p:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lnk10;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lnk10;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lnk10;->s:Lmk10;

    const-string v0, "TANGO_FORENSICS/PROFILE_HEADER_MODEL"

    invoke-virtual {p0}, Lnk10;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lnk10;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lnk10;

    iget-boolean v0, p0, Lnk10;->a:Z

    iget-boolean v1, p1, Lnk10;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lnk10;->b:Z

    iget-boolean v1, p1, Lnk10;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lnk10;->c:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lnk10;->d:Z

    iget-boolean v1, p1, Lnk10;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lnk10;->e:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lnk10;->f:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lnk10;->g:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lnk10;->h:Z

    iget-boolean v1, p1, Lnk10;->h:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Lnk10;->i:Z

    iget-boolean v1, p1, Lnk10;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lnk10;->j:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lnk10;->k:Z

    iget-boolean v1, p1, Lnk10;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lnk10;->l:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lnk10;->m:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lnk10;->n:Z

    iget-boolean v1, p1, Lnk10;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lnk10;->o:Z

    iget-boolean v1, p1, Lnk10;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lnk10;->p:Ljava/lang/String;

    iget-object v1, p1, Lnk10;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lnk10;->q:Z

    iget-boolean v1, p1, Lnk10;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lnk10;->r:Z

    iget-boolean v1, p1, Lnk10;->r:Z

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-object p0, p0, Lnk10;->s:Lmk10;

    iget-object p1, p1, Lnk10;->s:Lmk10;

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

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lnk10;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnk10;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lnk10;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lnk10;->d:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lnk10;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lnk10;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lnk10;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lnk10;->h:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnk10;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lnk10;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lnk10;->k:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lnk10;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnk10;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lnk10;->n:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnk10;->o:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lnk10;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lnk10;->q:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnk10;->r:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lnk10;->s:Lmk10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isMiniProfile="

    const-string v1, ", gemsCount="

    const-string v2, "ProfileHeaderStatistics(isLoading="

    iget-boolean v3, p0, Lnk10;->a:Z

    iget-boolean v4, p0, Lnk10;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isGemsCounterVisible=true, isGemsCounterClickable="

    const-string v2, ", followersCount="

    iget-object v3, p0, Lnk10;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lnk10;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", followersTitle="

    const-string v2, ", likesCount="

    iget-object v3, p0, Lnk10;->e:Ljava/lang/String;

    iget-object v4, p0, Lnk10;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isLikesCounterVisible="

    const-string v2, ", isFollowersCounterVisible=true, isFollowersCounterClickable="

    iget-object v3, p0, Lnk10;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lnk10;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", livesCount="

    const-string v2, ", isLivesCounterVisible="

    iget-object v3, p0, Lnk10;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lnk10;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", followingCount="

    const-string v2, ", followingTitle="

    iget-object v3, p0, Lnk10;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lnk10;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFollowingCounterVisible="

    const-string v2, ", isFollowingCounterClickable="

    iget-object v3, p0, Lnk10;->m:Ljava/lang/String;

    iget-boolean v4, p0, Lnk10;->n:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", fansCount="

    const-string v2, ", isFansCounterVisible="

    iget-object v3, p0, Lnk10;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lnk10;->o:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFansCounterClickable="

    const-string v2, ", interactor="

    iget-boolean v3, p0, Lnk10;->q:Z

    iget-boolean v4, p0, Lnk10;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lnk10;->s:Lmk10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
