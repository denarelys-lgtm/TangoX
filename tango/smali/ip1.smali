.class final Lip1;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lip1;",
        "S",
        "Luav;",
        "Llp1;",
        "animation"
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
.field public final a:Lzsc0;

.field public final b:Ld7w;

.field public final c:Lnp1;


# direct methods
.method public constructor <init>(Lzsc0;Ld7w;Lnp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip1;->a:Lzsc0;

    iput-object p2, p0, Lip1;->b:Ld7w;

    iput-object p3, p0, Lip1;->c:Lnp1;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Llp1;

    iget-object v1, p0, Lip1;->b:Ld7w;

    iget-object v2, p0, Lip1;->c:Lnp1;

    iget-object p0, p0, Lip1;->a:Lzsc0;

    invoke-direct {v0, p0, v1, v2}, Llp1;-><init>(Lzsc0;Ld7w;Lnp1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lip1;

    if-eqz v0, :cond_0

    check-cast p1, Lip1;

    iget-object v0, p1, Lip1;->a:Lzsc0;

    iget-object v1, p0, Lip1;->a:Lzsc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lip1;->b:Ld7w;

    iget-object p0, p0, Lip1;->b:Ld7w;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 1

    check-cast p1, Llp1;

    iget-object v0, p0, Lip1;->a:Lzsc0;

    iput-object v0, p1, Llp1;->p:Lzsc0;

    iget-object v0, p0, Lip1;->b:Ld7w;

    iput-object v0, p1, Llp1;->q:Ld7w;

    iget-object p0, p0, Lip1;->c:Lnp1;

    iput-object p0, p1, Llp1;->r:Lnp1;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lip1;->c:Lnp1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lip1;->a:Lzsc0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lip1;->b:Ld7w;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
