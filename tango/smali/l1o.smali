.class final Ll1o;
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
        "Ll1o;",
        "Luav;",
        "Lp1o;",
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

    iput-object p1, p0, Ll1o;->a:Lz5w;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Lp1o;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object p0, p0, Ll1o;->a:Lz5w;

    iput-object p0, v0, Lp1o;->o:Lz5w;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll1o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll1o;

    iget-object p1, p1, Ll1o;->a:Lz5w;

    iget-object p0, p0, Ll1o;->a:Lz5w;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h(Lpav;)V
    .locals 1

    check-cast p1, Lp1o;

    iget-object v0, p1, Lp1o;->o:Lz5w;

    iget-object p0, p0, Ll1o;->a:Lz5w;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lp1o;->o0()V

    iput-object p0, p1, Lp1o;->o:Lz5w;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll1o;->a:Lz5w;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
