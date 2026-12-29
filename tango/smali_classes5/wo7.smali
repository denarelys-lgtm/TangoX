.class public final Lwo7;
.super Ldqp;
.source "SourceFile"


# instance fields
.field public final e:Lx36;


# direct methods
.method public constructor <init>(Lx36;)V
    .locals 0

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p1, p0, Lwo7;->e:Lx36;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 14

    iget-object p1, p0, Ldqp;->d:Lkotlinx/coroutines/c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lwo7;->e:Lx36;

    invoke-virtual {p0, p1}, Lx36;->o(Lkotlinx/coroutines/c;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {p0}, Lx36;->z()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lx36;->d:Lmy9;

    move-object v1, p1

    check-cast v1, Lfsg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lfsg;->h:J

    :goto_1
    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Lvqs;->K:Lod4;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lfsg;->h:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_2

    goto :goto_1

    :cond_4
    instance-of p1, v10, Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lfsg;->h:J

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    invoke-virtual {p0, v5}, Lx36;->j(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lx36;->z()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lx36;->m()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_5

    goto :goto_1
.end method
