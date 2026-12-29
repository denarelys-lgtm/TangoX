.class final Lgc8;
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
        "Lgc8;",
        "Luav;",
        "Lkc8;",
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
.field public final a:Lz5w;

.field public final b:Z

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc8;->a:Lz5w;

    iput-boolean p5, p0, Lgc8;->b:Z

    iput-boolean p6, p0, Lgc8;->c:Z

    iput-object p2, p0, Lgc8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgc8;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgc8;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 7

    new-instance v0, Lkc8;

    iget-boolean v5, p0, Lgc8;->b:Z

    iget-boolean v6, p0, Lgc8;->c:Z

    iget-object v1, p0, Lgc8;->a:Lz5w;

    iget-object v2, p0, Lgc8;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgc8;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgc8;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v6}, Lkc8;-><init>(Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Lgc8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lgc8;

    iget-object v1, p0, Lgc8;->a:Lz5w;

    iget-object v2, p1, Lgc8;->a:Lz5w;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lgc8;->b:Z

    iget-boolean v3, p1, Lgc8;->b:Z

    if-eq v2, v3, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v2, p0, Lgc8;->c:Z

    iget-boolean v3, p1, Lgc8;->c:Z

    if-eq v2, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v2, p0, Lgc8;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lgc8;->d:Lkotlin/jvm/functions/Function0;

    if-eq v2, v3, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lgc8;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lgc8;->e:Lkotlin/jvm/functions/Function0;

    if-eq v1, v2, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lgc8;->f:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lgc8;->f:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    return v0
.end method

.method public final h(Lpav;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lkc8;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lkc8;->M:Z

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lhez;->n(Lfb60;)V

    :cond_0
    iget-object v1, v0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, v8

    :goto_0
    iget-object v2, p0, Lgc8;->e:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_2

    move v3, p1

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    if-eq v1, v3, :cond_3

    invoke-virtual {v0}, Le4;->r0()V

    invoke-static {v0}, Lhez;->n(Lfb60;)V

    move v1, p1

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    iput-object v2, v0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lkc8;->L:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_4

    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    iget-object v3, p0, Lgc8;->f:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_5

    move v4, p1

    goto :goto_4

    :cond_5
    move v4, v8

    :goto_4
    if-eq v2, v4, :cond_6

    move v1, p1

    :cond_6
    iput-object v3, v0, Lkc8;->L:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, Le4;->v:Z

    iget-boolean v4, p0, Lgc8;->c:Z

    if-eq v2, v4, :cond_7

    move v9, p1

    goto :goto_5

    :cond_7
    move v9, v1

    :goto_5
    iget-object v1, p0, Lgc8;->a:Lz5w;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lgc8;->b:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lgc8;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Le4;->D0(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_8

    invoke-virtual {v0, v8}, Lkc8;->E0(Z)V

    invoke-virtual {v0, p1}, Lkc8;->E0(Z)V

    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lgc8;->a:Lz5w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Lgc8;->b:Z

    const/16 v3, 0x1f

    invoke-static {v1, v3, v2}, Lufa0;->g(IIZ)I

    move-result v1

    iget-boolean v2, p0, Lgc8;->c:Z

    const/16 v4, 0x745f

    invoke-static {v1, v4, v2}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v2, p0, Lgc8;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v1, p0, Lgc8;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object p0, p0, Lgc8;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v3

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
