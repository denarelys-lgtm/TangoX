.class final Lk05;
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
        "Lk05;",
        "Luav;",
        "Lm05;",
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
.field public final a:Lin1;


# direct methods
.method public constructor <init>(Lin1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk05;->a:Lin1;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Lm05;

    iget-object p0, p0, Lk05;->a:Lin1;

    invoke-direct {v0, p0}, Lm05;-><init>(Lin1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lk05;

    if-eqz v0, :cond_0

    check-cast p1, Lk05;

    iget-object p1, p1, Lk05;->a:Lin1;

    iget-object p0, p0, Lk05;->a:Lin1;

    if-ne p0, p1, :cond_0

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
    .locals 1

    check-cast p1, Lm05;

    iget-object p0, p0, Lk05;->a:Lin1;

    iput-object p0, p1, Lm05;->o:Lin1;

    iget-boolean v0, p1, Lpav;->n:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lm05;->p:Ljf3;

    invoke-virtual {p0, p1}, Lin1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk05;->a:Lin1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
