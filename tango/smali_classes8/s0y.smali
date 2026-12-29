.class public final Ls0y;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhz70;ILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls0y;->u:I

    .line 16
    iput-object p1, p0, Ls0y;->y:Ljava/lang/Object;

    iput-object p2, p0, Ls0y;->z:Ljava/lang/Object;

    iput p3, p0, Ls0y;->x:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lw0y;Ln8h;ILjava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls0y;->u:I

    iput-object p1, p0, Ls0y;->y:Ljava/lang/Object;

    iput-object p2, p0, Ls0y;->z:Ljava/lang/Object;

    iput p3, p0, Ls0y;->x:I

    iput-object p4, p0, Ls0y;->v:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Ls0y;->u:I

    iget-object v1, p0, Ls0y;->z:Ljava/lang/Object;

    iget-object v2, p0, Ls0y;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls0y;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lhz70;

    iget p0, p0, Ls0y;->x:I

    invoke-direct {v0, v2, v1, p0, p1}, Ls0y;-><init>(Ljava/lang/String;Lhz70;ILmy9;)V

    return-object v0

    :pswitch_0
    new-instance v3, Ls0y;

    move-object v4, v2

    check-cast v4, Lw0y;

    move-object v5, v1

    check-cast v5, Ln8h;

    iget v6, p0, Ls0y;->x:I

    iget-object v7, p0, Ls0y;->v:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ls0y;-><init>(Lw0y;Ln8h;ILjava/lang/String;Lmy9;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls0y;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ls0y;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls0y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls0y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ls0y;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls0y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls0y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ls0y;->u:I

    iget-object v1, p0, Ls0y;->y:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ls0y;->z:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget v6, p0, Ls0y;->x:I

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lhz70;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Ls0y;->w:I

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Ls0y;->v:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, v3, Lhz70;->a:Ljy70;

    iput-object v1, p0, Ls0y;->v:Ljava/lang/String;

    iput v4, p0, Ls0y;->w:I

    invoke-interface {p1, p0}, Ljy70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Liy70;

    iput-object v7, p0, Ls0y;->v:Ljava/lang/String;

    iput v5, p0, Ls0y;->w:I

    const/16 v2, 0x14

    invoke-interface {p1, v1, v6, v2, p0}, Liy70;->e(Ljava/lang/String;IILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    move-object v7, v0

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhz70;->e(Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    invoke-static {v6, p1}, Lhz70;->a(ILcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;)Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    move-result-object p1

    new-instance v7, Lrp40;

    new-instance v0, Lh5w;

    invoke-direct {v0, p0, p1}, Lh5w;-><init>(Ljava/util/ArrayList;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;)V

    invoke-direct {v7, v0}, Lrp40;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v7

    :pswitch_0
    check-cast v3, Ln8h;

    check-cast v1, Lw0y;

    iget-object v0, v1, Lw0y;->e:Ljava/util/HashMap;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Ls0y;->w:I

    if-eqz v9, :cond_7

    if-eq v9, v4, :cond_6

    if-ne v9, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lo0y;

    invoke-direct {p1, v3, v6}, Lo0y;-><init>(Ln8h;I)V

    invoke-virtual {v0, p1, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbbg0;

    if-eqz p1, :cond_9

    sget-object p0, Lw0y;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Return cached compressor"

    invoke-static {v1, v0, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v7, Lwp40;

    invoke-direct {v7, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    iput v4, p0, Ls0y;->w:I

    invoke-virtual {v1, v6, p0}, Lw0y;->f(ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Lbbg0;

    if-eqz p1, :cond_c

    iget-object v2, p1, Lbbg0;->a:Ln8h;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance p0, Lo0y;

    iget v1, p1, Lbbg0;->b:I

    invoke-direct {p0, v2, v1}, Lo0y;-><init>(Ln8h;I)V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw0y;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Return compressor from file"

    invoke-static {v1, v0, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v7, Lwp40;

    invoke-direct {v7, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object p1, p0, Ls0y;->v:Ljava/lang/String;

    iput v5, p0, Ls0y;->w:I

    sget-object v2, Lw0y;->f:Lwqs;

    invoke-virtual {v1, v6, p0, p1}, Lw0y;->e(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_d

    :goto_5
    move-object v7, v8

    goto :goto_7

    :cond_d
    :goto_6
    check-cast p1, Lbbg0;

    if-eqz p1, :cond_f

    iget-object p0, p1, Lbbg0;->a:Ln8h;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lo0y;

    iget v2, p1, Lbbg0;->b:I

    invoke-direct {v1, p0, v2}, Lo0y;-><init>(Ln8h;I)V

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw0y;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "Return compressor from server"

    invoke-static {v1, v0, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v7, Lwp40;

    invoke-direct {v7, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Cannot create/get compressor"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v7, Lwp40;

    invoke-direct {v7, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
