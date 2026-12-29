.class public final Lik10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Le4x;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lzif0;

.field public final e:Ldqx;

.field public final f:Lyj80;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/CharSequence;

.field public final j:Z

.field public final k:Ljava/lang/CharSequence;

.field public final l:Z

.field public final m:Ljava/lang/CharSequence;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/CharSequence;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Lgv40;

.field public final u:Z

.field public final v:Z

.field public final w:Lhk10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4x;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Lik10;->x:Le4x;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    .line 66
    new-instance v5, Ldqx;

    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x0

    .line 68
    sget-object v23, Lik10;->x:Le4x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 69
    const-string v9, ""

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lik10;-><init>(ZLjava/lang/String;ZLzif0;Ldqx;Lyj80;ZZLjava/lang/CharSequence;ZLjava/lang/CharSequence;ZLjava/lang/CharSequence;ZZLjava/lang/CharSequence;ZZZLgv40;ZZLhk10;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLzif0;Ldqx;Lyj80;ZZLjava/lang/CharSequence;ZLjava/lang/CharSequence;ZLjava/lang/CharSequence;ZZLjava/lang/CharSequence;ZZZLgv40;ZZLhk10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lik10;->a:Z

    iput-object p2, p0, Lik10;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lik10;->c:Z

    iput-object p4, p0, Lik10;->d:Lzif0;

    iput-object p5, p0, Lik10;->e:Ldqx;

    iput-object p6, p0, Lik10;->f:Lyj80;

    iput-boolean p7, p0, Lik10;->g:Z

    iput-boolean p8, p0, Lik10;->h:Z

    iput-object p9, p0, Lik10;->i:Ljava/lang/CharSequence;

    iput-boolean p10, p0, Lik10;->j:Z

    iput-object p11, p0, Lik10;->k:Ljava/lang/CharSequence;

    iput-boolean p12, p0, Lik10;->l:Z

    iput-object p13, p0, Lik10;->m:Ljava/lang/CharSequence;

    iput-boolean p14, p0, Lik10;->n:Z

    iput-boolean p15, p0, Lik10;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lik10;->p:Ljava/lang/CharSequence;

    move/from16 p1, p17

    iput-boolean p1, p0, Lik10;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lik10;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lik10;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lik10;->t:Lgv40;

    move/from16 p1, p21

    iput-boolean p1, p0, Lik10;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lik10;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lik10;->w:Lhk10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lik10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lik10;

    iget-boolean v1, p0, Lik10;->a:Z

    iget-boolean v3, p1, Lik10;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lik10;->b:Ljava/lang/String;

    iget-object v3, p1, Lik10;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lik10;->c:Z

    iget-boolean v3, p1, Lik10;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lik10;->d:Lzif0;

    iget-object v3, p1, Lik10;->d:Lzif0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lik10;->e:Ldqx;

    iget-object v3, p1, Lik10;->e:Ldqx;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lik10;->f:Lyj80;

    iget-object v3, p1, Lik10;->f:Lyj80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lik10;->g:Z

    iget-boolean v3, p1, Lik10;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lik10;->h:Z

    iget-boolean v3, p1, Lik10;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lik10;->i:Ljava/lang/CharSequence;

    iget-object v3, p1, Lik10;->i:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lik10;->j:Z

    iget-boolean v3, p1, Lik10;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lik10;->k:Ljava/lang/CharSequence;

    iget-object v3, p1, Lik10;->k:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lik10;->l:Z

    iget-boolean v3, p1, Lik10;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lik10;->m:Ljava/lang/CharSequence;

    iget-object v3, p1, Lik10;->m:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lik10;->n:Z

    iget-boolean v3, p1, Lik10;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lik10;->o:Z

    iget-boolean v3, p1, Lik10;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lik10;->p:Ljava/lang/CharSequence;

    iget-object v3, p1, Lik10;->p:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lik10;->q:Z

    iget-boolean v3, p1, Lik10;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lik10;->r:Z

    iget-boolean v3, p1, Lik10;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lik10;->s:Z

    iget-boolean v3, p1, Lik10;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lik10;->t:Lgv40;

    iget-object v3, p1, Lik10;->t:Lgv40;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lik10;->u:Z

    iget-boolean v3, p1, Lik10;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lik10;->v:Z

    iget-boolean v3, p1, Lik10;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lik10;->w:Lhk10;

    iget-object p1, p1, Lik10;->w:Lhk10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lik10;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lik10;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lik10;->c:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lik10;->d:Lzif0;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lzif0;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lik10;->e:Ldqx;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lik10;->f:Lyj80;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lyj80;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lik10;->g:Z

    invoke-static {v3, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lik10;->h:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lik10;->i:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v3, p0, Lik10;->j:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lik10;->k:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v3, p0, Lik10;->l:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lik10;->m:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v3, p0, Lik10;->n:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lik10;->o:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lik10;->p:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v3, p0, Lik10;->q:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lik10;->r:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lik10;->s:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lik10;->t:Lgv40;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgv40;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lik10;->u:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lik10;->v:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lik10;->w:Lhk10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", avatarUrl="

    const-string v1, ", isAvatarEditEnabled="

    const-string v2, "ProfileHeaderInfo(isLoading="

    iget-object v3, p0, Lik10;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lik10;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lik10;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vipUserAvatarModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lik10;->d:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusModelObservable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lik10;->e:Ldqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lik10;->f:Lyj80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiveSessionTerminated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiveStatusMonitoringEnabled="

    const-string v2, ", name="

    iget-boolean v3, p0, Lik10;->g:Z

    iget-boolean v4, p0, Lik10;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lik10;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMyFan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lik10;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", brief="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lik10;->k:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBriefVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lik10;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", familyName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lik10;->m:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFamilyNameVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lik10;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInviteToMyFamilyVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lik10;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lik10;->p:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStatusVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStatusExpanded="

    const-string v2, ", isAdmin="

    iget-boolean v3, p0, Lik10;->q:Z

    iget-boolean v4, p0, Lik10;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lik10;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ribbon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lik10;->t:Lgv40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasActiveStory="

    const-string v2, ", interactor="

    iget-boolean v3, p0, Lik10;->u:Z

    iget-boolean v4, p0, Lik10;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lik10;->w:Lhk10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
