.class public abstract Ljig0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ljig0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lgkg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Ltgg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lygg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Llcg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lpng0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lxgg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lnmg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lumg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lhng0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lmng0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lqng0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Liog0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lqdg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    const-class v0, Lldg0;

    invoke-static {v0}, Ljig0;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmg0;

    sget-object v1, Ljig0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ltmg0;->d()Lqkg0;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'s no-arg constructor is not public"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a concrete class"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t implement ZipExtraField"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ltmg0;[BII)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p2, p3, p1}, Ltmg0;->e(II[B)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/util/zip/ZipException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse corrupt ZIP extra field of type "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ltmg0;->d()Lqkg0;

    move-result-object p0

    iget p0, p0, Lqkg0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/util/zip/ZipException;

    throw p0
.end method

.method public static c([B)[Ltmg0;
    .locals 7

    sget-object v0, Lqmg0;->a:[Lqmg0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x4

    if-gt v1, v2, :cond_1

    new-instance v2, Lqkg0;

    invoke-direct {v2, p0, v1}, Lqkg0;-><init>([BI)V

    add-int/lit8 v3, v1, 0x2

    const/4 v4, 0x2

    invoke-static {v3, v4, p0}, Lbqa0;->A(II[B)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/lit8 v4, v1, 0x4

    add-int v5, v4, v3

    array-length v6, p0

    if-le v5, v6, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v1

    new-instance v3, Lgog0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v2, p0}, Lgog0;->e(II[B)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v2}, Lqmg0;->a(Lqkg0;)Ltmg0;

    move-result-object v2

    invoke-static {v2, p0, v4, v3}, Lqmg0;->b(Ltmg0;[BII)Ltmg0;

    move-result-object v2

    check-cast v2, Ltmg0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v0, Ljava/util/zip/ZipException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/util/zip/ZipException;

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ltmg0;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltmg0;

    return-object p0
.end method
