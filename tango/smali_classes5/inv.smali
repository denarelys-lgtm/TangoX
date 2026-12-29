.class public final Linv;
.super Lknv;
.source "SourceFile"


# static fields
.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Linv;

    const-string v1, "consumerIndex"

    invoke-static {v0, v1}, Lthd0;->a(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Linv;->f:J

    return-void
.end method


# virtual methods
.method public final offer(Ljava/lang/Object;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p0, Ljnv;->a:J

    iget-wide v2, p0, Lknv;->d:J

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_1

    const-wide/16 v2, 0x1

    add-long v4, v8, v2

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lthd0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lknv;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    move-wide v10, v4

    goto :goto_1

    :cond_1
    move-wide v10, v2

    :goto_1
    sget-object v0, Lthd0;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljnv;->c:J

    move-wide v4, v6

    const-wide/16 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v5, v8, v9}, Lwhd0;->a(JJ)J

    move-result-wide v2

    iget-object v1, p0, Ljnv;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, p1}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    move-wide v2, v10

    goto :goto_0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lthd0;->a:Lsun/misc/Unsafe;

    sget-wide v1, Linv;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    iget-wide v3, p0, Ljnv;->a:J

    invoke-static {v1, v2, v3, v4}, Lwhd0;->a(JJ)J

    move-result-wide v3

    iget-object p0, p0, Ljnv;->b:[Ljava/lang/Object;

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lthd0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lthd0;->a:Lsun/misc/Unsafe;

    sget-wide v1, Linv;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    iget-wide v3, p0, Ljnv;->a:J

    invoke-static {v1, v2, v3, v4}, Lwhd0;->a(JJ)J

    move-result-wide v3

    iget-object v5, p0, Ljnv;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v5, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lthd0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v5, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    :cond_1
    move-object v8, v0

    goto :goto_0

    :cond_2
    return-object v7

    :goto_0
    invoke-virtual {v8, v5, v3, v4, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v3, 0x1

    add-long v12, v1, v3

    sget-wide v10, Linv;->f:J

    move-object v9, p0

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    return-object v6
.end method
