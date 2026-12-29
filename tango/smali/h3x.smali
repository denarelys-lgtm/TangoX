.class final Lh3x;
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
        "Lh3x;",
        "Luav;",
        "Ll3x;",
        "ui"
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
.field public final a:Ld3x;

.field public final b:Lg3x;


# direct methods
.method public constructor <init>(Ld3x;Lg3x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3x;->a:Ld3x;

    iput-object p2, p0, Lh3x;->b:Lg3x;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Ll3x;

    iget-object v1, p0, Lh3x;->a:Ld3x;

    iget-object p0, p0, Lh3x;->b:Lg3x;

    invoke-direct {v0, v1, p0}, Ll3x;-><init>(Ld3x;Lg3x;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lh3x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lh3x;

    iget-object v0, p1, Lh3x;->a:Ld3x;

    iget-object v2, p0, Lh3x;->a:Ld3x;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Lh3x;->b:Lg3x;

    iget-object p0, p0, Lh3x;->b:Lg3x;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 3

    check-cast p1, Ll3x;

    iget-object v0, p0, Lh3x;->a:Ld3x;

    iput-object v0, p1, Ll3x;->o:Ld3x;

    iget-object v0, p1, Ll3x;->p:Lg3x;

    iget-object v1, v0, Lg3x;->a:Ll3x;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lg3x;->a:Ll3x;

    iput-object v2, v0, Lg3x;->d:Lj7a;

    sget-object v1, Lm3x;->a:Ltsv;

    iput-object v1, v0, Lg3x;->c:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object p0, p0, Lh3x;->b:Lg3x;

    if-nez p0, :cond_1

    new-instance p0, Lg3x;

    invoke-direct {p0}, Lg3x;-><init>()V

    iput-object p0, p1, Ll3x;->p:Lg3x;

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Ll3x;->p:Lg3x;

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lpav;->n:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Ll3x;->p:Lg3x;

    iput-object p1, p0, Lg3x;->a:Ll3x;

    iput-object v2, p0, Lg3x;->b:Ll3x;

    iput-object v2, p1, Ll3x;->q:Ll3x;

    new-instance v0, Lawv;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lawv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lg3x;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object p1

    iput-object p1, p0, Lg3x;->d:Lj7a;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh3x;->a:Ld3x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh3x;->b:Lg3x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
