.class final Lo05;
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
        "Lo05;",
        "Luav;",
        "Ls05;",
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
.field public final a:Ln05;


# direct methods
.method public constructor <init>(Ln05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo05;->a:Ln05;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Ls05;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object p0, p0, Lo05;->a:Ln05;

    iput-object p0, v0, Ls05;->o:Ln05;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lo05;

    if-eqz v0, :cond_0

    check-cast p1, Lo05;

    iget-object p1, p1, Lo05;->a:Ln05;

    iget-object p0, p0, Lo05;->a:Ln05;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Ls05;

    iget-object v0, p1, Ls05;->o:Ln05;

    instance-of v1, v0, Lr05;

    if-eqz v1, :cond_0

    check-cast v0, Lr05;

    iget-object v0, v0, Lr05;->a:Lj7w;

    invoke-virtual {v0, p1}, Lj7w;->j(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lo05;->a:Ln05;

    instance-of v0, p0, Lr05;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lr05;

    iget-object v0, v0, Lr05;->a:Lj7w;

    invoke-virtual {v0, p1}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Ls05;->o:Ln05;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lo05;->a:Ln05;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
