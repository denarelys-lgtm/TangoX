.class final Lenb0;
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
        "Lenb0;",
        "Luav;",
        "Lgnb0;",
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
.field public final a:Lzqb0;


# direct methods
.method public constructor <init>(Lzqb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenb0;->a:Lzqb0;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Lgnb0;

    iget-object p0, p0, Lenb0;->a:Lzqb0;

    invoke-direct {v0, p0}, Lgnb0;-><init>(Lzqb0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lenb0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lenb0;

    iget-object p1, p1, Lenb0;->a:Lzqb0;

    iget-object p0, p0, Lenb0;->a:Lzqb0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 3

    check-cast p1, Lgnb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->A:Lhmq;

    iget-object p0, p0, Lenb0;->a:Lzqb0;

    invoke-static {p0, v0}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object p0

    sget-object v0, Lxt8;->k:Lx7h;

    invoke-static {p1, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjk;

    invoke-virtual {p1, p0, v0}, Lgnb0;->m0(Lzqb0;Lvjk;)V

    iget-object v0, p1, Lgnb0;->q:Lkn4;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, Lkn4;->a(Lkn4;Lhmq;Lf9g;Lzqb0;I)V

    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lenb0;->a:Lzqb0;

    invoke-virtual {p0}, Lzqb0;->hashCode()I

    move-result p0

    return p0
.end method
