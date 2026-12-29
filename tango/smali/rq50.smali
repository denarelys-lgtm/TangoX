.class final Lrq50;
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
        "Lrq50;",
        "Luav;",
        "Lbr50;",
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

.field public final d:Z

.field public final e:Ldqj;

.field public final f:Lz5w;


# direct methods
.method public constructor <init>(Lcr50;Ltky;ZZLdqj;Lz5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq50;->a:Lcr50;

    iput-object p2, p0, Lrq50;->b:Ltky;

    iput-boolean p3, p0, Lrq50;->c:Z

    iput-boolean p4, p0, Lrq50;->d:Z

    iput-object p5, p0, Lrq50;->e:Ldqj;

    iput-object p6, p0, Lrq50;->f:Lz5w;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 9

    new-instance v0, Lbr50;

    iget-object v3, p0, Lrq50;->f:Lz5w;

    const/4 v1, 0x0

    iget-object v2, p0, Lrq50;->e:Ldqj;

    iget-object v4, p0, Lrq50;->b:Ltky;

    const/4 v5, 0x0

    iget-object v6, p0, Lrq50;->a:Lcr50;

    iget-boolean v7, p0, Lrq50;->c:Z

    iget-boolean v8, p0, Lrq50;->d:Z

    invoke-direct/range {v0 .. v8}, Lbr50;-><init>(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrq50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrq50;

    iget-object v0, p1, Lrq50;->a:Lcr50;

    iget-object v1, p0, Lrq50;->a:Lcr50;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrq50;->b:Ltky;

    iget-object v1, p1, Lrq50;->b:Ltky;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lrq50;->c:Z

    iget-boolean v2, p1, Lrq50;->c:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lrq50;->d:Z

    iget-boolean v2, p1, Lrq50;->d:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lrq50;->e:Ldqj;

    iget-object v2, p1, Lrq50;->e:Ldqj;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lrq50;->f:Lz5w;

    iget-object p1, p1, Lrq50;->f:Lz5w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lbr50;

    iget-object v3, p0, Lrq50;->f:Lz5w;

    const/4 v1, 0x0

    iget-object v2, p0, Lrq50;->e:Ldqj;

    iget-object v4, p0, Lrq50;->b:Ltky;

    const/4 v5, 0x0

    iget-object v6, p0, Lrq50;->a:Lcr50;

    iget-boolean v7, p0, Lrq50;->c:Z

    iget-boolean v8, p0, Lrq50;->d:Z

    invoke-virtual/range {v0 .. v8}, Lbr50;->H0(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lrq50;->a:Lcr50;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrq50;->b:Ltky;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-boolean v0, p0, Lrq50;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrq50;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lrq50;->e:Ldqj;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lrq50;->f:Lz5w;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
