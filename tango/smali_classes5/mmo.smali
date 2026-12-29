.class public final Lmmo;
.super Le7d0;
.source "SourceFile"


# instance fields
.field public final b:[Lv6d0;

.field public final c:[Lb7d0;

.field public final d:Z


# direct methods
.method public constructor <init>([Lv6d0;[Lb7d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmo;->b:[Lv6d0;

    iput-object p2, p0, Lmmo;->c:[Lb7d0;

    iput-boolean p3, p0, Lmmo;->d:Z

    array-length p0, p1

    array-length p0, p2

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lmmo;->d:Z

    return p0
.end method

.method public final d(Ludq;)Lb7d0;
    .locals 4

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object p1

    invoke-interface {p1}, Lb6d0;->h()Lvv7;

    move-result-object p1

    instance-of v0, p1, Lv6d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lv6d0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lv6d0;->getIndex()I

    move-result v0

    iget-object v2, p0, Lmmo;->b:[Lv6d0;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-interface {v2}, Lv6d0;->e()Lb6d0;

    move-result-object v2

    invoke-interface {p1}, Lv6d0;->e()Lb6d0;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmmo;->c:[Lb7d0;

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lmmo;->c:[Lb7d0;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
