.class public final synthetic Lz4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/time/Duration;

.field public final synthetic c:Ljava/time/Duration;


# direct methods
.method public synthetic constructor <init>(Ljava/time/Duration;Ljava/time/Duration;I)V
    .locals 0

    iput p3, p0, Lz4o;->a:I

    iput-object p1, p0, Lz4o;->b:Ljava/time/Duration;

    iput-object p2, p0, Lz4o;->c:Ljava/time/Duration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz4o;->a:I

    iget-object v1, p0, Lz4o;->c:Ljava/time/Duration;

    iget-object p0, p0, Lz4o;->b:Ljava/time/Duration;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lreactor/netty/udp/UdpResources;->a(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lreactor/netty/tcp/TcpResources;->a(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lreactor/netty/http/HttpResources;->b(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
