.class public final synthetic Lf4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/Connection;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/Connection;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lf4o;->a:I

    iput-object p1, p0, Lf4o;->b:Lreactor/netty/Connection;

    iput-object p2, p0, Lf4o;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lf4o;->a:I

    iget-object v1, p0, Lf4o;->c:Ljava/lang/String;

    iget-object p0, p0, Lf4o;->b:Lreactor/netty/Connection;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->a(Lreactor/netty/Connection;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lreactor/netty/http/HttpOperations;->t(Lreactor/netty/Connection;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
