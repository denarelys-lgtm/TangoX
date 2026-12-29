.class public final synthetic Lreactor/netty/tcp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/tcp/SslProvider$Build;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/tcp/SslProvider$Build;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/a;->a:Lreactor/netty/tcp/SslProvider$Build;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/a;->a:Lreactor/netty/tcp/SslProvider$Build;

    check-cast p1, Lio/netty/handler/ssl/SslHandler;

    invoke-static {p0, p1}, Lreactor/netty/tcp/SslProvider;->a(Lreactor/netty/tcp/SslProvider$Build;Lio/netty/handler/ssl/SslHandler;)V

    return-void
.end method
