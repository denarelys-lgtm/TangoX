.class Lio/netty/resolver/dns/DnsQueryContext$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/resolver/dns/DnsQueryContext;->onQueryWriteCompletion(Lio/netty/channel/ChannelFuture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/resolver/dns/DnsQueryContext;

.field final synthetic val$queryTimeoutMillis:J


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/DnsQueryContext;J)V
    .locals 0

    iput-object p1, p0, Lio/netty/resolver/dns/DnsQueryContext$4;->this$0:Lio/netty/resolver/dns/DnsQueryContext;

    iput-wide p2, p0, Lio/netty/resolver/dns/DnsQueryContext$4;->val$queryTimeoutMillis:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/netty/resolver/dns/DnsQueryContext$4;->this$0:Lio/netty/resolver/dns/DnsQueryContext;

    invoke-static {v0}, Lio/netty/resolver/dns/DnsQueryContext;->access$300(Lio/netty/resolver/dns/DnsQueryContext;)Lio/netty/util/concurrent/Promise;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/netty/resolver/dns/DnsQueryContext$4;->this$0:Lio/netty/resolver/dns/DnsQueryContext;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "query \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/netty/resolver/dns/DnsQueryContext$4;->this$0:Lio/netty/resolver/dns/DnsQueryContext;

    invoke-static {v2}, Lio/netty/resolver/dns/DnsQueryContext;->access$400(Lio/netty/resolver/dns/DnsQueryContext;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\' via "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/netty/resolver/dns/DnsQueryContext$4;->this$0:Lio/netty/resolver/dns/DnsQueryContext;

    invoke-virtual {v2}, Lio/netty/resolver/dns/DnsQueryContext;->protocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " timed out after "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lio/netty/resolver/dns/DnsQueryContext$4;->val$queryTimeoutMillis:J

    const-string p0, " milliseconds"

    invoke-static {v1, p0, v2, v3}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lio/netty/resolver/dns/DnsQueryContext;->tryFailure(Ljava/lang/String;Ljava/lang/Throwable;Z)Z

    return-void
.end method
