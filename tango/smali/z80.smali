.class final Lz80;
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
        "Lz80;",
        "Luav;",
        "La90;",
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
.field public final a:Lnxa0;


# direct methods
.method public constructor <init>(Lnxa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz80;->a:Lnxa0;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, La90;

    invoke-direct {v0}, Ln5g;-><init>()V

    iget-object p0, p0, Lz80;->a:Lnxa0;

    iput-object p0, v0, La90;->q:Lnxa0;

    new-instance p0, Ly80;

    new-instance v1, Lo1;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object v1, p0, Ly80;->o:Lo1;

    invoke-virtual {v0, p0}, Ln5g;->m0(Le5g;)Le5g;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz80;

    iget-object p1, p1, Lz80;->a:Lnxa0;

    iget-object p0, p0, Lz80;->a:Lnxa0;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, La90;

    iget-object p0, p0, Lz80;->a:Lnxa0;

    iput-object p0, p1, La90;->q:Lnxa0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz80;->a:Lnxa0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
