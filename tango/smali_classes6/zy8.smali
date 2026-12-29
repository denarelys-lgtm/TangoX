.class public final Lzy8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1h;Ljava/lang/String;Ljava/io/File;ZLmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzy8;->u:I

    .line 18
    iput-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    iput-object p2, p0, Lzy8;->x:Ljava/lang/Object;

    iput-object p3, p0, Lzy8;->y:Ljava/lang/Object;

    iput-boolean p4, p0, Lzy8;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lg2f;Ljava/util/List;Ljava/lang/Object;ZLmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzy8;->u:I

    iput-object p1, p0, Lzy8;->x:Ljava/lang/Object;

    iput-object p2, p0, Lzy8;->y:Ljava/lang/Object;

    iput-object p3, p0, Lzy8;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Lzy8;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 19
    iput p6, p0, Lzy8;->u:I

    iput-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    iput-object p2, p0, Lzy8;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lzy8;->v:Z

    iput-object p4, p0, Lzy8;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzy8;->u:I

    .line 16
    iput-object p2, p0, Lzy8;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Lzy8;->v:Z

    iput-object p3, p0, Lzy8;->y:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ltc8;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lzy8;->u:I

    .line 17
    iput-object p1, p0, Lzy8;->y:Ljava/lang/Object;

    iput-object p2, p0, Lzy8;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lzy8;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLle90;Landroid/content/Context;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzy8;->u:I

    .line 20
    iput-boolean p1, p0, Lzy8;->v:Z

    iput-object p2, p0, Lzy8;->x:Ljava/lang/Object;

    iput-object p3, p0, Lzy8;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Lzy8;->u:I

    iget-boolean v1, p0, Lzy8;->v:Z

    iget-object v2, p0, Lzy8;->x:Ljava/lang/Object;

    iget-object v3, p0, Lzy8;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lzy8;

    check-cast v3, Ltc8;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, p2}, Lzy8;-><init>(Ltc8;Ljava/lang/String;ZLmy9;)V

    iput-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lzy8;

    check-cast v2, Lle90;

    check-cast v3, Landroid/content/Context;

    invoke-direct {p0, v1, v2, v3, p2}, Lzy8;-><init>(ZLle90;Landroid/content/Context;Lmy9;)V

    iput-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v4, Lzy8;

    iget-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le1h;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljava/io/File;

    iget-boolean v8, p0, Lzy8;->v:Z

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lzy8;-><init>(Le1h;Ljava/lang/String;Ljava/io/File;ZLmy9;)V

    return-object v4

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lzy8;

    move-object v6, v2

    check-cast v6, Lg2f;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lzy8;->w:Ljava/lang/Object;

    iget-boolean v9, p0, Lzy8;->v:Z

    invoke-direct/range {v5 .. v10}, Lzy8;-><init>(Lg2f;Ljava/util/List;Ljava/lang/Object;ZLmy9;)V

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, Lzy8;

    iget-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lhhe;

    move-object v7, v2

    check-cast v7, Lpn4;

    move-object v9, v3

    check-cast v9, Ljava/io/IOException;

    const/4 v11, 0x2

    iget-boolean v8, p0, Lzy8;->v:Z

    invoke-direct/range {v5 .. v11}, Lzy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, Lzy8;

    iget-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkhp;

    move-object v7, v2

    check-cast v7, Li4j;

    move-object v9, v3

    check-cast v9, Ld7w;

    const/4 v11, 0x1

    iget-boolean v8, p0, Lzy8;->v:Z

    invoke-direct/range {v5 .. v11}, Lzy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance p0, Lzy8;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v10, v2, v3, v1}, Lzy8;-><init>(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzy8;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzy8;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzy8;->w:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzy8;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v1, "_translate_all_switched_on"

    invoke-static {p1, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lir00;

    invoke-direct {v1, p1}, Lir00;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lzy8;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lzy8;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lr71;

    iget-object v1, p0, Lzy8;->x:Ljava/lang/Object;

    check-cast v1, Lle90;

    iget-object v3, p0, Lzy8;->y:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0xd

    invoke-direct {p1, v1, v3, v2, v4}, Lr71;-><init>(Ljava/lang/Object;Landroid/content/Context;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-boolean p0, p0, Lzy8;->v:Z

    if-eqz p0, :cond_0

    new-instance p0, Lxk80;

    const/16 p1, 0x12

    invoke-direct {p0, v1, v3, v2, p1}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    check-cast p1, Le1h;

    iget-object v0, p0, Lzy8;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lzy8;->y:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean p0, p0, Lzy8;->v:Z

    new-instance v2, Lvcm;

    invoke-direct {v2, v1}, Lvcm;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object p1, p1, Le1h;->d:Lwcm;

    invoke-virtual {p1, v0, v2, p0}, Lwcm;->a(Ljava/lang/String;Lvcm;Z)Z
    :try_end_0
    .catch Lcom/banuba/sdk/ve/processing/FFmpegException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "DraftManager"

    const-string v0, "Cannot make GIF. Check if FFmpeg lib is linked and documentation"

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v1, p1, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzy8;->x:Ljava/lang/Object;

    check-cast p1, Lg2f;

    iget-object v0, p1, Lg2f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lzy8;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lzy8;->w:Ljava/lang/Object;

    iput-object v0, p1, Lg2f;->h:Ljava/lang/Object;

    iget-boolean p0, p0, Lzy8;->v:Z

    iput-boolean p0, p1, Lg2f;->j:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const-string v0, "handleException: isFallbackTriggered="

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzy8;->w:Ljava/lang/Object;

    check-cast p1, Lhhe;

    iget-object v3, p1, Lhhe;->c:Lbpi;

    iget-object v4, p0, Lzy8;->x:Ljava/lang/Object;

    check-cast v4, Lpn4;

    iget-boolean v5, p0, Lzy8;->v:Z

    iget-object p0, p0, Lzy8;->y:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    monitor-enter v3

    :try_start_1
    iget-object v6, v3, Lbpi;->c:Lpn4;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v5, :cond_2

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v4, v3, Lbpi;->e:I

    add-int/2addr v4, v1

    iput v4, v3, Lbpi;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :cond_2
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget v4, v3, Lbpi;->d:I

    add-int/2addr v4, v1

    iput v4, v3, Lbpi;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v3

    :goto_1
    sget-object v1, Lhhe;->e:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "handleException: failed detected"

    invoke-static {v6, v4, v5, v7, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    iget-object p0, p1, Lhhe;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lte40;

    sget-object p1, Lue40;->a:Lue40;

    invoke-virtual {v3}, Lbpi;->a()Ldpi;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lte40;->b(Lue40;Ldpi;)Z

    move-result p0

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v3}, Lbpi;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_5
    :goto_3
    monitor-exit v3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    monitor-exit v3

    throw p0

    :pswitch_4
    iget-object v0, p0, Lzy8;->w:Ljava/lang/Object;

    check-cast v0, Lkhp;

    iget-object v3, v0, Lkhp;->z:Lnhp;

    iget-object v4, p0, Lzy8;->x:Ljava/lang/Object;

    check-cast v4, Li4j;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzy8;->y:Ljava/lang/Object;

    check-cast p1, Ld7w;

    sget v5, Ljh9;->i:I

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcp9;

    instance-of v5, p1, Lap9;

    if-eqz v5, :cond_6

    check-cast p1, Lap9;

    goto :goto_5

    :cond_6
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_7

    iget-object p1, p1, Lap9;->a:Lbi9;

    goto :goto_6

    :cond_7
    move-object p1, v2

    :goto_6
    const/4 v5, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lbi9;->I()Lwh9;

    move-result-object v6

    iget-boolean v6, v6, Lwh9;->a:Z

    if-nez v6, :cond_8

    invoke-interface {p1}, Lbi9;->i0()Lrl9;

    move-result-object v6

    iget-object v6, v6, Lrl9;->a:Lwn9;

    invoke-virtual {v6}, Lwn9;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    move v6, v1

    goto :goto_7

    :cond_9
    move v6, v5

    :goto_7
    if-eqz p1, :cond_c

    invoke-interface {p1}, Lbi9;->a0()Lsf9;

    move-result-object v7

    instance-of v8, v7, Lqf9;

    if-eqz v8, :cond_a

    check-cast v7, Lqf9;

    goto :goto_8

    :cond_a
    move-object v7, v2

    :goto_8
    if-eqz v7, :cond_b

    iget-object v7, v7, Lqf9;->d:Ljava/lang/String;

    if-nez v7, :cond_d

    :cond_b
    invoke-interface {p1}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsf9;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lsf9;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v7, v2

    :cond_d
    :goto_9
    invoke-virtual {v3, v7}, Lnhp;->e0(Ljava/lang/String;)V

    invoke-virtual {v3}, Ltqe0;->z()V

    iget-object v3, v0, Lkhp;->A:Landroid/widget/ImageButton;

    if-eqz v6, :cond_e

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v0, Lkhp;->C:Landroid/widget/TextView;

    iget-object v3, v4, Li4j;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_e
    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :goto_a
    iget-object v0, v4, Li4j;->l:Lkpx;

    invoke-virtual {v0, v6}, Lkpx;->y(Z)V

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lbi9;->i0()Lrl9;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lrl9;->a:Lwn9;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_f
    move v0, v5

    :goto_b
    iget-object v3, v4, Li4j;->m:Lkpx;

    iget-boolean p0, p0, Lzy8;->v:Z

    if-eqz p0, :cond_10

    if-lez v0, :cond_10

    goto :goto_c

    :cond_10
    move v1, v5

    :goto_c
    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    instance-of p0, p1, Lmg9;

    if-eqz p0, :cond_11

    move-object p0, p1

    check-cast p0, Lmg9;

    goto :goto_d

    :cond_11
    move-object p0, v2

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Lmg9;->f:Lvl9;

    if-eqz p0, :cond_12

    iget v5, p0, Lvl9;->d:I

    :cond_12
    iget-object p0, v4, Li4j;->n:Lkqx;

    invoke-virtual {p0, v5}, Lkqx;->y(I)V

    if-eqz p1, :cond_13

    iget-object p0, v4, Li4j;->k:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lzy8;->w:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzy8;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lir00;

    invoke-direct {v1, p1}, Lir00;-><init>(Ljava/lang/String;)V

    iget-boolean p1, p0, Lzy8;->v:Z

    if-eqz p1, :cond_14

    iget-object p0, p0, Lzy8;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0, v1}, Lt6w;->g(Lir00;)V

    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
