.class public final synthetic Lps6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lps6;->a:I

    iput-object p2, p0, Lps6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lps6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lps6;->a:I

    iget-object v1, p0, Lps6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lps6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/HashMap;

    check-cast v1, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lreactor/netty/tcp/SslProvider;

    invoke-static {p0, v1, p1, p2}, Lreactor/netty/tcp/SslProvider;->c(Ljava/util/HashMap;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;Ljava/lang/String;Lreactor/netty/tcp/SslProvider;)V

    return-void

    :pswitch_0
    check-cast p0, Luw9;

    check-cast v1, Ljava/util/function/BiConsumer;

    check-cast p2, Ldja0;

    invoke-static {p0, v1, p1, p2}, Lrx9;->c(Luw9;Ljava/util/function/BiConsumer;Ljava/lang/Object;Ldja0;)V

    return-void

    :pswitch_1
    check-cast p0, Ljava/util/function/Predicate;

    check-cast v1, Ljava/util/Map;

    invoke-static {p0, v1, p1, p2}, Lreactor/netty/contextpropagation/ChannelContextAccessor;->a(Ljava/util/function/Predicate;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
