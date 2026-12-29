.class public final Lb46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Lzpp;

.field public b:Lutg;

.field public final synthetic c:Lc46;


# direct methods
.method public constructor <init>(Lc46;Lzpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb46;->c:Lc46;

    iput-object p2, p0, Lb46;->a:Lzpp;

    const/4 p1, 0x1

    invoke-interface {p2, p1, p1, p0}, Lzpp;->w(ZZLkotlin/jvm/functions/Function1;)Lutg;

    move-result-object p1

    invoke-interface {p2}, Lzpp;->isActive()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Lb46;->b:Lutg;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lb46;->b:Lutg;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lb46;->b:Lutg;

    invoke-interface {v0}, Lutg;->dispose()V

    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lc46;->a:J

    iget-object v1, p0, Lb46;->c:Lc46;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    :goto_1
    invoke-virtual {v4}, Lb46;->a()V

    if-eqz p1, :cond_1

    iget-object p0, v4, Lb46;->a:Lzpp;

    invoke-virtual {v1, p0, p1}, Lc46;->c(Lzpp;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    move-object p0, v4

    goto :goto_0
.end method
