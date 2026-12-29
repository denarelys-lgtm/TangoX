.class public final Lvpr;
.super Lpeg;
.source "SourceFile"


# instance fields
.field public c:Le690;

.field public d:Lid20;

.field public e:Lvc20;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:D

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/String;


# direct methods
.method public static b(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lid20;Lma20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvpr;
    .locals 6

    new-instance v0, Lvpr;

    iget-boolean v1, p7, Lma20;->e:Z

    iget-object v2, p7, Lma20;->b:Ljava/lang/String;

    iget-object v3, p7, Lma20;->c:Le690;

    iget-object v4, p7, Lma20;->d:Ljava/lang/String;

    iget-object v5, p7, Lma20;->f:Ljava/lang/String;

    iget-object p7, p7, Lma20;->a:Lvc20;

    invoke-direct {v0}, Lpeg;-><init>()V

    iput-object p0, v0, Lvpr;->g:Ljava/lang/String;

    iput-wide p2, v0, Lvpr;->h:D

    iput-object p1, v0, Lvpr;->i:Ljava/lang/String;

    iput-object p4, v0, Lvpr;->j:Ljava/lang/String;

    iput-object p5, v0, Lvpr;->k:Ljava/lang/String;

    iput-boolean v1, v0, Lvpr;->l:Z

    const-string p0, "live_credits"

    iput-object p0, v0, Lpeg;->b:Ljava/lang/String;

    iput-object v2, v0, Lvpr;->p:Ljava/lang/String;

    iput-object v3, v0, Lvpr;->c:Le690;

    iput-object v4, v0, Lvpr;->n:Ljava/lang/String;

    iput-object v5, v0, Lvpr;->q:Ljava/lang/String;

    iput-object p9, v0, Lvpr;->o:Ljava/lang/String;

    move-object/from16 p0, p10

    iput-object p0, v0, Lvpr;->r:Ljava/lang/String;

    iput-object p6, v0, Lvpr;->d:Lid20;

    iput-object p7, v0, Lvpr;->e:Lvc20;

    iput-object p8, v0, Lvpr;->f:Ljava/lang/String;

    move-object/from16 p0, p15

    iput-object p0, v0, Lvpr;->s:Ljava/lang/String;

    move-object/from16 p0, p14

    iput-object p0, v0, Lvpr;->t:Ljava/lang/String;

    move-object/from16 p0, p11

    iput-object p0, v0, Lvpr;->u:Ljava/lang/String;

    move-object/from16 p0, p12

    iput-object p0, v0, Lvpr;->v:Ljava/lang/Integer;

    move-object/from16 p0, p13

    iput-object p0, v0, Lvpr;->w:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "offer"

    iget-object v2, p0, Lvpr;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "purpose_is_to_unlock_private_session"

    iget-boolean v2, p0, Lvpr;->l:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "vip_drawer_click"

    iget-boolean v2, p0, Lvpr;->m:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "sessionId"

    iget-object v2, p0, Lvpr;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "initTransactionId"

    iget-object v2, p0, Lvpr;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pricePointId"

    iget-object v2, p0, Lvpr;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lvpr;->c:Le690;

    if-eqz v1, :cond_0

    const-string v2, "stream_kind"

    iget v1, v1, Le690;->a:I

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lvpr;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "ui_component"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "usd_price"

    iget-wide v2, p0, Lvpr;->h:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "platform"

    iget-object v2, p0, Lvpr;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "streamer_id"

    iget-object v2, p0, Lvpr;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "interaction_id"

    iget-object v2, p0, Lvpr;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "purchase_type"

    iget-object v2, p0, Lvpr;->d:Lid20;

    iget-object v2, v2, Lid20;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "purchase_source"

    iget-object v2, p0, Lvpr;->e:Lvc20;

    iget-object v2, v2, Lvc20;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lvpr;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "personal_offer_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lvpr;->s:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "trigger_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lvpr;->t:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "tracking_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, Lvpr;->u:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, "tracking_purchase_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lvpr;->w:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "payment_campaign_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object p0, p0, Lvpr;->v:Ljava/lang/Integer;

    if-eqz p0, :cond_7

    const-string v1, "credits"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-object v0
.end method
