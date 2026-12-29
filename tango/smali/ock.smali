.class final Lock;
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
        "Lock;",
        "Luav;",
        "Lpck;",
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


# direct methods
.method public constructor <init>(Lz5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lock;->a:Lz5w;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Lpck;

    iget-object p0, p0, Lock;->a:Lz5w;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lpck;-><init>(Lz5w;ILh3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lock;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lock;

    iget-object p1, p1, Lock;->a:Lz5w;

    iget-object p0, p0, Lock;->a:Lz5w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, Lpck;

    iget-object p0, p0, Lock;->a:Lz5w;

    invoke-virtual {p1, p0}, Lpck;->q0(Lz5w;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lock;->a:Lz5w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
