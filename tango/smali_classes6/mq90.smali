.class public final Lmq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws2;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lv2q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "StreamerKaldunControllerFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmq90;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq90;->a:Lv2q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrtf;Lutf;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v9, p3

    sget-object v0, Lmq90;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, ", region="

    const-string v6, ", accountId="

    const-string v7, "createForTalk: streamId="

    invoke-static {v7, p1, v3, p2, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", withEnabledAudio=true"

    invoke-static {v3, v9, v6}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lv2q;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ", region = "

    const-string v6, ", accountId = "

    const-string v7, "createAudioRoomTalkStreamerController: streamId = "

    invoke-static {v7, p1, v3, p2, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lcwb0;->g:Lcwb0;

    new-instance v8, Lvzk;

    iget-object v3, p0, Lmq90;->a:Lv2q;

    iget-object p0, v3, Lv2q;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdd;

    const/16 v0, 0x1a

    invoke-direct {v8, p0, v0}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, Lv2q;->f:Lmt;

    new-instance v11, Lz1q;

    const/4 p0, 0x0

    invoke-direct {v11, v3, p0}, Lz1q;-><init>(Lv2q;I)V

    new-instance v4, Lvrb;

    const/16 p0, 0x1c

    invoke-direct {v4, p0, v3, p1}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v3, Lv2q;->a:Lv6a;

    iget-object p0, p0, Lv6a;->b:Lt6a;

    new-instance v0, Lu2q;

    const/4 v12, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v12}, Lu2q;-><init>(Ljava/lang/String;Lcwb0;Lv2q;Lyvb0;Ljava/lang/String;ZLcwf0;Lq1q;Ljava/lang/String;Lmo2;Lr1q;Lmy9;)V

    move-object/from16 p1, p5

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrtf;Lotf;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmq90;->b:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, ", region="

    const-string v8, ", accountId="

    const-string v9, "createForListen: streamId="

    invoke-static {v9, p1, v6, p2, v8}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lv2q;->p:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, ", region = "

    const-string v8, ", accountId = "

    const-string v9, "createAudioRoomListenStreamerController: streamId = "

    invoke-static {v9, p1, v6, p2, v8}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v4, Lcwb0;->f:Lcwb0;

    new-instance v7, Lvzk;

    iget-object v0, p0, Lmq90;->a:Lv2q;

    iget-object v5, v0, Lv2q;->k:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrdd;

    const/16 v6, 0x1a

    invoke-direct {v7, v5, v6}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, Lv2q;->f:Lmt;

    new-instance v5, Lt1q;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lt1q;-><init>(Lv2q;I)V

    new-instance v6, Ljqb;

    const/16 v9, 0x1c

    invoke-direct {v6, v9, v0, p1}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, Lv2q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwb0;Lr1q;Lyvb0;Lq1q;Lcwf0;Lmo2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
