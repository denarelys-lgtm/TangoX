.class public final Lfp7;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfp7;",
        "Luav;",
        "Lep7;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lqe6;


# direct methods
.method public constructor <init>(Lqe6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp7;->a:Lqe6;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Lep7;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object p0, p0, Lfp7;->a:Lqe6;

    iput-object p0, v0, Lep7;->o:Lqe6;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lfp7;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lfp7;

    iget-object p1, p1, Lfp7;->a:Lqe6;

    iget-object p0, p0, Lfp7;->a:Lqe6;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, Lep7;

    iget-object p0, p0, Lfp7;->a:Lqe6;

    iput-object p0, p1, Lep7;->o:Lqe6;

    invoke-static {p1}, Lhez;->n(Lfb60;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfp7;->a:Lqe6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
