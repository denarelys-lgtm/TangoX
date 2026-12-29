.class final Lz9g;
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
        "Lz9g;",
        "Luav;",
        "Laag;",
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
.field public final a:Lv1g0;


# direct methods
.method public constructor <init>(Lv1g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9g;->a:Lv1g0;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Laag;

    sget-object v1, Laz4;->C:Lqvd0;

    invoke-direct {v0}, Lwto;-><init>()V

    iget-object p0, p0, Lz9g;->a:Lv1g0;

    iput-object p0, v0, Laag;->q:Lv1g0;

    iput-object v1, v0, Laag;->r:Lqvd0;

    sget-object p0, Lkvd0;->y:Lvnj;

    iput-object p0, v0, Laag;->s:Lv1g0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz9g;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz9g;

    iget-object p1, p1, Lz9g;->a:Lv1g0;

    iget-object p0, p0, Lz9g;->a:Lv1g0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Laag;

    sget-object v0, Laz4;->C:Lqvd0;

    iget-object v1, p1, Laag;->q:Lv1g0;

    iget-object p0, p0, Lz9g;->a:Lv1g0;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Laag;->r:Lqvd0;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p0, p1, Laag;->q:Lv1g0;

    iput-object v0, p1, Laag;->r:Lqvd0;

    iget-object v0, p1, Lwto;->o:Lv1g0;

    new-instance v1, Lzdi;

    invoke-direct {v1, p0, v0}, Lzdi;-><init>(Lv1g0;Lv1g0;)V

    iput-object v1, p1, Laag;->s:Lv1g0;

    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lz9g;->a:Lv1g0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Laz4;->C:Lqvd0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
