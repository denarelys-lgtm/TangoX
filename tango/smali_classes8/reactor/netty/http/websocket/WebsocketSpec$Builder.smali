.class public Lreactor/netty/http/websocket/WebsocketSpec$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/websocket/WebsocketSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SPEC:",
        "Lreactor/netty/http/websocket/WebsocketSpec$Builder<",
        "TSPEC;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "TSPEC;>;"
    }
.end annotation


# instance fields
.field compress:Z

.field handlePing:Z

.field maxFramePayloadLength:I

.field protocols:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    iput v0, p0, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->maxFramePayloadLength:I

    return-void
.end method


# virtual methods
.method public final compress(Z)Lreactor/netty/http/websocket/WebsocketSpec$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSPEC;"
        }
    .end annotation

    iput-boolean p1, p0, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->compress:Z

    invoke-virtual {p0}, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->get()Lreactor/netty/http/websocket/WebsocketSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->get()Lreactor/netty/http/websocket/WebsocketSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/http/websocket/WebsocketSpec$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSPEC;"
        }
    .end annotation

    .line 5
    return-object p0
.end method

.method public final handlePing(Z)Lreactor/netty/http/websocket/WebsocketSpec$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSPEC;"
        }
    .end annotation

    iput-boolean p1, p0, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->handlePing:Z

    invoke-virtual {p0}, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->get()Lreactor/netty/http/websocket/WebsocketSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final maxFramePayloadLength(I)Lreactor/netty/http/websocket/WebsocketSpec$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TSPEC;"
        }
    .end annotation

    if-lez p1, :cond_0

    iput p1, p0, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->maxFramePayloadLength:I

    invoke-virtual {p0}, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->get()Lreactor/netty/http/websocket/WebsocketSpec$Builder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Max frame payload length value must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final protocols(Ljava/lang/String;)Lreactor/netty/http/websocket/WebsocketSpec$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TSPEC;"
        }
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->protocols:Ljava/lang/String;

    invoke-virtual {p0}, Lreactor/netty/http/websocket/WebsocketSpec$Builder;->get()Lreactor/netty/http/websocket/WebsocketSpec$Builder;

    move-result-object p0

    return-object p0
.end method
