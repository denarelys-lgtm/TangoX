.class public final synthetic Lreactor/netty/resources/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/h;->a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/h;->a:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;

    check-cast p1, Llgv;

    invoke-static {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->a(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;Llgv;)V

    return-void
.end method
