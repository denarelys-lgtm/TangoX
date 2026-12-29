.class public final synthetic Ltgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxgo;

.field public final synthetic c:Lknc;


# direct methods
.method public synthetic constructor <init>(Lxgo;Lknc;I)V
    .locals 0

    iput p3, p0, Ltgo;->a:I

    iput-object p1, p0, Ltgo;->b:Lxgo;

    iput-object p2, p0, Ltgo;->c:Lknc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ltgo;->a:I

    iget-object v1, p0, Ltgo;->c:Lknc;

    iget-object p0, p0, Ltgo;->b:Lxgo;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxgo;->x:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onDismiss"

    invoke-static {v4, v3, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, Lfgb;->T(Lknc;)Z

    move-result v0

    iget-object v3, v1, Lknc;->d:Ljava/lang/String;

    iget-object v4, v1, Lknc;->a:Ljava/lang/String;

    const-string v5, "match_ignore"

    invoke-static {v5, v3, v4, v6, v0}, Lbrb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    iget-object v0, p0, Lxgo;->a:Lj7a;

    new-instance v3, Lugo;

    invoke-direct {v3, p0, v1, v6, v2}, Lugo;-><init>(Lxgo;Lknc;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lfgb;->T(Lknc;)Z

    move-result v0

    iget-object v3, v1, Lknc;->d:Ljava/lang/String;

    iget-object v4, v1, Lknc;->a:Ljava/lang/String;

    new-instance v5, Lbc4;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "item_id"

    const-string v8, "match_invitation"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const-string v0, "from_streamer_to_viewer"

    goto :goto_0

    :cond_1
    const-string v0, "from_viewer_to_streamer"

    :goto_0
    new-instance v7, Lkotlin/Pair;

    const-string v8, "item_type"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v8, "peer_id"

    invoke-direct {v0, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v8, "invitation_id"

    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v8, "anchor_type"

    const-string v9, "DATING"

    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v0, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lbc4;-><init>(ILjava/util/Map;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {v5}, Ln4c;->d(Lfu;)V

    iget v0, v1, Lknc;->m:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lxgo;->u:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwd4;

    iget-object v4, v1, Lknc;->d:Ljava/lang/String;

    iget-object v8, v1, Lknc;->a:Ljava/lang/String;

    iget v5, v1, Lknc;->n:I

    iget v6, v1, Lknc;->m:I

    iget-wide v0, v1, Lknc;->b:J

    long-to-int v7, v0

    invoke-interface/range {v3 .. v8}, Lwd4;->p0(Ljava/lang/String;IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lxgo;->w:Lyoc;

    iget-object v1, v0, Lyoc;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luqc;

    invoke-virtual {v1}, Luqc;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lyoc;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "dating.invitation.sound.enabled"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lxgo;->i:Lt800;

    sget-object v0, Lt800;->f:Lwqs;

    const v0, 0x7f130007

    invoke-virtual {p0, v0, v2}, Lt800;->a(IZ)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
