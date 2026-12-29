.class public final Ltt8;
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
        "Ltt8;",
        "Luav;",
        "Lut8;",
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
.field public final a:Lst8;


# direct methods
.method public constructor <init>(Lirz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt8;->a:Lst8;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Lut8;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object p0, p0, Ltt8;->a:Lst8;

    iput-object p0, v0, Lut8;->o:Lst8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ltt8;

    if-eqz v0, :cond_0

    check-cast p1, Ltt8;

    iget-object p1, p1, Ltt8;->a:Lst8;

    iget-object p0, p0, Ltt8;->a:Lst8;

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
    .locals 0

    check-cast p1, Lut8;

    iget-object p0, p0, Ltt8;->a:Lst8;

    iput-object p0, p1, Lut8;->o:Lst8;

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljnq;->b0(Lst8;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltt8;->a:Lst8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
