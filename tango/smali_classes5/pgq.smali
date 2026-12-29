.class public final Lpgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    .line 10
    iput p2, p0, Lpgq;->a:I

    iput-object p1, p0, Lpgq;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls120;Ls120;I)V
    .locals 0

    .line 9
    iput p3, p0, Lpgq;->a:I

    iput-object p2, p0, Lpgq;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls120;Lwib;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lpgq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgq;->b:Ls120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpgq;->a:I

    iget-object p0, p0, Lpgq;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojz;

    new-instance v0, Lev20;

    invoke-direct {v0, p0}, Lev20;-><init>(Lojz;)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojz;

    iget-object p0, p0, Lojz;->a:Llivekit/org/webrtc/PeerConnectionFactory;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/h;

    invoke-interface {p0}, Llivekit/org/webrtc/h;->getEglBaseContext()Lsih;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx18;

    const/4 v0, 0x0

    sget-object v1, Llivekit/org/webrtc/h;->b:[I

    invoke-static {v0, v1}, Llivekit/org/webrtc/h;->a(Lsih;[I)Llivekit/org/webrtc/h;

    move-result-object v0

    new-instance v1, Leo2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Leo2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lx18;->a(Ljava/io/Closeable;)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4r;

    new-instance p0, Lb8b;

    new-instance v0, Lqp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lb8b;-><init>(Lqp2;)V

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8b;

    iget-object p0, p0, Lb8b;->a:Llivekit/org/webrtc/ExternalAudioProcessingFactory;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8b;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    new-instance p0, Lrzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance v0, Lvzk;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lvzk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
