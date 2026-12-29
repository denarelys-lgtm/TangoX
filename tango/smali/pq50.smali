.class final Lpq50;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpq50;",
        "Luav;",
        "Lqq50;",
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
.field public final a:Lcr50;

.field public final b:Ltky;

.field public final c:Z

.field public final d:Ldqj;

.field public final e:Lz5w;

.field public final f:Lx05;

.field public final g:Z

.field public final h:Lfqy;


# direct methods
.method public constructor <init>(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lpq50;->a:Lcr50;

    iput-object p4, p0, Lpq50;->b:Ltky;

    iput-boolean p7, p0, Lpq50;->c:Z

    iput-object p2, p0, Lpq50;->d:Ldqj;

    iput-object p3, p0, Lpq50;->e:Lz5w;

    iput-object p1, p0, Lpq50;->f:Lx05;

    iput-boolean p8, p0, Lpq50;->g:Z

    iput-object p5, p0, Lpq50;->h:Lfqy;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lqq50;

    invoke-direct {v0}, Ln5g;-><init>()V

    iget-object v1, p0, Lpq50;->a:Lcr50;

    iput-object v1, v0, Lqq50;->q:Lcr50;

    iget-object v1, p0, Lpq50;->b:Ltky;

    iput-object v1, v0, Lqq50;->r:Ltky;

    iget-boolean v1, p0, Lpq50;->c:Z

    iput-boolean v1, v0, Lqq50;->s:Z

    iget-object v1, p0, Lpq50;->d:Ldqj;

    iput-object v1, v0, Lqq50;->t:Ldqj;

    iget-object v1, p0, Lpq50;->e:Lz5w;

    iput-object v1, v0, Lqq50;->u:Lz5w;

    iget-object v1, p0, Lpq50;->f:Lx05;

    iput-object v1, v0, Lqq50;->v:Lx05;

    iget-boolean v1, p0, Lpq50;->g:Z

    iput-boolean v1, v0, Lqq50;->w:Z

    iget-object p0, p0, Lpq50;->h:Lfqy;

    iput-object p0, v0, Lqq50;->x:Lfqy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    const-class v0, Lpq50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lpq50;

    iget-object v0, p0, Lpq50;->a:Lcr50;

    iget-object v1, p1, Lpq50;->a:Lcr50;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lpq50;->b:Ltky;

    iget-object v1, p1, Lpq50;->b:Ltky;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lpq50;->c:Z

    iget-boolean v1, p1, Lpq50;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lpq50;->d:Ldqj;

    iget-object v1, p1, Lpq50;->d:Ldqj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lpq50;->e:Lz5w;

    iget-object v1, p1, Lpq50;->e:Lz5w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lpq50;->f:Lx05;

    iget-object v1, p1, Lpq50;->f:Lx05;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lpq50;->g:Z

    iget-boolean v1, p1, Lpq50;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lpq50;->h:Lfqy;

    iget-object p1, p1, Lpq50;->h:Lfqy;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lqq50;

    iget-object v3, p0, Lpq50;->e:Lz5w;

    iget-object v1, p0, Lpq50;->f:Lx05;

    iget-object v2, p0, Lpq50;->d:Ldqj;

    iget-object v4, p0, Lpq50;->b:Ltky;

    iget-object v5, p0, Lpq50;->h:Lfqy;

    iget-object v6, p0, Lpq50;->a:Lcr50;

    iget-boolean v7, p0, Lpq50;->g:Z

    iget-boolean v8, p0, Lpq50;->c:Z

    invoke-virtual/range {v0 .. v8}, Lqq50;->r0(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lpq50;->a:Lcr50;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpq50;->b:Ltky;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lpq50;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lpq50;->d:Ldqj;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lpq50;->e:Lz5w;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lpq50;->f:Lx05;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lpq50;->g:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lpq50;->h:Lfqy;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
