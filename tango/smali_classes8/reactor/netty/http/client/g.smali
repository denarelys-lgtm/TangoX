.class public final synthetic Lreactor/netty/http/client/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lreactor/netty/http/client/Http2Pool;

.field public final synthetic b:Lreactor/netty/http/client/Http2Pool$Borrower;

.field public final synthetic c:Lreactor/netty/http/client/Http2Pool$Slot;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/http/client/Http2Pool$Borrower;Lreactor/netty/http/client/Http2Pool$Slot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/g;->a:Lreactor/netty/http/client/Http2Pool;

    iput-object p2, p0, Lreactor/netty/http/client/g;->b:Lreactor/netty/http/client/Http2Pool$Borrower;

    iput-object p3, p0, Lreactor/netty/http/client/g;->c:Lreactor/netty/http/client/Http2Pool$Slot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/g;->b:Lreactor/netty/http/client/Http2Pool$Borrower;

    iget-object v1, p0, Lreactor/netty/http/client/g;->c:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object p0, p0, Lreactor/netty/http/client/g;->a:Lreactor/netty/http/client/Http2Pool;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/client/Http2Pool;->a(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/http/client/Http2Pool$Borrower;Lreactor/netty/http/client/Http2Pool$Slot;)V

    return-void
.end method
