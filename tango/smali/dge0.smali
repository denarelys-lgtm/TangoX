.class public final Ldge0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lege0;


# direct methods
.method public synthetic constructor <init>(Lege0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldge0;->u:I

    iput-object p1, p0, Ldge0;->w:Lege0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ldge0;->u:I

    iget-object p0, p0, Ldge0;->w:Lege0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldge0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ldge0;-><init>(Lege0;Lmy9;I)V

    iput-object p1, v0, Ldge0;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldge0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldge0;-><init>(Lege0;Lmy9;I)V

    iput-object p1, v0, Ldge0;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldge0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldge0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldge0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldge0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldge0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldge0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldge0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldge0;->u:I

    const-string v2, "media_uri"

    iget-object v3, v0, Ldge0;->w:Lege0;

    const-string v4, ""

    iget-object v0, v0, Ldge0;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lege0;->Q0:Lyod0;

    iget-object v1, v3, Lege0;->R0:Lj2e0;

    iget-object v5, v3, Lege0;->a1:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v3, Lege0;->P0:Lqe50;

    invoke-virtual {v5, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    :cond_0
    invoke-static {v5}, Lyod0;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Media path is null when processing video success"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lj2e0;->a(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v2, v0, Lyod0;->a:Landroid/content/Context;

    invoke-static {v2, v9}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object v2

    iget v5, v2, Lsje0;->b:I

    int-to-long v7, v5

    sget-object v5, Lk680;->b:Lk680;

    iget-object v2, v2, Lsje0;->a:Lrku;

    iget v11, v2, Lrku;->b:I

    iget v12, v2, Lrku;->a:I

    iget-object v0, v0, Lyod0;->a:Landroid/content/Context;

    invoke-static {v0, v9}, Lh5a;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v13, v4

    goto :goto_0

    :cond_2
    move-object v13, v0

    :goto_0
    sget-object v14, Lqmu;->a:Lqmu;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    new-instance v6, Lxie0;

    const/4 v10, 0x0

    const v16, 0x29b88

    invoke-direct/range {v6 .. v16}, Lxie0;-><init>(JLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;Landroid/net/Uri;I)V

    invoke-virtual {v3, v6}, Lege0;->G2(Lgfl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Error processing video"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lj2e0;->a(Ljava/lang/Exception;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lege0;->Q0:Lyod0;

    iget-object v1, v3, Lege0;->R0:Lj2e0;

    iget-object v5, v3, Lege0;->a1:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v5, v3, Lege0;->P0:Lqe50;

    invoke-virtual {v5, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    :cond_3
    invoke-static {v5}, Lyod0;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Media path is null when processing photo success"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lj2e0;->a(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_4
    :try_start_1
    invoke-virtual {v0, v7}, Lyod0;->a(Landroid/net/Uri;)Landroid/util/Size;

    move-result-object v2

    new-instance v6, Lrbo;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v0, v0, Lyod0;->a:Landroid/content/Context;

    invoke-static {v0, v7}, Lh5a;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v11, v4

    goto :goto_3

    :cond_5
    move-object v11, v0

    :goto_3
    sget-object v12, Lqmu;->a:Lqmu;

    const-string v8, "Others"

    invoke-direct/range {v6 .. v12}, Lrbo;-><init>(Landroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;)V

    invoke-virtual {v3, v6}, Lege0;->G2(Lgfl;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Error processing photo"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lj2e0;->a(Ljava/lang/Exception;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
