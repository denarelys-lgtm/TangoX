.class public enum Lqmg0;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lqmg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lomg0;

    const-string v1, "BEST_EFFORT"

    const/4 v2, 0x0

    sget-object v3, Lnfc0;->c:Lnfc0;

    invoke-direct {v0, v1, v2, v3}, Lqmg0;-><init>(Ljava/lang/String;ILnfc0;)V

    new-instance v1, Lqmg0;

    const-string v4, "STRICT_FOR_KNOW_EXTRA_FIELDS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lqmg0;-><init>(Ljava/lang/String;ILnfc0;)V

    new-instance v3, Lpmg0;

    const-string v4, "ONLY_PARSEABLE_LENIENT"

    const/4 v6, 0x2

    sget-object v7, Lnfc0;->b:Lnfc0;

    invoke-direct {v3, v4, v6, v7}, Lqmg0;-><init>(Ljava/lang/String;ILnfc0;)V

    new-instance v4, Lqmg0;

    const-string v8, "ONLY_PARSEABLE_STRICT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v7}, Lqmg0;-><init>(Ljava/lang/String;ILnfc0;)V

    new-instance v7, Lqmg0;

    const-string v8, "DRACONIC"

    const/4 v10, 0x4

    sget-object v11, Lnfc0;->a:Lnfc0;

    invoke-direct {v7, v8, v10, v11}, Lqmg0;-><init>(Ljava/lang/String;ILnfc0;)V

    const/4 v8, 0x5

    new-array v8, v8, [Lqmg0;

    aput-object v0, v8, v2

    aput-object v1, v8, v5

    aput-object v3, v8, v6

    aput-object v4, v8, v9

    aput-object v7, v8, v10

    sput-object v8, Lqmg0;->a:[Lqmg0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILnfc0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lqkg0;)Ltmg0;
    .locals 1

    sget-object v0, Ljig0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmg0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lhpg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhpg0;->a:Lqkg0;

    return-object v0
.end method

.method public static b(Ltmg0;[BII)Ltmg0;
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ljig0;->b(Ltmg0;[BII)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Lhpg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ltmg0;->d()Lqkg0;

    move-result-object p0

    iput-object p0, v0, Lhpg0;->a:Lqkg0;

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, Lsng0;->b([B)[B

    move-result-object p0

    iput-object p0, v0, Lhpg0;->b:[B

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqmg0;
    .locals 1

    const-class v0, Lqmg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqmg0;

    return-object p0
.end method

.method public static values()[Lqmg0;
    .locals 1

    sget-object v0, Lqmg0;->a:[Lqmg0;

    invoke-virtual {v0}, [Lqmg0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqmg0;

    return-object v0
.end method
