.class public final Lirz;
.super Ljrz;
.source "SourceFile"

# interfaces
.implements Lst8;


# static fields
.field public static final g:Lirz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lirz;

    sget-object v1, Lezc0;->e:Lezc0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljrz;-><init>(Lezc0;I)V

    sput-object v0, Lirz;->g:Lirz;

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lm120;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lm120;

    invoke-super {p0, p1}, Ljrz;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhzd0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lhzd0;

    invoke-super {p0, p1}, Lf6;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Llrz;
    .locals 1

    new-instance v0, Lhrz;

    invoke-direct {v0, p0}, Llrz;-><init>(Ljrz;)V

    iput-object p0, v0, Lhrz;->g:Lirz;

    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm120;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lm120;

    invoke-super {p0, p1}, Ljrz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzd0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm120;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lm120;

    check-cast p2, Lhzd0;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzd0;

    return-object p0
.end method

.method public final h()Llrz;
    .locals 1

    new-instance v0, Lhrz;

    invoke-direct {v0, p0}, Llrz;-><init>(Ljrz;)V

    iput-object p0, v0, Lhrz;->g:Lirz;

    return-object v0
.end method

.method public final j(Lm120;Lhzd0;)Lirz;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ljrz;->d:Lezc0;

    invoke-virtual {v2, v0, v1, p1, p2}, Lezc0;->u(IILjava/lang/Object;Ljava/lang/Object;)Lul4;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lirz;

    iget-object v0, p1, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Lezc0;

    iget p0, p0, Ljrz;->e:I

    iget p1, p1, Lul4;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Ljrz;-><init>(Lezc0;I)V

    return-object p2
.end method
