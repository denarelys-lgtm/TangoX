.class public final Lg0w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw6w;


# direct methods
.method public synthetic constructor <init>(Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0w;->a:Lw6w;

    return-void
.end method

.method public static final a(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1}, Lw6w;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Luk50;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    instance-of v3, v2, Ln6w;

    if-eqz v3, :cond_3

    check-cast v2, Ln6w;

    invoke-virtual {v2, p2}, Ln6w;->h(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2

    :cond_3
    sget-object v3, Lwox;->a:[Ljava/lang/Object;

    new-instance v3, Ln6w;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ln6w;-><init>(I)V

    invoke-virtual {v3, v2}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Ln6w;->h(Ljava/lang/Object;)V

    move-object p2, v3

    :goto_2
    if-eqz v1, :cond_4

    not-int v0, v0

    iget-object v1, p0, Luk50;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Luk50;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_4
    iget-object p0, p0, Luk50;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final b(Lw6w;Lkmv;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Ln6w;

    if-eqz v2, :cond_4

    check-cast v0, Ln6w;

    invoke-virtual {v0}, Lvox;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget v1, v0, Lvox;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1}, Ln6w;->m(I)Ljava/lang/Object;

    invoke-virtual {v0}, Lvox;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v0, Lvox;->b:I

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lvox;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :cond_3
    const-string p0, "List is empty."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {p0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final c(Lw6w;Lkmv;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Ln6w;

    if-eqz v1, :cond_3

    check-cast v0, Ln6w;

    iget v1, v0, Lvox;->b:I

    iget-object v2, v0, Lvox;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v5, v4, Lkotlin/ranges/a;->a:I

    iget v4, v4, Lkotlin/ranges/a;->b:I

    if-gt v5, v4, :cond_1

    :goto_0
    sub-int v6, v5, v3

    aget-object v7, v2, v5

    aput-object v7, v2, v6

    aget-object v6, v2, v5

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    sub-int v4, v1, v3

    invoke-static {v2, v4, v1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p2, v0, Lvox;->b:I

    sub-int/2addr p2, v3

    iput p2, v0, Lvox;->b:I

    invoke-virtual {v0}, Lvox;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p2, v0, Lvox;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    invoke-virtual {v0}, Lvox;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg0w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lg0w;

    iget-object p1, p1, Lg0w;->a:Lw6w;

    iget-object p0, p0, Lg0w;->a:Lw6w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg0w;->a:Lw6w;

    invoke-virtual {p0}, Luk50;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg0w;->a:Lw6w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
