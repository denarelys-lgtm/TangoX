.class public abstract Lk2g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw2g0;

.field public b:[Ltto;

.field public final c:[[Landroid/graphics/Rect;

.field public final d:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    new-instance v0, Lw2g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw2g0;-><init>(Lw2g0;)V

    invoke-direct {p0, v0}, Lk2g0;-><init>(Lw2g0;)V

    return-void
.end method

.method public constructor <init>(Lw2g0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, Lk2g0;->c:[[Landroid/graphics/Rect;

    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lk2g0;->d:[[Landroid/graphics/Rect;

    iput-object p1, p0, Lk2g0;->a:Lw2g0;

    invoke-virtual {p0, p1}, Lk2g0;->c(Lw2g0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lk2g0;->b:[Ltto;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lk2g0;->a:Lw2g0;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Lw2g0;->a:Lt2g0;

    invoke-virtual {v4, v0}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v2}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Ltto;->a(Ltto;Ltto;)Ltto;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk2g0;->h(Ltto;)V

    iget-object v0, p0, Lk2g0;->b:[Ltto;

    const/16 v1, 0x10

    invoke-static {v1}, Lxud0;->B(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lk2g0;->g(Ltto;)V

    :cond_2
    iget-object v0, p0, Lk2g0;->b:[Ltto;

    const/16 v1, 0x20

    invoke-static {v1}, Lxud0;->B(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lk2g0;->e(Ltto;)V

    :cond_3
    iget-object v0, p0, Lk2g0;->b:[Ltto;

    const/16 v1, 0x40

    invoke-static {v1}, Lxud0;->B(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lk2g0;->i(Ltto;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lw2g0;
.end method

.method public c(Lw2g0;)V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    iget-object v1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lxud0;->B(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lk2g0;->c:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->g(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lk2g0;->d:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(ILtto;)V
    .locals 3

    iget-object v0, p0, Lk2g0;->b:[Ltto;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ltto;

    iput-object v0, p0, Lk2g0;->b:[Ltto;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lk2g0;->b:[Ltto;

    invoke-static {v0}, Lxud0;->B(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e(Ltto;)V
    .locals 0

    return-void
.end method

.method public abstract f(Ltto;)V
.end method

.method public g(Ltto;)V
    .locals 0

    return-void
.end method

.method public abstract h(Ltto;)V
.end method

.method public i(Ltto;)V
    .locals 0

    return-void
.end method
