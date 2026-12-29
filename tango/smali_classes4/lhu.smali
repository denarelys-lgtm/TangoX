.class public final Llhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd00;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/Boolean;

.field public final f:Lqe00;

.field public final g:Z

.field public final h:Ljava/util/List;

.field public final i:Lql60;

.field public final j:Lc3z;

.field public final k:Ljava/util/List;

.field public final l:Lhe70;

.field public final m:Lms00;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/Integer;

.field public final p:Z

.field public final q:Lwc80;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public volatile transient t:Lkhu;


# direct methods
.method public constructor <init>(Ljhu;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llhu;->t:Lkhu;

    iget v0, p1, Ljhu;->c:I

    iput v0, p0, Llhu;->a:I

    iget-object v0, p1, Ljhu;->f:Ljava/lang/Boolean;

    iput-object v0, p0, Llhu;->e:Ljava/lang/Boolean;

    iget-object v0, p1, Ljhu;->g:Lqe00;

    iput-object v0, p0, Llhu;->f:Lqe00;

    iget-object v0, p1, Ljhu;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Ljhu;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llhu;->h:Ljava/util/List;

    iget-object v0, p1, Ljhu;->j:Lql60;

    iput-object v0, p0, Llhu;->i:Lql60;

    iget-object v0, p1, Ljhu;->k:Lc3z;

    iput-object v0, p0, Llhu;->j:Lc3z;

    iget-object v0, p1, Ljhu;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Ljhu;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llhu;->k:Ljava/util/List;

    iget-object v0, p1, Ljhu;->m:Lhe70;

    iput-object v0, p0, Llhu;->l:Lhe70;

    iget-object v0, p1, Ljhu;->n:Lms00;

    iput-object v0, p0, Llhu;->m:Lms00;

    iget-object v0, p1, Ljhu;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Ljhu;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llhu;->n:Ljava/util/List;

    iget-object v0, p1, Ljhu;->p:Ljava/lang/Integer;

    iput-object v0, p0, Llhu;->o:Ljava/lang/Integer;

    iget-object v0, p1, Ljhu;->r:Lwc80;

    iput-object v0, p0, Llhu;->q:Lwc80;

    iget-object v0, p1, Ljhu;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Ljhu;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llhu;->r:Ljava/util/List;

    iget-object v0, p1, Ljhu;->t:Ljava/util/ArrayList;

    invoke-static {v0}, Ljhu;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llhu;->s:Ljava/util/List;

    iget-wide v0, p1, Ljhu;->b:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhu;->t:Lkhu;

    iget-wide v4, p1, Ljhu;->d:J

    iput-wide v4, v0, Lkhu;->a:J

    iput v1, v0, Lkhu;->b:I

    :cond_0
    iget-wide v4, p1, Ljhu;->b:J

    const-wide/16 v6, 0x2

    and-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->t:Lkhu;

    iget-wide v4, p1, Ljhu;->e:J

    iput-wide v4, v0, Lkhu;->c:J

    iput v1, v0, Lkhu;->d:I

    :cond_1
    iget-wide v4, p1, Ljhu;->b:J

    const-wide/16 v6, 0x4

    and-long/2addr v4, v6

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llhu;->t:Lkhu;

    iput-boolean v4, v0, Lkhu;->e:Z

    iput v1, v0, Lkhu;->f:I

    :cond_2
    iget-wide v5, p1, Ljhu;->b:J

    const-wide/16 v7, 0x8

    and-long/2addr v5, v7

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Llhu;->t:Lkhu;

    iget-boolean v5, p1, Ljhu;->h:Z

    iput-boolean v5, v0, Lkhu;->g:Z

    iput v1, v0, Lkhu;->h:I

    :cond_3
    iget-wide v5, p1, Ljhu;->b:J

    const-wide/16 v7, 0x10

    and-long/2addr v5, v7

    cmp-long v0, v5, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Llhu;->t:Lkhu;

    iget-boolean p1, p1, Ljhu;->q:Z

    iput-boolean p1, v0, Lkhu;->i:Z

    iput v1, v0, Lkhu;->j:I

    :cond_4
    iget-object p1, p0, Llhu;->t:Lkhu;

    invoke-virtual {p1}, Lkhu;->b()J

    move-result-wide v5

    iput-wide v5, p0, Llhu;->b:J

    iget-object p1, p0, Llhu;->t:Lkhu;

    iget v0, p1, Lkhu;->d:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_c

    if-nez v0, :cond_5

    iput-wide v2, p1, Lkhu;->c:J

    iput v1, p1, Lkhu;->d:I

    :cond_5
    iget-wide v2, p1, Lkhu;->c:J

    iput-wide v2, p0, Llhu;->c:J

    iget-object p1, p0, Llhu;->t:Lkhu;

    iget v0, p1, Lkhu;->f:I

    if-eq v0, v6, :cond_b

    if-nez v0, :cond_6

    iput-boolean v1, p1, Lkhu;->e:Z

    iput v1, p1, Lkhu;->f:I

    :cond_6
    iget-boolean p1, p1, Lkhu;->e:Z

    iput-boolean p1, p0, Llhu;->d:Z

    iget-object p1, p0, Llhu;->t:Lkhu;

    iget v0, p1, Lkhu;->h:I

    if-eq v0, v6, :cond_a

    if-nez v0, :cond_7

    iput-boolean v4, p1, Lkhu;->g:Z

    iput v1, p1, Lkhu;->h:I

    :cond_7
    iget-boolean p1, p1, Lkhu;->g:Z

    iput-boolean p1, p0, Llhu;->g:Z

    iget-object p1, p0, Llhu;->t:Lkhu;

    iget v0, p1, Lkhu;->j:I

    if-eq v0, v6, :cond_9

    if-nez v0, :cond_8

    iput-boolean v4, p1, Lkhu;->i:Z

    iput v1, p1, Lkhu;->j:I

    :cond_8
    iget-boolean p1, p1, Lkhu;->i:Z

    iput-boolean p1, p0, Llhu;->p:Z

    iput-object v5, p0, Llhu;->t:Lkhu;

    return-void

    :cond_9
    invoke-virtual {p1}, Lkhu;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-virtual {p1}, Lkhu;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-virtual {p1}, Lkhu;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-virtual {p1}, Lkhu;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Llhu;

    if-eqz v0, :cond_1

    check-cast p1, Llhu;

    iget v0, p0, Llhu;->a:I

    iget v1, p1, Llhu;->a:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Llhu;->b:J

    iget-wide v2, p1, Llhu;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Llhu;->c:J

    iget-wide v2, p1, Llhu;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llhu;->d:Z

    iget-boolean v1, p1, Llhu;->d:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Llhu;->e:Ljava/lang/Boolean;

    iget-object v1, p1, Llhu;->e:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->f:Lqe00;

    iget-object v1, p1, Llhu;->f:Lqe00;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Llhu;->g:Z

    iget-boolean v1, p1, Llhu;->g:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Llhu;->h:Ljava/util/List;

    iget-object v1, p1, Llhu;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->i:Lql60;

    iget-object v1, p1, Llhu;->i:Lql60;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->j:Lc3z;

    iget-object v1, p1, Llhu;->j:Lc3z;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->k:Ljava/util/List;

    iget-object v1, p1, Llhu;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->l:Lhe70;

    iget-object v1, p1, Llhu;->l:Lhe70;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->m:Lms00;

    iget-object v1, p1, Llhu;->m:Lms00;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->n:Ljava/util/List;

    iget-object v1, p1, Llhu;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->o:Ljava/lang/Integer;

    iget-object v1, p1, Llhu;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Llhu;->p:Z

    iget-boolean v1, p1, Llhu;->p:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Llhu;->q:Lwc80;

    iget-object v1, p1, Llhu;->q:Lwc80;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhu;->r:Ljava/util/List;

    iget-object v1, p1, Llhu;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhu;->s:Ljava/util/List;

    iget-object p1, p1, Llhu;->s:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Llhu;->a:I

    const v1, 0x2b5a5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-wide v2, p0, Llhu;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-wide v3, p0, Llhu;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, Llhu;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Llhu;->e:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Llhu;->f:Lqe00;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-boolean v1, p0, Llhu;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Llhu;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Llhu;->i:Lql60;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Llhu;->j:Lc3z;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Llhu;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Llhu;->l:Lhe70;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Llhu;->m:Lms00;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Llhu;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Llhu;->o:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, Llhu;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Llhu;->q:Lwc80;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Llhu;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object p0, p0, Llhu;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaPlaylist{targetDuration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llhu;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llhu;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", discontinuitySequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llhu;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ongoing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhu;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v2, ", allowCache="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Llhu;->f:Lqe00;

    if-eqz v1, :cond_1

    const-string v2, ", playlistType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ", iFramesOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhu;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->i:Lql60;

    if-eqz v1, :cond_2

    const-string v2, ", serverControl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Llhu;->j:Lc3z;

    if-eqz v1, :cond_3

    const-string v2, ", partialSegmentInformation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, ", partialSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->l:Lhe70;

    if-eqz v1, :cond_4

    const-string v2, ", skip="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Llhu;->m:Lms00;

    if-eqz v1, :cond_5

    const-string v2, ", preloadHint="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, ", renditionReports="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const-string v2, ", version="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, ", independentSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llhu;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->q:Lwc80;

    if-eqz v1, :cond_7

    const-string v2, ", startTimeOffset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, ", variables="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llhu;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llhu;->s:Ljava/util/List;

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Llr1;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
