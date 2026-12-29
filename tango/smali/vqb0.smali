.class public final Lvqb0;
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
        "Lvqb0;",
        "Luav;",
        "Lyqb0;",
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
.field public final a:Ljava/lang/String;

.field public final b:Lzqb0;

.field public final c:Lvjk;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lfb8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzqb0;Lvjk;IZIILfb8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqb0;->a:Ljava/lang/String;

    iput-object p2, p0, Lvqb0;->b:Lzqb0;

    iput-object p3, p0, Lvqb0;->c:Lvjk;

    iput p4, p0, Lvqb0;->d:I

    iput-boolean p5, p0, Lvqb0;->e:Z

    iput p6, p0, Lvqb0;->f:I

    iput p7, p0, Lvqb0;->g:I

    iput-object p8, p0, Lvqb0;->h:Lfb8;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lyqb0;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object v1, p0, Lvqb0;->a:Ljava/lang/String;

    iput-object v1, v0, Lyqb0;->o:Ljava/lang/String;

    iget-object v1, p0, Lvqb0;->b:Lzqb0;

    iput-object v1, v0, Lyqb0;->p:Lzqb0;

    iget-object v1, p0, Lvqb0;->c:Lvjk;

    iput-object v1, v0, Lyqb0;->q:Lvjk;

    iget v1, p0, Lvqb0;->d:I

    iput v1, v0, Lyqb0;->r:I

    iget-boolean v1, p0, Lvqb0;->e:Z

    iput-boolean v1, v0, Lyqb0;->s:Z

    iget v1, p0, Lvqb0;->f:I

    iput v1, v0, Lyqb0;->t:I

    iget v1, p0, Lvqb0;->g:I

    iput v1, v0, Lyqb0;->u:I

    iget-object p0, p0, Lvqb0;->h:Lfb8;

    iput-object p0, v0, Lyqb0;->v:Lfb8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvqb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvqb0;

    iget-object v1, p1, Lvqb0;->h:Lfb8;

    iget-object v3, p0, Lvqb0;->h:Lfb8;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvqb0;->a:Ljava/lang/String;

    iget-object v3, p1, Lvqb0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvqb0;->b:Lzqb0;

    iget-object v3, p1, Lvqb0;->b:Lzqb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvqb0;->c:Lvjk;

    iget-object v3, p1, Lvqb0;->c:Lvjk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lvqb0;->d:I

    iget v3, p1, Lvqb0;->d:I

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Lvqb0;->e:Z

    iget-boolean v3, p1, Lvqb0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lvqb0;->f:I

    iget v3, p1, Lvqb0;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lvqb0;->g:I

    iget p1, p1, Lvqb0;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final h(Lpav;)V
    .locals 10

    check-cast p1, Lyqb0;

    iget-object v0, p1, Lyqb0;->v:Lfb8;

    iget-object v1, p0, Lvqb0;->h:Lfb8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Lyqb0;->v:Lfb8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lvqb0;->b:Lzqb0;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lyqb0;->p:Lzqb0;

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
    iget-object v4, p1, Lyqb0;->o:Ljava/lang/String;

    iget-object v5, p0, Lvqb0;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v5, p1, Lyqb0;->o:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Lyqb0;->z:Lxqb0;

    move v1, v2

    :goto_2
    iget-object v4, p1, Lyqb0;->p:Lzqb0;

    invoke-virtual {v4, v3}, Lzqb0;->d(Lzqb0;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Lyqb0;->p:Lzqb0;

    iget v3, p1, Lyqb0;->u:I

    iget v5, p0, Lvqb0;->g:I

    if-eq v3, v5, :cond_3

    iput v5, p1, Lyqb0;->u:I

    move v4, v2

    :cond_3
    iget v3, p1, Lyqb0;->t:I

    iget v5, p0, Lvqb0;->f:I

    if-eq v3, v5, :cond_4

    iput v5, p1, Lyqb0;->t:I

    move v4, v2

    :cond_4
    iget-boolean v3, p1, Lyqb0;->s:Z

    iget-boolean v5, p0, Lvqb0;->e:Z

    if-eq v3, v5, :cond_5

    iput-boolean v5, p1, Lyqb0;->s:Z

    move v4, v2

    :cond_5
    iget-object v3, p1, Lyqb0;->q:Lvjk;

    iget-object v5, p0, Lvqb0;->c:Lvjk;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v5, p1, Lyqb0;->q:Lvjk;

    move v4, v2

    :cond_6
    iget v3, p1, Lyqb0;->r:I

    iget p0, p0, Lvqb0;->d:I

    if-ne v3, p0, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    iput p0, p1, Lyqb0;->r:I

    :goto_3
    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, Lyqb0;->m0()Lrzy;

    move-result-object p0

    iget-object v3, p1, Lyqb0;->o:Ljava/lang/String;

    iget-object v4, p1, Lyqb0;->p:Lzqb0;

    iget-object v5, p1, Lyqb0;->q:Lvjk;

    iget v6, p1, Lyqb0;->r:I

    iget-boolean v7, p1, Lyqb0;->s:Z

    iget v8, p1, Lyqb0;->t:I

    iget v9, p1, Lyqb0;->u:I

    iput-object v3, p0, Lrzy;->a:Ljava/lang/String;

    iput-object v4, p0, Lrzy;->b:Lzqb0;

    iput-object v5, p0, Lrzy;->c:Lvjk;

    iput v6, p0, Lrzy;->d:I

    iput-boolean v7, p0, Lrzy;->e:Z

    iput v8, p0, Lrzy;->f:I

    iput v9, p0, Lrzy;->g:I

    iget-wide v3, p0, Lrzy;->s:J

    const/4 v5, 0x2

    shl-long/2addr v3, v5

    const-wide/16 v5, 0x2

    or-long/2addr v3, v5

    iput-wide v3, p0, Lrzy;->s:J

    invoke-virtual {p0}, Lrzy;->c()V

    :cond_9
    iget-boolean p0, p1, Lpav;->n:Z

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    iget-object p0, p1, Lyqb0;->y:Lwqb0;

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {p1}, Lhez;->n(Lfb60;)V

    :cond_c
    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvqb0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvqb0;->b:Lzqb0;

    invoke-static {v2, v0, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-object v2, p0, Lvqb0;->c:Lvjk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lvqb0;->d:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lvqb0;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lvqb0;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvqb0;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvqb0;->h:Lfb8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
