.class public final Lrxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "IntentUrlOpenInteractor"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lrxo;->a:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwqs;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxo;->a:Lwqs;

    return-void
.end method

.method public static c([B)Lxvf0;
    .locals 11

    sget-object v0, Lcom/tango/stream/proto/view/v2/WebRtcTicket;->a:Lztf0;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/view/v2/WebRtcTicket;

    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/WebRtcTicket;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/webrtc/v2/RegionalIceServers;

    invoke-virtual {v3}, Lcom/tango/stream/proto/webrtc/v2/RegionalIceServers;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/webrtc/v2/RTCIceServer;

    invoke-virtual {v6}, Lcom/tango/stream/proto/webrtc/v2/RTCIceServer;->c()Lbt20;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Lbt20;->f:Lbt20;

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    sget-object v7, Li0b;->c:Li0b;

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object v7, Li0b;->b:Li0b;

    goto :goto_2

    :cond_3
    sget-object v7, Li0b;->a:Li0b;

    :goto_2
    new-instance v8, Ls850;

    invoke-virtual {v6}, Lcom/tango/stream/proto/webrtc/v2/RTCIceServer;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/tango/stream/proto/webrtc/v2/RTCIceServer;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/tango/stream/proto/webrtc/v2/RTCIceServer;->d()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Llqh;->a:Llqh;

    :cond_4
    invoke-direct {v8, v9, v7, v10, v6}, Ls850;-><init>(Ljava/lang/String;Li0b;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lcw30;

    invoke-virtual {v3}, Lcom/tango/stream/proto/webrtc/v2/RegionalIceServers;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v5}, Lcw30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v0, Lxvf0;

    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/WebRtcTicket;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/WebRtcTicket;->d()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lxvf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public a([B)Lpk40;
    .locals 12

    sget-object v0, Lcom/tango/callmanager/proto/v1/InitCallResponse;->a:Lxoo;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/callmanager/proto/v1/InitCallResponse;

    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/InitCallResponse;->d()Lcom/tango/callmanager/proto/v1/WebRtcTicket;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/callmanager/proto/v1/RegionalIceServers;

    invoke-virtual {v4}, Lcom/tango/callmanager/proto/v1/RegionalIceServers;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/callmanager/proto/v1/RTCIceServer;

    invoke-virtual {v7}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->c()Lzs20;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v8, -0x1

    goto :goto_2

    :cond_0
    sget-object v9, Llvf0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_2
    if-eq v8, v1, :cond_2

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1

    sget-object v8, Li0b;->c:Li0b;

    goto :goto_3

    :cond_1
    sget-object v8, Li0b;->b:Li0b;

    goto :goto_3

    :cond_2
    sget-object v8, Li0b;->a:Li0b;

    :goto_3
    new-instance v9, Ls850;

    invoke-virtual {v7}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->d()Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v10, v8, v11, v7}, Ls850;-><init>(Ljava/lang/String;Li0b;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Lcw30;

    invoke-virtual {v4}, Lcom/tango/callmanager/proto/v1/RegionalIceServers;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v6}, Lcw30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v2, Llqh;->a:Llqh;

    :cond_5
    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/InitCallResponse;->d()Lcom/tango/callmanager/proto/v1/WebRtcTicket;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/InitCallResponse;->d()Lcom/tango/callmanager/proto/v1/WebRtcTicket;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/InitCallResponse;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    if-nez v4, :cond_b

    :cond_8
    iget-object p0, p0, Lrxo;->a:Lwqs;

    iget-object v7, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v0, :cond_9

    move v9, v1

    goto :goto_6

    :cond_9
    move v9, v6

    :goto_6
    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move v1, v6

    :goto_7
    const-string v10, "convertCallDialingProtoToModel: incomplete ticket, hasJwtToken="

    const-string v11, ", hasKaldunUrl="

    invoke-static {v10, v11, v9, v1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p0, Lxvf0;

    const-string v1, ""

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    if-nez v4, :cond_d

    move-object v4, v1

    :cond_d
    invoke-direct {p0, v0, v4, v2}, Lxvf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v5, :cond_e

    move-object v5, v1

    :cond_e
    invoke-static {}, Loq5;->values()[Loq5;

    move-result-object v0

    array-length v1, v0

    :goto_8
    if-ge v6, v1, :cond_10

    aget-object v2, v0, v6

    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/InitCallResponse;->c()Lzoo;

    move-result-object v4

    if-eqz v4, :cond_f

    iget v7, v2, Loq5;->a:I

    iget v4, v4, Lzoo;->a:I

    if-ne v7, v4, :cond_f

    move-object v3, v2

    goto :goto_9

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    if-nez v3, :cond_11

    sget-object v3, Loq5;->b:Loq5;

    :cond_11
    new-instance p1, Lwoo;

    invoke-direct {p1, p0, v5, v3}, Lwoo;-><init>(Lxvf0;Ljava/lang/String;Loq5;)V

    new-instance p0, Lpk40;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public b([B)Lqk40;
    .locals 11

    sget-object v0, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->a:Lytf0;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/callmanager/proto/v1/WebRtcTicket;

    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/callmanager/proto/v1/RegionalIceServers;

    invoke-virtual {v3}, Lcom/tango/callmanager/proto/v1/RegionalIceServers;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/callmanager/proto/v1/RTCIceServer;

    invoke-virtual {v6}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->c()Lzs20;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, -0x1

    goto :goto_2

    :cond_0
    sget-object v8, Llvf0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_2
    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    sget-object v7, Li0b;->c:Li0b;

    goto :goto_3

    :cond_1
    sget-object v7, Li0b;->b:Li0b;

    goto :goto_3

    :cond_2
    sget-object v7, Li0b;->a:Li0b;

    :goto_3
    new-instance v8, Ls850;

    invoke-virtual {v6}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/tango/callmanager/proto/v1/RTCIceServer;->d()Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v9, v7, v10, v6}, Ls850;-><init>(Ljava/lang/String;Li0b;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Lcw30;

    invoke-virtual {v3}, Lcom/tango/callmanager/proto/v1/RegionalIceServers;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v5}, Lcw30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iget-object p0, p0, Lrxo;->a:Lwqs;

    if-nez v0, :cond_6

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "convertCallRoomTicketProtoToModel: failed, jwtToken is null"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lnk40;

    new-instance v0, Lme/tango/android/webrtc/ApiException;

    sget-object v1, Lfu1;->c:Lfu1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "jwtToken is null "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lme/tango/android/webrtc/ApiException;-><init>(Lfu1;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "convertCallRoomTicketProtoToModel: failed, sciezka url is null"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lnk40;

    new-instance v0, Lme/tango/android/webrtc/ApiException;

    sget-object v1, Lfu1;->c:Lfu1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sciezka url is null "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lme/tango/android/webrtc/ApiException;-><init>(Lfu1;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    new-instance p0, Lpk40;

    new-instance v0, Lxvf0;

    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/callmanager/proto/v1/WebRtcTicket;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1, v1}, Lxvf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
