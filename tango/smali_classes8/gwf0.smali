.class public final synthetic Lgwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgwf0;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lgwf0;->a:I

    check-cast p1, Lreactor/netty/Connection;

    invoke-static {p0, p1}, Lreactor/netty/http/websocket/WebsocketInbound;->a(ILreactor/netty/Connection;)V

    return-void
.end method
