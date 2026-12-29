.class public final synthetic Lreactor/netty/tcp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lreactor/netty/tcp/SslProvider$Build;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/tcp/SslProvider$Build;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/b;->a:Lreactor/netty/tcp/SslProvider$Build;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/function/Consumer;

    iget-object p0, p0, Lreactor/netty/tcp/b;->a:Lreactor/netty/tcp/SslProvider$Build;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/SslProvider$Build;->addInternal(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method
