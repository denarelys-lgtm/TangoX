.class public final Lwd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkco;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwd2;->b:Lkco;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Lwd2;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lwd2;

    iget-object v1, p1, Lwd2;->a:Ljava/lang/Object;

    iget-object v3, p0, Lwd2;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    :goto_0
    move v1, v0

    goto/16 :goto_2

    :cond_1
    instance-of v4, v3, Lndo;

    if-eqz v4, :cond_4

    instance-of v4, v1, Lndo;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast v3, Lndo;

    iget-object v4, v3, Lndo;->a:Landroid/content/Context;

    check-cast v1, Lndo;

    iget-object v5, v1, Lndo;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lndo;->b:Ljava/lang/Object;

    iget-object v5, v1, Lndo;->b:Ljava/lang/Object;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, Lndo;->e:Lgqu;

    iget-object v6, v1, Lndo;->e:Lgqu;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, Lndo;->f:Ljava/lang/String;

    iget-object v6, v1, Lndo;->f:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, Lndo;->g:Landroid/graphics/Bitmap$Config;

    iget-object v6, v1, Lndo;->g:Landroid/graphics/Bitmap$Config;

    if-ne v5, v6, :cond_3

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lndo;->i:Ljava/util/List;

    iget-object v5, v1, Lndo;->i:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lndo;->k:Lokhttp3/Headers;

    iget-object v5, v1, Lndo;->k:Lokhttp3/Headers;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v3, Lndo;->m:Z

    iget-boolean v5, v1, Lndo;->m:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lndo;->n:Z

    iget-boolean v5, v1, Lndo;->n:Z

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lndo;->o:Lan5;

    iget-object v5, v1, Lndo;->o:Lan5;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lndo;->p:Lan5;

    iget-object v5, v1, Lndo;->p:Lan5;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lndo;->q:Lan5;

    iget-object v5, v1, Lndo;->q:Lan5;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lndo;->w:Lzd70;

    iget-object v5, v1, Lndo;->w:Lzd70;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lndo;->x:Lbk50;

    iget-object v5, v1, Lndo;->x:Lbk50;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lndo;->h:Lhq00;

    iget-object v5, v1, Lndo;->h:Lhq00;

    if-ne v4, v5, :cond_3

    iget-object v3, v3, Lndo;->y:Lx0z;

    iget-object v1, v1, Lndo;->y:Lx0z;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object p0, p0, Lwd2;->b:Lkco;

    iget-object p1, p1, Lwd2;->b:Lkco;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_3
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lwd2;->a:Ljava/lang/Object;

    instance-of v1, v0, Lndo;

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-nez v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :cond_0
    check-cast v0, Lndo;

    iget-object v1, v0, Lndo;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v3

    iget-object v4, v0, Lndo;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x3c1

    iget-object v1, v0, Lndo;->e:Lgqu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgqu;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v4, v1

    mul-int/2addr v4, v3

    iget-object v1, v0, Lndo;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v4, v2

    mul-int/2addr v4, v3

    iget-object v1, v0, Lndo;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, v0, Lndo;->i:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v1

    iget-object v2, v0, Lndo;->k:Lokhttp3/Headers;

    invoke-virtual {v2}, Lokhttp3/Headers;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, Lufa0;->g(IIZ)I

    move-result v2

    iget-boolean v4, v0, Lndo;->m:Z

    invoke-static {v2, v3, v4}, Lufa0;->g(IIZ)I

    move-result v2

    iget-boolean v4, v0, Lndo;->n:Z

    invoke-static {v2, v3, v4}, Lufa0;->g(IIZ)I

    move-result v2

    invoke-static {v2, v3, v1}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v2, v0, Lndo;->o:Lan5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, Lndo;->p:Lan5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, v0, Lndo;->q:Lan5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, Lndo;->w:Lzd70;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, v0, Lndo;->x:Lbk50;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, Lndo;->h:Lhq00;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v0, v0, Lndo;->y:Lx0z;

    iget-object v0, v0, Lx0z;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int v2, v0, v1

    :cond_3
    :goto_1
    mul-int/2addr v2, v3

    iget-object p0, p0, Lwd2;->b:Lkco;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
