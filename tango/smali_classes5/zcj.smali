.class public final Lzcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltr5;Ltr5;Libv;)I
    .locals 0

    instance-of p0, p2, Ldy10;

    if-eqz p0, :cond_4

    instance-of p0, p1, Ldy10;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Ldy10;

    invoke-interface {p2}, Ltxc;->getName()Lvcw;

    move-result-object p0

    check-cast p1, Ldy10;

    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ldy10;->getGetter()Lfy10;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {p1}, Ldy10;->getGetter()Lfy10;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p2}, Ldy10;->getGetter()Lfy10;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ldy10;->getGetter()Lfy10;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x3

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
