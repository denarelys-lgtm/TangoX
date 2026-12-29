.class public final Lua20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lua20;->a:I

    iput-object p1, p0, Lua20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Le96;)Ljava/util/Map;
    .locals 7

    iget-object p0, p0, Le96;->d:Ld96;

    if-nez p0, :cond_0

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_0
    iget-object v0, p0, Ld96;->i:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "anchor_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ld96;->h:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, p0, Ld96;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "position"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Ld96;->j:Z

    if-eqz p0, :cond_1

    const-string p0, "prolonged"

    goto :goto_0

    :cond_1
    const-string p0, "auction"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v4, "reason"

    invoke-direct {v0, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lua20;->b:Ljava/lang/Object;

    check-cast p0, Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lm6v;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x34

    const v1, 0x7f0e0124

    const/4 v2, -0x1

    invoke-static {p0, v1, v2, v0, p1}, Lewy;->m(Landroid/app/Activity;IILkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Llx3;->i:Lkx3;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800033

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Lkx3;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lek70;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lua20;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "StartAuctionBiInteractor"

    return-object p0

    :pswitch_0
    const-string p0, "ShowToastGatewayImpl (TANGO_CARDS)"

    return-object p0

    :pswitch_1
    const-string p0, "PurchaseGooglePlayInfoInitializerImpl"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
