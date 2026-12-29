.class public final Laku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lfk5;

.field public final e:Ljava/time/OffsetDateTime;

.field public final f:Lfkc;

.field public final g:Lt060;

.field public final h:Lo060;

.field public final i:Z

.field public final j:Ljava/lang/Double;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/util/List;

.field public volatile transient o:Lzju;


# direct methods
.method public constructor <init>(Lyju;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laku;->o:Lzju;

    iget-wide v0, p1, Lyju;->c:D

    iput-wide v0, p0, Laku;->a:D

    iget-object v0, p1, Lyju;->d:Ljava/lang/String;

    iput-object v0, p0, Laku;->b:Ljava/lang/String;

    iget-object v0, p1, Lyju;->e:Ljava/lang/String;

    iput-object v0, p0, Laku;->c:Ljava/lang/String;

    iget-object v0, p1, Lyju;->f:Lfk5;

    iput-object v0, p0, Laku;->d:Lfk5;

    iget-object v0, p1, Lyju;->g:Ljava/time/OffsetDateTime;

    iput-object v0, p0, Laku;->e:Ljava/time/OffsetDateTime;

    iget-object v0, p1, Lyju;->h:Lfkc;

    iput-object v0, p0, Laku;->f:Lfkc;

    iget-object v0, p1, Lyju;->i:Lt060;

    iput-object v0, p0, Laku;->g:Lt060;

    iget-object v0, p1, Lyju;->j:Lo060;

    iput-object v0, p0, Laku;->h:Lo060;

    iget-object v0, p1, Lyju;->l:Ljava/lang/Double;

    iput-object v0, p0, Laku;->j:Ljava/lang/Double;

    iget-object v0, p1, Lyju;->o:Ljava/lang/Long;

    iput-object v0, p0, Laku;->m:Ljava/lang/Long;

    iget-object v0, p1, Lyju;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Laku;->n:Ljava/util/List;

    iget-wide v0, p1, Lyju;->b:J

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    iget-object v0, p0, Laku;->o:Lzju;

    iget-boolean v1, p1, Lyju;->k:Z

    iput-boolean v1, v0, Lzju;->a:Z

    iput v3, v0, Lzju;->b:I

    :cond_2
    iget-wide v0, p1, Lyju;->b:J

    const-wide/16 v6, 0x2

    and-long/2addr v0, v6

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Laku;->o:Lzju;

    iget-boolean v1, p1, Lyju;->m:Z

    iput-boolean v1, v0, Lzju;->c:Z

    iput v3, v0, Lzju;->d:I

    :cond_3
    iget-wide v0, p1, Lyju;->b:J

    const-wide/16 v6, 0x4

    and-long/2addr v0, v6

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4

    iget-object v0, p0, Laku;->o:Lzju;

    iget-boolean p1, p1, Lyju;->n:Z

    iput-boolean p1, v0, Lzju;->e:Z

    iput v3, v0, Lzju;->f:I

    :cond_4
    iget-object p1, p0, Laku;->o:Lzju;

    iget v0, p1, Lzju;->b:I

    const/4 v1, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a

    if-nez v0, :cond_5

    iput-boolean v2, p1, Lzju;->a:Z

    iput v3, p1, Lzju;->b:I

    :cond_5
    iget-boolean p1, p1, Lzju;->a:Z

    iput-boolean p1, p0, Laku;->i:Z

    iget-object p1, p0, Laku;->o:Lzju;

    iget v0, p1, Lzju;->d:I

    if-eq v0, v4, :cond_9

    if-nez v0, :cond_6

    iput-boolean v2, p1, Lzju;->c:Z

    iput v3, p1, Lzju;->d:I

    :cond_6
    iget-boolean p1, p1, Lzju;->c:Z

    iput-boolean p1, p0, Laku;->k:Z

    iget-object p1, p0, Laku;->o:Lzju;

    iget v0, p1, Lzju;->f:I

    if-eq v0, v4, :cond_8

    if-nez v0, :cond_7

    iput-boolean v2, p1, Lzju;->e:Z

    iput v3, p1, Lzju;->f:I

    :cond_7
    iget-boolean p1, p1, Lzju;->e:Z

    iput-boolean p1, p0, Laku;->l:Z

    iput-object v1, p0, Laku;->o:Lzju;

    return-void

    :cond_8
    invoke-virtual {p1}, Lzju;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p1}, Lzju;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {p1}, Lzju;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Laku;

    if-eqz v0, :cond_1

    check-cast p1, Laku;

    iget-wide v0, p0, Laku;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    iget-wide v2, p1, Laku;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Laku;->b:Ljava/lang/String;

    iget-object v1, p1, Laku;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laku;->c:Ljava/lang/String;

    iget-object v1, p1, Laku;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laku;->d:Lfk5;

    iget-object v1, p1, Laku;->d:Lfk5;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laku;->e:Ljava/time/OffsetDateTime;

    iget-object v1, p1, Laku;->e:Ljava/time/OffsetDateTime;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laku;->f:Lfkc;

    iget-object v1, p1, Laku;->f:Lfkc;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laku;->g:Lt060;

    iget-object v1, p1, Laku;->g:Lt060;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laku;->h:Lo060;

    iget-object v1, p1, Laku;->h:Lo060;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laku;->i:Z

    iget-boolean v1, p1, Laku;->i:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laku;->j:Ljava/lang/Double;

    iget-object v1, p1, Laku;->j:Ljava/lang/Double;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laku;->k:Z

    iget-boolean v1, p1, Laku;->k:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Laku;->l:Z

    iget-boolean v1, p1, Laku;->l:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laku;->m:Ljava/lang/Long;

    iget-object v1, p1, Laku;->m:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laku;->n:Ljava/util/List;

    iget-object p1, p1, Laku;->n:Ljava/util/List;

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
    .locals 3

    iget-wide v0, p0, Laku;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const v1, 0x2b5a5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Laku;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lot5;->f(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Laku;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Laku;->d:Lfk5;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Laku;->e:Ljava/time/OffsetDateTime;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Laku;->f:Lfkc;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Laku;->g:Lt060;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Laku;->h:Lo060;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, Laku;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, Laku;->j:Ljava/lang/Double;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, Laku;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-boolean v1, p0, Laku;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, Laku;->m:Ljava/lang/Long;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object p0, p0, Laku;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaSegment{duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Laku;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laku;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ", title="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laku;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laku;->d:Lfk5;

    if-eqz v1, :cond_1

    const-string v2, ", byteRange="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Laku;->e:Ljava/time/OffsetDateTime;

    if-eqz v1, :cond_2

    const-string v2, ", programDateTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Laku;->f:Lfkc;

    if-eqz v1, :cond_3

    const-string v2, ", dateRange="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Laku;->g:Lt060;

    if-eqz v1, :cond_4

    const-string v2, ", segmentMap="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Laku;->h:Lo060;

    if-eqz v1, :cond_5

    const-string v2, ", segmentKey="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, ", discontinuity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laku;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laku;->j:Ljava/lang/Double;

    if-eqz v1, :cond_6

    const-string v2, ", cueOut="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, ", cueIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laku;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laku;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laku;->m:Ljava/lang/Long;

    if-eqz v1, :cond_7

    const-string v2, ", bitrate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, ", partialSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laku;->n:Ljava/util/List;

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Llr1;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
