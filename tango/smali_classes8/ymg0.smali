.class public final Lymg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljng0;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lxfc0;Lxfc0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lymg0;->a:Z

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 9

    const/4 v0, 0x0

    iget-boolean p0, p0, Lymg0;->a:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lugg0;

    invoke-direct {v1, p1, v0}, Lugg0;-><init>([BI)V

    invoke-static {v1}, Lzpa0;->h(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object p1

    invoke-static {p1}, Leqa0;->l(Lkpg0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_0
    if-nez p1, :cond_1

    new-array p0, v0, [B

    return-object p0

    :cond_1
    sget-object v1, Lvw20;->a:Luw20;

    invoke-static {v1}, Lhqa0;->m(Luw20;)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v1}, Lhqa0;->m(Luw20;)I

    move-result v3

    int-to-byte v3, v3

    rem-int/lit16 v3, v3, 0x80

    add-int/lit8 v4, v3, 0x4

    add-int/lit8 v5, v3, 0xb

    array-length v6, p1

    add-int/2addr v5, v6

    new-array v5, v5, [B

    aput-byte v2, v5, v0

    sget-object v6, Lu8d0;->b:Lt8d0;

    and-int/lit16 v2, v2, 0xff

    sget-object v6, Li9d0;->b:Lf9d0;

    const/4 v6, 0x3

    add-int v7, v6, v2

    int-to-byte v7, v7

    const/4 v8, 0x1

    aput-byte v7, v5, v8

    const/4 v7, 0x7

    if-eqz p0, :cond_2

    const/16 p0, 0xa

    goto :goto_1

    :cond_2
    move p0, v7

    :goto_1
    and-int/lit16 p0, p0, 0xff

    add-int/2addr p0, v2

    int-to-byte p0, p0

    const/4 v8, 0x2

    aput-byte p0, v5, v8

    int-to-byte p0, v3

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p0, v2

    int-to-byte p0, p0

    aput-byte p0, v5, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [B

    invoke-virtual {p0}, Lj7;->h()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextBytes([B)V

    move p0, v0

    :goto_2
    if-ge p0, v3, :cond_3

    const/4 v2, 0x4

    add-int/2addr v2, p0

    aget-byte v6, v1, p0

    aput-byte v6, v5, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    sget-object p0, Lvw20;->a:Luw20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [B

    invoke-virtual {p0}, Lj7;->h()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextBytes([B)V

    move p0, v0

    :goto_3
    if-ge p0, v7, :cond_4

    add-int v2, v4, p0

    aget-byte v6, v1, p0

    aput-byte v6, v5, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0xb

    array-length p0, p1

    :goto_4
    if-ge v0, p0, :cond_5

    add-int v2, v0, v3

    rem-int/lit8 v4, v0, 0x7

    aget-byte v4, v1, v4

    aget-byte v6, p1, v0

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v5, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    return-object v5
.end method

.method public final b([B)[B
    .locals 10

    const/4 p0, 0x0

    aget-byte v0, p1, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    sget-object v3, Lu8d0;->b:Lt8d0;

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Li9d0;->b:Lf9d0;

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v2, v0

    int-to-byte v2, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v0

    int-to-byte v3, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v0

    int-to-byte v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v2, v0, 0x4

    add-int/lit8 v0, v0, 0xb

    array-length v4, p1

    invoke-static {v0, v4}, Ls52;->a(II)V

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    array-length v4, p1

    sub-int/2addr v4, v0

    new-array v0, v4, [B

    array-length v6, p1

    sub-int/2addr v6, v4

    move v7, p0

    :goto_0
    if-ge v7, v4, :cond_1

    add-int v8, v6, v7

    aget-byte v8, p1, v8

    rem-int/lit8 v9, v7, 0x7

    aget-byte v9, v2, v9

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-array p1, p0, [B

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, [B

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    array-length v2, p1

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    :goto_4
    return-object p1

    :cond_5
    new-instance v0, Lugg0;

    invoke-direct {v0, p1, v1}, Lugg0;-><init>([BI)V

    invoke-static {v0}, Lzpa0;->h(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object p1

    new-array p0, p0, [B

    invoke-static {p1, p0}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
