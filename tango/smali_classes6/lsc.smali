.class public final Llsc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "DatingRoomApiMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llsc;->a:Lwqs;

    return-void
.end method

.method public static a(Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;)Lxvf0;
    .locals 13

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;->b()Ljava/util/List;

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

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/dating/proto/api/v1/RegionalIceServers;

    invoke-virtual {v3}, Lcom/tango/dating/proto/api/v1/RegionalIceServers;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/dating/proto/api/v1/RTCIceServer;

    invoke-virtual {v8}, Lcom/tango/dating/proto/api/v1/RTCIceServer;->c()Lat20;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, Lat20;->f:Lat20;

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3

    if-eq v9, v5, :cond_2

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1

    sget-object v9, Li0b;->c:Li0b;

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_2
    sget-object v9, Li0b;->b:Li0b;

    goto :goto_2

    :cond_3
    sget-object v9, Li0b;->a:Li0b;

    :goto_2
    new-instance v10, Ls850;

    invoke-virtual {v8}, Lcom/tango/dating/proto/api/v1/RTCIceServer;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/tango/dating/proto/api/v1/RTCIceServer;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/tango/dating/proto/api/v1/RTCIceServer;->d()Ljava/util/List;

    move-result-object v8

    invoke-direct {v10, v11, v9, v12, v8}, Ls850;-><init>(Ljava/lang/String;Li0b;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Lcw30;

    invoke-virtual {v3}, Lcom/tango/dating/proto/api/v1/RegionalIceServers;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v7}, Lcw30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/GetWebRtcTicketResponse;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_7

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Lxvf0;

    invoke-direct {v2, p0, v0, v1}, Lxvf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_7
    :goto_3
    sget-object v1, Llsc;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_4

    :cond_8
    move v0, v6

    :goto_4
    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    move v5, v6

    :goto_5
    const-string p0, "mapToConfJoinModel: incomplete ticket, hasKaldunUrl="

    const-string v6, ", hasJwtToken="

    invoke-static {p0, v6, v0, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v4
.end method
