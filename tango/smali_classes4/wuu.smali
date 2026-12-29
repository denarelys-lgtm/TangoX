.class public final synthetic Lwuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/http/HttpCore$ResponseHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/ably/lib/http/HttpCore$BodyHandler;


# direct methods
.method public synthetic constructor <init>(Lio/ably/lib/http/HttpCore$BodyHandler;I)V
    .locals 0

    iput p2, p0, Lwuu;->a:I

    iput-object p1, p0, Lwuu;->b:Lio/ably/lib/http/HttpCore$BodyHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleResponse(Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwuu;->a:I

    iget-object p0, p0, Lwuu;->b:Lio/ably/lib/http/HttpCore$BodyHandler;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lio/ably/lib/rest/MessageEditsMixin;->d(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/Message;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lio/ably/lib/rest/MessageEditsMixin;->a(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/UpdateDeleteResult;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
