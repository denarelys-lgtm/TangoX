.class public final synthetic Lio/ably/lib/rest/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/http/HttpCore$ResponseHandler;


# instance fields
.field public final synthetic a:Lio/ably/lib/http/HttpCore$BodyHandler;


# direct methods
.method public synthetic constructor <init>(Lio/ably/lib/http/HttpCore$BodyHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/rest/a;->a:Lio/ably/lib/http/HttpCore$BodyHandler;

    return-void
.end method


# virtual methods
.method public final handleResponse(Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/ably/lib/rest/a;->a:Lio/ably/lib/http/HttpCore$BodyHandler;

    invoke-static {p0, p1, p2}, Lio/ably/lib/rest/ChannelBase$1;->a(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/PublishResult;

    move-result-object p0

    return-object p0
.end method
