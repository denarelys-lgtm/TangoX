.class final Lqmo;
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
        "Lqmo;",
        "Luav;",
        "Lrmo;",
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


# direct methods
.method public constructor <init>(Lz5w;Lsmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmo;->a:Lz5w;

    iput-object p2, p0, Lqmo;->b:Lsmo;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lrmo;

    iget-object v1, p0, Lqmo;->b:Lsmo;

    iget-object p0, p0, Lqmo;->a:Lz5w;

    invoke-interface {v1, p0}, Lsmo;->a(Lz5w;)Le5g;

    move-result-object p0

    invoke-direct {v0}, Ln5g;-><init>()V

    iput-object p0, v0, Lrmo;->q:Le5g;

    invoke-virtual {v0, p0}, Ln5g;->m0(Le5g;)Le5g;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqmo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqmo;

    iget-object v0, p1, Lqmo;->a:Lz5w;

    iget-object v1, p0, Lqmo;->a:Lz5w;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqmo;->b:Lsmo;

    iget-object p1, p1, Lqmo;->b:Lsmo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 1

    check-cast p1, Lrmo;

    iget-object v0, p0, Lqmo;->b:Lsmo;

    iget-object p0, p0, Lqmo;->a:Lz5w;

    invoke-interface {v0, p0}, Lsmo;->a(Lz5w;)Le5g;

    move-result-object p0

    iget-object v0, p1, Lrmo;->q:Le5g;

    invoke-virtual {p1, v0}, Ln5g;->n0(Le5g;)V

    iput-object p0, p1, Lrmo;->q:Le5g;

    invoke-virtual {p1, p0}, Ln5g;->m0(Le5g;)Le5g;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqmo;->a:Lz5w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqmo;->b:Lsmo;

    invoke-interface {p0}, Lsmo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
