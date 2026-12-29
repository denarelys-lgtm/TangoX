.class public final Lo4g0;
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
        "Lo4g0;",
        "Luav;",
        "Ld470;",
        "foundation-layout"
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
.field public final a:Ln61;


# direct methods
.method public constructor <init>(Ln61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4g0;->a:Ln61;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 1

    new-instance v0, Ld470;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object p0, p0, Lo4g0;->a:Ln61;

    iput-object p0, v0, Ld470;->o:Ln61;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lo4g0;

    if-eqz v0, :cond_1

    check-cast p1, Lo4g0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lo4g0;->a:Ln61;

    iget-object p1, p1, Lo4g0;->a:Ln61;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, Ld470;

    iget-object p0, p0, Lo4g0;->a:Ln61;

    iput-object p0, p1, Ld470;->o:Ln61;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lo4g0;->a:Ln61;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
