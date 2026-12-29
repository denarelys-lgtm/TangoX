.class final Ltka0;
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
        "Ltka0;",
        "Luav;",
        "Luka0;",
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
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltka0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Luka0;

    sget-object v1, Lkvd0;->y:Lvnj;

    invoke-direct {v0, v1}, Lbuo;-><init>(Lv1g0;)V

    iget-object p0, p0, Ltka0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Luka0;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltka0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ltka0;

    iget-object p1, p1, Ltka0;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ltka0;->a:Lkotlin/jvm/functions/Function1;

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
    .locals 1

    check-cast p1, Luka0;

    iget-object v0, p1, Luka0;->r:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ltka0;->a:Lkotlin/jvm/functions/Function1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Luka0;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Luka0;->s:La3g0;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1g0;

    iget-object v0, p1, Lbuo;->q:Lv1g0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lbuo;->q:Lv1g0;

    invoke-virtual {p1}, Lbuo;->n0()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltka0;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
