.class public final synthetic Ltwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltwz;->a:I

    iput-object p2, p0, Ltwz;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltwz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Ltwz;->a:I

    iget-object v1, p0, Ltwz;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltwz;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider;

    check-cast v1, Ljava/net/SocketAddress;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, v1, p1}, Lreactor/netty/resources/PooledConnectionProvider;->i(Lreactor/netty/resources/PooledConnectionProvider;Ljava/net/SocketAddress;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Luwz;

    check-cast v1, Ljava/util/Map;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Luwz;->k:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
