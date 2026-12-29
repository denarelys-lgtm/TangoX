.class public final Ljn5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzob0;


# direct methods
.method public constructor <init>(Lzob0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn5;->a:Lzob0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljn5;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Ljn5;->a:Lzob0;

    iget-object v0, p0, Lzob0;->a:Les1;

    check-cast p1, Ljn5;

    iget-object p1, p1, Ljn5;->a:Lzob0;

    iget-object v1, p1, Lzob0;->a:Les1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lzob0;->b:Lzqb0;

    iget-object v1, p1, Lzob0;->b:Lzqb0;

    invoke-virtual {v0, v1}, Lzqb0;->d(Lzqb0;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lzob0;->c:Ljava/util/List;

    iget-object v1, p1, Lzob0;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lzob0;->d:I

    iget v1, p1, Lzob0;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lzob0;->e:Z

    iget-boolean v1, p1, Lzob0;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lzob0;->f:I

    iget v1, p1, Lzob0;->f:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lzob0;->g:Lf9g;

    iget-object v1, p1, Lzob0;->g:Lf9g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lzob0;->h:Lhmq;

    iget-object v1, p1, Lzob0;->h:Lhmq;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lzob0;->i:Lvjk;

    iget-object v1, p1, Lzob0;->i:Lvjk;

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Lzob0;->j:J

    iget-wide p0, p1, Lzob0;->j:J

    invoke-static {v0, v1, p0, p1}, Lvb9;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget-object p0, p0, Ljn5;->a:Lzob0;

    iget-object v0, p0, Lzob0;->a:Les1;

    invoke-virtual {v0}, Les1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzob0;->b:Lzqb0;

    iget-object v3, v2, Lzqb0;->a:Lq280;

    iget-wide v4, v3, Lq280;->b:J

    sget-object v6, Lgrb0;->b:[Lhrb0;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Lq280;->c:Lykk;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Lykk;->a:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lq280;->d:Lukk;

    if-eqz v5, :cond_1

    iget v5, v5, Lukk;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lq280;->e:Lvkk;

    if-eqz v5, :cond_2

    iget v5, v5, Lvkk;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lq280;->f:Lwjk;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lq280;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lq280;->h:J

    invoke-static {v4, v1, v7, v8}, Lano;->c(IIJ)I

    move-result v4

    iget-object v5, v3, Lq280;->i:Lcy3;

    if-eqz v5, :cond_5

    iget v5, v5, Lcy3;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lq280;->j:Lpnb0;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lpnb0;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lq280;->k:Lzls;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzls;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lq280;->l:J

    sget v5, Lta8;->m:I

    sget-object v5, Lo9d0;->b:Ln9d0;

    invoke-static {v4, v1, v7, v8}, Lano;->c(IIJ)I

    move-result v4

    iget-object v3, v3, Lq280;->o:Lt700;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Lzqb0;->b:Ltzy;

    invoke-virtual {v3}, Ltzy;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Lzqb0;->c:Ly700;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ly700;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lzob0;->c:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lzob0;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzob0;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lzob0;->f:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lzob0;->g:Lf9g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lzob0;->h:Lhmq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzob0;->i:Lvjk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lzob0;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
