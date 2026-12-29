.class public final Lvsq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lod50;

.field public final b:Lnpm;

.field public final c:Lw6w;


# direct methods
.method public constructor <init>(Lod50;Lnpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsq;->a:Lod50;

    iput-object p2, p0, Lvsq;->b:Lnpm;

    sget-object p1, Lvk50;->a:[J

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lvsq;->c:Lw6w;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 6

    iget-object v0, p0, Lvsq;->c:Lw6w;

    invoke-virtual {v0, p2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusq;

    const/16 v2, 0x15

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Lusq;->c:I

    if-ne v5, p1, :cond_1

    iget-object v5, v1, Lusq;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Lusq;->d:Lrm8;

    if-nez p0, :cond_0

    iget-object p0, v1, Lusq;->e:Lvsq;

    new-instance p1, Lz3m;

    invoke-direct {p1, v2, p0, v1}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    invoke-direct {p0, p1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    iput-object p0, v1, Lusq;->d:Lrm8;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Lusq;

    invoke-direct {v1, p0, p1, p2, p3}, Lusq;-><init>(Lvsq;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lusq;->d:Lrm8;

    if-nez p1, :cond_2

    new-instance p1, Lz3m;

    invoke-direct {p1, v2, p0, v1}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    invoke-direct {p0, p1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    iput-object p0, v1, Lusq;->d:Lrm8;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvsq;->c:Lw6w;

    invoke-virtual {v0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusq;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lusq;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lvsq;->b:Lnpm;

    invoke-virtual {p0}, Lnpm;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwsq;

    invoke-interface {p0, p1}, Lwsq;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, Lwsq;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
