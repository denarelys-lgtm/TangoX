.class public final Lgjb0;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgjb0;",
        "Luav;",
        "Ljjb0;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Les1;

.field public final b:Lzqb0;

.field public final c:Lvjk;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Lfb8;

.field public final l:La33;

.field public final m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Les1;Lzqb0;Lvjk;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lfb8;La33;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjb0;->a:Les1;

    iput-object p2, p0, Lgjb0;->b:Lzqb0;

    iput-object p3, p0, Lgjb0;->c:Lvjk;

    iput-object p4, p0, Lgjb0;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lgjb0;->e:I

    iput-boolean p6, p0, Lgjb0;->f:Z

    iput p7, p0, Lgjb0;->g:I

    iput p8, p0, Lgjb0;->h:I

    iput-object p9, p0, Lgjb0;->i:Ljava/util/List;

    iput-object p10, p0, Lgjb0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lgjb0;->k:Lfb8;

    iput-object p12, p0, Lgjb0;->l:La33;

    iput-object p13, p0, Lgjb0;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Ljjb0;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object v1, p0, Lgjb0;->a:Les1;

    iput-object v1, v0, Ljjb0;->o:Les1;

    iget-object v1, p0, Lgjb0;->b:Lzqb0;

    iput-object v1, v0, Ljjb0;->p:Lzqb0;

    iget-object v1, p0, Lgjb0;->c:Lvjk;

    iput-object v1, v0, Ljjb0;->q:Lvjk;

    iget-object v1, p0, Lgjb0;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Ljjb0;->r:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lgjb0;->e:I

    iput v1, v0, Ljjb0;->s:I

    iget-boolean v1, p0, Lgjb0;->f:Z

    iput-boolean v1, v0, Ljjb0;->t:Z

    iget v1, p0, Lgjb0;->g:I

    iput v1, v0, Ljjb0;->u:I

    iget v1, p0, Lgjb0;->h:I

    iput v1, v0, Ljjb0;->v:I

    iget-object v1, p0, Lgjb0;->i:Ljava/util/List;

    iput-object v1, v0, Ljjb0;->w:Ljava/util/List;

    iget-object v1, p0, Lgjb0;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Ljjb0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lgjb0;->k:Lfb8;

    iput-object v1, v0, Ljjb0;->y:Lfb8;

    iget-object v1, p0, Lgjb0;->l:La33;

    iput-object v1, v0, Ljjb0;->z:La33;

    iget-object p0, p0, Lgjb0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Ljjb0;->A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lgjb0;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lgjb0;

    iget-object v0, p1, Lgjb0;->k:Lfb8;

    iget-object v1, p0, Lgjb0;->k:Lfb8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lgjb0;->a:Les1;

    iget-object v1, p1, Lgjb0;->a:Les1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgjb0;->b:Lzqb0;

    iget-object v1, p1, Lgjb0;->b:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lgjb0;->i:Ljava/util/List;

    iget-object v1, p1, Lgjb0;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lgjb0;->c:Lvjk;

    iget-object v1, p1, Lgjb0;->c:Lvjk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lgjb0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lgjb0;->d:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lgjb0;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lgjb0;->m:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Lgjb0;->e:I

    iget v1, p1, Lgjb0;->e:I

    if-ne v0, v1, :cond_e

    iget-boolean v0, p0, Lgjb0;->f:Z

    iget-boolean v1, p1, Lgjb0;->f:Z

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Lgjb0;->g:I

    iget v1, p1, Lgjb0;->g:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, Lgjb0;->h:I

    iget v1, p1, Lgjb0;->h:I

    if-eq v0, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object p0, p0, Lgjb0;->j:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lgjb0;->j:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_c

    goto :goto_1

    :cond_c
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_1

    :cond_d
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 14

    check-cast p1, Ljjb0;

    iget-object v0, p1, Ljjb0;->y:Lfb8;

    iget-object v1, p0, Lgjb0;->k:Lfb8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Ljjb0;->y:Lfb8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lgjb0;->b:Lzqb0;

    if-eqz v0, :cond_1

    iget-object v0, p1, Ljjb0;->p:Lzqb0;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, Lzqb0;->a:Lq280;

    iget-object v0, v0, Lzqb0;->a:Lq280;

    invoke-virtual {v4, v0}, Lq280;->b(Lq280;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p1, Ljjb0;->o:Les1;

    iget-object v4, v4, Les1;->b:Ljava/lang/String;

    iget-object v5, p0, Lgjb0;->a:Les1;

    iget-object v6, v5, Les1;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, Ljjb0;->o:Les1;

    iget-object v6, v6, Les1;->a:Ljava/util/List;

    iget-object v7, v5, Les1;->a:Ljava/util/List;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v4, :cond_3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_4

    iput-object v5, p1, Ljjb0;->o:Les1;

    :cond_4
    const/4 v5, 0x0

    if-nez v4, :cond_5

    iput-object v5, p1, Ljjb0;->E:Lijb0;

    :cond_5
    iget-object v4, p1, Ljjb0;->p:Lzqb0;

    invoke-virtual {v4, v3}, Lzqb0;->d(Lzqb0;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Ljjb0;->p:Lzqb0;

    iget-object v3, p1, Ljjb0;->w:Ljava/util/List;

    iget-object v7, p0, Lgjb0;->i:Ljava/util/List;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v7, p1, Ljjb0;->w:Ljava/util/List;

    move v4, v2

    :cond_6
    iget v3, p1, Ljjb0;->v:I

    iget v7, p0, Lgjb0;->h:I

    if-eq v3, v7, :cond_7

    iput v7, p1, Ljjb0;->v:I

    move v4, v2

    :cond_7
    iget v3, p1, Ljjb0;->u:I

    iget v7, p0, Lgjb0;->g:I

    if-eq v3, v7, :cond_8

    iput v7, p1, Ljjb0;->u:I

    move v4, v2

    :cond_8
    iget-boolean v3, p1, Ljjb0;->t:Z

    iget-boolean v7, p0, Lgjb0;->f:Z

    if-eq v3, v7, :cond_9

    iput-boolean v7, p1, Ljjb0;->t:Z

    move v4, v2

    :cond_9
    iget-object v3, p1, Ljjb0;->q:Lvjk;

    iget-object v7, p0, Lgjb0;->c:Lvjk;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v7, p1, Ljjb0;->q:Lvjk;

    move v4, v2

    :cond_a
    iget v3, p1, Ljjb0;->s:I

    iget v7, p0, Lgjb0;->e:I

    if-ne v3, v7, :cond_b

    goto :goto_4

    :cond_b
    iput v7, p1, Ljjb0;->s:I

    move v4, v2

    :goto_4
    iget-object v3, p1, Ljjb0;->z:La33;

    iget-object v7, p0, Lgjb0;->l:La33;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iput-object v7, p1, Ljjb0;->z:La33;

    move v4, v2

    :cond_c
    iget-object v3, p1, Ljjb0;->r:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lgjb0;->d:Lkotlin/jvm/functions/Function1;

    if-eq v3, v7, :cond_d

    iput-object v7, p1, Ljjb0;->r:Lkotlin/jvm/functions/Function1;

    move v1, v2

    :cond_d
    iget-object v3, p1, Ljjb0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lgjb0;->j:Lkotlin/jvm/functions/Function1;

    if-eq v3, v7, :cond_e

    iput-object v7, p1, Ljjb0;->x:Lkotlin/jvm/functions/Function1;

    move v1, v2

    :cond_e
    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move v1, v2

    :cond_f
    iget-object v3, p1, Ljjb0;->A:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lgjb0;->m:Lkotlin/jvm/functions/Function1;

    if-eq v3, p0, :cond_10

    iput-object p0, p1, Ljjb0;->A:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_10
    move v2, v1

    :goto_5
    if-nez v6, :cond_11

    if-nez v4, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    invoke-virtual {p1}, Ljjb0;->m0()Ljrv;

    move-result-object p0

    iget-object v1, p1, Ljjb0;->o:Les1;

    iget-object v3, p1, Ljjb0;->p:Lzqb0;

    iget-object v7, p1, Ljjb0;->q:Lvjk;

    iget v8, p1, Ljjb0;->s:I

    iget-boolean v9, p1, Ljjb0;->t:Z

    iget v10, p1, Ljjb0;->u:I

    iget v11, p1, Ljjb0;->v:I

    iget-object v12, p1, Ljjb0;->w:Ljava/util/List;

    iget-object v13, p1, Ljjb0;->z:La33;

    iput-object v1, p0, Ljrv;->a:Les1;

    invoke-virtual {p0, v3}, Ljrv;->f(Lzqb0;)V

    iput-object v7, p0, Ljrv;->b:Lvjk;

    iput v8, p0, Ljrv;->c:I

    iput-boolean v9, p0, Ljrv;->d:Z

    iput v10, p0, Ljrv;->e:I

    iput v11, p0, Ljrv;->f:I

    iput-object v12, p0, Ljrv;->g:Ljava/util/List;

    iput-object v13, p0, Ljrv;->h:La33;

    iget-wide v7, p0, Ljrv;->s:J

    const/4 v1, 0x2

    shl-long/2addr v7, v1

    const-wide/16 v9, 0x2

    or-long/2addr v7, v9

    iput-wide v7, p0, Ljrv;->s:J

    iput-object v5, p0, Ljrv;->m:Lp0e;

    iput-object v5, p0, Ljrv;->o:Lapb0;

    const/4 v1, -0x1

    iput v1, p0, Ljrv;->q:I

    iput v1, p0, Ljrv;->p:I

    iput-object v5, p0, Ljrv;->r:Lirv;

    :cond_12
    iget-boolean p0, p1, Lpav;->n:Z

    if-nez p0, :cond_13

    goto :goto_6

    :cond_13
    if-nez v6, :cond_14

    if-eqz v0, :cond_15

    iget-object p0, p1, Ljjb0;->D:Lhjb0;

    if-eqz p0, :cond_15

    :cond_14
    invoke-static {p1}, Lhez;->n(Lfb60;)V

    :cond_15
    if-nez v6, :cond_16

    if-nez v4, :cond_16

    if-eqz v2, :cond_17

    :cond_16
    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    :cond_18
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgjb0;->a:Les1;

    invoke-virtual {v0}, Les1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgjb0;->b:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Lgjb0;->c:Lvjk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lgjb0;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lgjb0;->e:I

    invoke-static {v3, v2, v1}, Lano;->b(III)I

    move-result v2

    iget-boolean v3, p0, Lgjb0;->f:Z

    invoke-static {v2, v1, v3}, Lufa0;->g(IIZ)I

    move-result v2

    iget v3, p0, Lgjb0;->g:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lgjb0;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lgjb0;->i:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lgjb0;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v3, p0, Lgjb0;->k:Lfb8;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lgjb0;->m:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v2, v0

    return v2
.end method
