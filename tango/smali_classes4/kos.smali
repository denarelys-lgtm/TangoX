.class public final Lkos;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:J


# instance fields
.field private volatile synthetic _cur:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lkos;

    const-string v2, "_cur"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lkos;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmos;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmos;-><init>(I)V

    iput-object v0, p0, Lkos;->_cur:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 7

    :goto_0
    iget-object v0, p0, Lkos;->_cur:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmos;

    invoke-virtual {v5, p1}, Lmos;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move-object v2, p0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v5}, Lmos;->d()Lmos;

    move-result-object v6

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkos;->a:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_3

    :goto_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    move-object p0, v2

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final b()V
    .locals 7

    :goto_0
    iget-object v0, p0, Lkos;->_cur:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmos;

    invoke-virtual {v5}, Lmos;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lmos;->d()Lmos;

    move-result-object v6

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkos;->a:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    :goto_2
    move-object p0, v2

    goto :goto_0

    :cond_2
    move-object p0, v2

    goto :goto_1
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lkos;->_cur:Ljava/lang/Object;

    check-cast p0, Lmos;

    invoke-virtual {p0}, Lmos;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    :goto_0
    iget-object v0, p0, Lkos;->_cur:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmos;

    invoke-virtual {v5}, Lmos;->e()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmos;->d:Lq5b;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lmos;->d()Lmos;

    move-result-object v6

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkos;->a:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    :goto_2
    move-object p0, v2

    goto :goto_0

    :cond_2
    move-object p0, v2

    goto :goto_1
.end method
