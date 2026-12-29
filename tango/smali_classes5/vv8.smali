.class public abstract Lvv8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lod4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lod4;

    const-string v1, "CLOSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvv8;->a:Lod4;

    return-void
.end method

.method public static final a(La060;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 6

    :goto_0
    move-object v1, p0

    :goto_1
    iget-wide v2, v1, La060;->d:J

    cmp-long p0, v2, p1

    if-ltz p0, :cond_1

    invoke-virtual {v1}, La060;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    return-object v1

    :cond_1
    :goto_2
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lwv8;->a:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lvv8;->a:Lod4;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Lwv8;

    check-cast p0, La060;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, v1, La060;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, La060;

    :cond_4
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lwv8;->a:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, La060;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lwv8;->e()V

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_1
.end method
