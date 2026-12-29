.class public final Lqjy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Landroid/graphics/ColorSpace;

.field public final d:Lgd70;

.field public final e:Lbk50;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lokhttp3/Headers;

.field public final k:Lvoa0;

.field public final l:Lx0z;

.field public final m:Lan5;

.field public final n:Lan5;

.field public final o:Lan5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lgd70;Lbk50;ZZZLjava/lang/String;Lokhttp3/Headers;Lvoa0;Lx0z;Lan5;Lan5;Lan5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjy;->a:Landroid/content/Context;

    iput-object p2, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, Lqjy;->c:Landroid/graphics/ColorSpace;

    iput-object p4, p0, Lqjy;->d:Lgd70;

    iput-object p5, p0, Lqjy;->e:Lbk50;

    iput-boolean p6, p0, Lqjy;->f:Z

    iput-boolean p7, p0, Lqjy;->g:Z

    iput-boolean p8, p0, Lqjy;->h:Z

    iput-object p9, p0, Lqjy;->i:Ljava/lang/String;

    iput-object p10, p0, Lqjy;->j:Lokhttp3/Headers;

    iput-object p11, p0, Lqjy;->k:Lvoa0;

    iput-object p12, p0, Lqjy;->l:Lx0z;

    iput-object p13, p0, Lqjy;->m:Lan5;

    iput-object p14, p0, Lqjy;->n:Lan5;

    iput-object p15, p0, Lqjy;->o:Lan5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqjy;

    if-eqz v1, :cond_1

    check-cast p1, Lqjy;

    iget-object v1, p1, Lqjy;->a:Landroid/content/Context;

    iget-object v2, p0, Lqjy;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqjy;->c:Landroid/graphics/ColorSpace;

    iget-object v2, p1, Lqjy;->c:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqjy;->d:Lgd70;

    iget-object v2, p1, Lqjy;->d:Lgd70;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqjy;->e:Lbk50;

    iget-object v2, p1, Lqjy;->e:Lbk50;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lqjy;->f:Z

    iget-boolean v2, p1, Lqjy;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lqjy;->g:Z

    iget-boolean v2, p1, Lqjy;->g:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lqjy;->h:Z

    iget-boolean v2, p1, Lqjy;->h:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqjy;->i:Ljava/lang/String;

    iget-object v2, p1, Lqjy;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqjy;->j:Lokhttp3/Headers;

    iget-object v2, p1, Lqjy;->j:Lokhttp3/Headers;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqjy;->k:Lvoa0;

    iget-object v2, p1, Lqjy;->k:Lvoa0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqjy;->l:Lx0z;

    iget-object v2, p1, Lqjy;->l:Lx0z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqjy;->m:Lan5;

    iget-object v2, p1, Lqjy;->m:Lan5;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqjy;->n:Lan5;

    iget-object v2, p1, Lqjy;->n:Lan5;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lqjy;->o:Lan5;

    iget-object p1, p1, Lqjy;->o:Lan5;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lqjy;->c:Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lqjy;->d:Lgd70;

    invoke-virtual {v3}, Lgd70;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lqjy;->e:Lbk50;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lqjy;->f:Z

    invoke-static {v2, v1, v3}, Lufa0;->g(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lqjy;->g:Z

    invoke-static {v2, v1, v3}, Lufa0;->g(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lqjy;->h:Z

    invoke-static {v2, v1, v3}, Lufa0;->g(IIZ)I

    move-result v2

    iget-object v3, p0, Lqjy;->i:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lqjy;->j:Lokhttp3/Headers;

    invoke-virtual {v0}, Lokhttp3/Headers;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqjy;->k:Lvoa0;

    iget-object v2, v2, Lvoa0;->a:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lqjy;->l:Lx0z;

    iget-object v2, v2, Lx0z;->a:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lqjy;->m:Lan5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lqjy;->n:Lan5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lqjy;->o:Lan5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
