.class final Lgy7;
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
        "Lgy7;",
        "Luav;",
        "Lky7;",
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

.field public final b:Lsmo;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lkz40;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy7;->a:Lz5w;

    iput-object p2, p0, Lgy7;->b:Lsmo;

    iput-boolean p3, p0, Lgy7;->c:Z

    iput-boolean p4, p0, Lgy7;->d:Z

    iput-object p5, p0, Lgy7;->e:Ljava/lang/String;

    iput-object p6, p0, Lgy7;->f:Lkz40;

    iput-object p7, p0, Lgy7;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 8

    new-instance v0, Lky7;

    iget-object v6, p0, Lgy7;->f:Lkz40;

    iget-object v7, p0, Lgy7;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgy7;->a:Lz5w;

    iget-object v2, p0, Lgy7;->b:Lsmo;

    iget-boolean v3, p0, Lgy7;->c:Z

    iget-boolean v4, p0, Lgy7;->d:Z

    iget-object v5, p0, Lgy7;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Le4;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lgy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lgy7;

    iget-object v0, p0, Lgy7;->a:Lz5w;

    iget-object v1, p1, Lgy7;->a:Lz5w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgy7;->b:Lsmo;

    iget-object v1, p1, Lgy7;->b:Lsmo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lgy7;->c:Z

    iget-boolean v1, p1, Lgy7;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lgy7;->d:Z

    iget-boolean v1, p1, Lgy7;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lgy7;->e:Ljava/lang/String;

    iget-object v1, p1, Lgy7;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lgy7;->f:Lkz40;

    iget-object v1, p1, Lgy7;->f:Lkz40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lgy7;->g:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lgy7;->g:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lky7;

    iget-object v6, p0, Lgy7;->f:Lkz40;

    iget-object v7, p0, Lgy7;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgy7;->a:Lz5w;

    iget-object v2, p0, Lgy7;->b:Lsmo;

    iget-boolean v3, p0, Lgy7;->c:Z

    iget-boolean v4, p0, Lgy7;->d:Z

    iget-object v5, p0, Lgy7;->e:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Le4;->D0(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy7;->a:Lz5w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lgy7;->b:Lsmo;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lsmo;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lgy7;->c:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lgy7;->d:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lgy7;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lgy7;->f:Lkz40;

    if-eqz v3, :cond_3

    iget v0, v3, Lkz40;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lgy7;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
