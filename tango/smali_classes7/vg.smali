.class public final Lvg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lsg;

.field public final b:[Lxds;

.field public final c:Lz42;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lees;->values()[Lees;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [Lsg;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    sget-object v4, Lsg;->a:Lsg;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lvg;->a:[Lsg;

    invoke-static {}, Lees;->values()[Lees;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [Lxds;

    :goto_1
    if-ge v2, v0, :cond_1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lvg;->b:[Lxds;

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iput-object v0, p0, Lvg;->c:Lz42;

    return-void
.end method


# virtual methods
.method public final a(Lees;)V
    .locals 2

    new-instance v0, Lo1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvg;->c:Lz42;

    invoke-static {p0, v0}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final b()Lbes;
    .locals 3

    sget-object v0, Lees;->a:Lees;

    invoke-virtual {p0, v0}, Lvg;->c(Lees;)Laes;

    move-result-object v0

    sget-object v1, Lees;->c:Lees;

    invoke-virtual {p0, v1}, Lvg;->c(Lees;)Laes;

    move-result-object v1

    sget-object v2, Lees;->b:Lees;

    invoke-virtual {p0, v2}, Lvg;->c(Lees;)Laes;

    move-result-object p0

    new-instance v2, Lbes;

    invoke-direct {v2, v0, p0, v1}, Lbes;-><init>(Laes;Laes;Laes;)V

    return-object v2
.end method

.method public final c(Lees;)Laes;
    .locals 3

    iget-object v0, p0, Lvg;->a:[Lsg;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lvg;->c:Lz42;

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg;

    iget-object v2, v2, Ltg;->a:Lees;

    if-ne v2, p1, :cond_1

    sget-object v1, Lsg;->c:Lsg;

    if-eq v0, v1, :cond_2

    sget-object p0, Lyds;->b:Lyds;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lvg;->b:[Lxds;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object p0, p0, v1

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object p0, Lug;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lzds;->b:Lzds;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lzds;->c:Lzds;

    return-object p0
.end method

.method public final d()Lkotlin/Pair;
    .locals 5

    iget-object v0, p0, Lvg;->c:Lz42;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ltg;

    iget-object v3, v3, Ltg;->a:Lees;

    sget-object v4, Lees;->a:Lees;

    if-eq v3, v4, :cond_0

    iget-object v4, p0, Lvg;->a:[Lsg;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v3, v4, v3

    sget-object v4, Lsg;->a:Lsg;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ltg;

    if-eqz v1, :cond_2

    iget-object p0, v1, Ltg;->a:Lees;

    iget-object v0, v1, Ltg;->b:Lwxy;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    return-object v2
.end method
