.class public final Lnoc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmwx;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnoc;->u:I

    .line 24
    iput-object p1, p0, Lnoc;->z:Ljava/lang/Object;

    iput-object p2, p0, Lnoc;->A:Ljava/lang/Object;

    iput-boolean p3, p0, Lnoc;->w:Z

    iput-object p4, p0, Lnoc;->x:Ljava/lang/Object;

    iput-object p5, p0, Lnoc;->B:Ljava/lang/Object;

    iput-object p6, p0, Lnoc;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lun00;ZLmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnoc;->u:I

    .line 25
    iput-object p1, p0, Lnoc;->B:Ljava/lang/Object;

    iput-object p2, p0, Lnoc;->C:Ljava/lang/Object;

    iput-object p3, p0, Lnoc;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Lnoc;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lnke0;Lj4r;Ltpn;Landroidx/media3/exoplayer/ExoPlayer;Lhu3;Lkme0;ZLmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lnoc;->u:I

    .line 23
    iput-object p1, p0, Lnoc;->y:Ljava/lang/Object;

    iput-object p2, p0, Lnoc;->z:Ljava/lang/Object;

    iput-object p3, p0, Lnoc;->A:Ljava/lang/Object;

    iput-object p4, p0, Lnoc;->B:Ljava/lang/Object;

    iput-object p5, p0, Lnoc;->C:Ljava/lang/Object;

    iput-object p6, p0, Lnoc;->x:Ljava/lang/Object;

    iput-boolean p7, p0, Lnoc;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lpoc;Lknc;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnoc;->u:I

    .line 22
    iput-object p1, p0, Lnoc;->z:Ljava/lang/Object;

    iput-object p2, p0, Lnoc;->B:Ljava/lang/Object;

    iput-object p3, p0, Lnoc;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Lnoc;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzm90;Lb6w;Landroid/content/Context;Ljava/lang/String;Lj5r;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnoc;->u:I

    iput-object p1, p0, Lnoc;->y:Ljava/lang/Object;

    iput-object p2, p0, Lnoc;->z:Ljava/lang/Object;

    iput-object p3, p0, Lnoc;->A:Ljava/lang/Object;

    iput-object p4, p0, Lnoc;->x:Ljava/lang/Object;

    iput-object p5, p0, Lnoc;->B:Ljava/lang/Object;

    iput-object p6, p0, Lnoc;->C:Ljava/lang/Object;

    iput-boolean p7, p0, Lnoc;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLaf90;Lte00;Lqo90;Lff90;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnoc;->u:I

    .line 26
    iput-boolean p1, p0, Lnoc;->w:Z

    iput-object p2, p0, Lnoc;->A:Ljava/lang/Object;

    iput-object p3, p0, Lnoc;->B:Ljava/lang/Object;

    iput-object p4, p0, Lnoc;->C:Ljava/lang/Object;

    iput-object p5, p0, Lnoc;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static final a(Ltd90;)V
    .locals 5

    sget-object v0, Lte00;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getPlaylist: result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    iget v0, p0, Lnoc;->u:I

    iget-object v1, p0, Lnoc;->x:Ljava/lang/Object;

    iget-object v2, p0, Lnoc;->B:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lnoc;

    iget-object p1, p0, Lnoc;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnke0;

    iget-object p1, p0, Lnoc;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lj4r;

    iget-object p1, p0, Lnoc;->A:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltpn;

    move-object v7, v2

    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object p1, p0, Lnoc;->C:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lhu3;

    move-object v9, v1

    check-cast v9, Lkme0;

    iget-boolean v10, p0, Lnoc;->w:Z

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Lnoc;-><init>(Lnke0;Lj4r;Ltpn;Landroidx/media3/exoplayer/ExoPlayer;Lhu3;Lkme0;ZLmy9;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lnoc;

    iget-object p1, p0, Lnoc;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzm90;

    iget-object p1, p0, Lnoc;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lb6w;

    iget-object p1, p0, Lnoc;->A:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    check-cast v2, Lj5r;

    iget-object p1, p0, Lnoc;->C:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-boolean v11, p0, Lnoc;->w:Z

    move-object v12, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v12}, Lnoc;-><init>(Lzm90;Lb6w;Landroid/content/Context;Ljava/lang/String;Lj5r;Ljava/lang/String;ZLmy9;)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, Lnoc;

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    iget-object p2, p0, Lnoc;->C:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/util/Map;

    move-object v7, v1

    check-cast v7, Lun00;

    iget-boolean v8, p0, Lnoc;->w:Z

    invoke-direct/range {v4 .. v9}, Lnoc;-><init>(Ljava/util/Map;Ljava/util/Map;Lun00;ZLmy9;)V

    iput-object p1, v4, Lnoc;->A:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v9, p2

    new-instance v4, Lnoc;

    iget-object p1, p0, Lnoc;->A:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Laf90;

    move-object v7, v2

    check-cast v7, Lte00;

    iget-object p1, p0, Lnoc;->C:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lqo90;

    check-cast v1, Lff90;

    iget-boolean v5, p0, Lnoc;->w:Z

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lnoc;-><init>(ZLaf90;Lte00;Lqo90;Lff90;Lmy9;)V

    return-object v4

    :pswitch_3
    move-object v9, p2

    new-instance v4, Lnoc;

    iget-object p2, p0, Lnoc;->z:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p2, p0, Lnoc;->A:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lmwx;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    iget-object p2, p0, Lnoc;->C:Ljava/lang/Object;

    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    iget-boolean v7, p0, Lnoc;->w:Z

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lnoc;-><init>(Landroid/graphics/Bitmap;Lmwx;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object p1, v4, Lnoc;->y:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v9, p2

    new-instance v4, Lnoc;

    iget-object p1, p0, Lnoc;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpoc;

    move-object v6, v2

    check-cast v6, Lknc;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lnoc;->w:Z

    invoke-direct/range {v4 .. v9}, Lnoc;-><init>(Lpoc;Lknc;Ljava/lang/String;ZLmy9;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnoc;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lf7j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnoc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnoc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnoc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, Lnoc;->u:I

    iget-boolean v1, v3, Lnoc;->w:Z

    const/4 v2, 0x2

    iget-object v4, v3, Lnoc;->x:Ljava/lang/Object;

    iget-object v5, v3, Lnoc;->B:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v0, Lnke0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v3, Lnoc;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lnke0;->e:Ll1z;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lnke0;->f:Ll1z;

    invoke-virtual {v2, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lnke0;->g:Ll1z;

    invoke-virtual {v2, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lnke0;->d:Ll1z;

    invoke-virtual {v2, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lnke0;->h:Ll1z;

    new-instance v6, Lkd70;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v6, v8, v9}, Lkd70;-><init>(J)V

    invoke-virtual {v2, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v0, Lnke0;->i:Lh1z;

    invoke-virtual {v0, v2}, Lh1z;->m(F)V

    iget-object v0, v3, Lnoc;->z:Ljava/lang/Object;

    check-cast v0, Lj4r;

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v2, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v2}, Lh4r;->a(Lh4r;)Z

    move-result v12

    iget-object v0, v3, Lnoc;->A:Ljava/lang/Object;

    check-cast v0, Ltpn;

    new-instance v8, Ls9y;

    move-object v9, v5

    check-cast v9, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v3, Lnoc;->C:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lhu3;

    move-object v11, v4

    check-cast v11, Lkme0;

    iget-boolean v13, v3, Lnoc;->w:Z

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Ls9y;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lhu3;Lkme0;ZZLmy9;)V

    iput v7, v3, Lnoc;->v:I

    invoke-static {v0, v8, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    move-object v13, v5

    check-cast v13, Lj5r;

    iget-object v0, v3, Lnoc;->z:Ljava/lang/Object;

    check-cast v0, Lb6w;

    iget-object v1, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v1, Lzm90;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v9, v3, Lnoc;->v:I

    if-eqz v9, :cond_4

    if-ne v9, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lzm90;->a:Lywq;

    iput v7, v3, Lnoc;->v:I

    iget-object v9, v6, Lywq;->c:Ljava/lang/Object;

    check-cast v9, Lv6a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    new-instance v10, Lhdd0;

    const/4 v11, 0x4

    invoke-direct {v10, v6, v8, v11}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v10, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    move-object v8, v5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v1, Lzm90;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "startConversationStream: user is suspended, blocking stream start"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, Llm90;->a:Llm90;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lzm90;->b:Lqm90;

    iget-object v5, v3, Lnoc;->A:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Landroid/content/Context;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget-object v4, v3, Lnoc;->C:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-object v10, v1, Lqm90;->b:Lxm90;

    new-instance v16, Lb6w;

    invoke-direct/range {v16 .. v16}, Lmpr;-><init>()V

    new-instance v9, Lvm90;

    iget-boolean v15, v3, Lnoc;->w:Z

    invoke-direct/range {v9 .. v16}, Lvm90;-><init>(Lxm90;Landroid/content/Context;Ljava/lang/String;Lj5r;Ljava/lang/String;ZLb6w;)V

    move-object/from16 v1, v16

    new-instance v3, Lpm90;

    invoke-direct {v3, v1, v2}, Lpm90;-><init>(Lb6w;I)V

    invoke-virtual {v10, v13, v9, v3}, Lxm90;->a(Lj5r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lpm90;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lpm90;-><init>(Lb6w;I)V

    new-instance v0, Lwm90;

    invoke-direct {v0, v2, v7}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v13, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_1
    check-cast v4, Lun00;

    iget-object v0, v4, Lun00;->c1:Lvzi;

    iget-object v9, v3, Lnoc;->A:Ljava/lang/Object;

    check-cast v9, Lf7j;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v3, Lnoc;->v:I

    const/4 v12, 0x0

    const/4 v13, 0x3

    if-eqz v11, :cond_b

    if-eq v11, v7, :cond_a

    if-eq v11, v2, :cond_9

    if-ne v11, v13, :cond_8

    iget-object v0, v3, Lnoc;->z:Ljava/lang/Object;

    check-cast v0, Lf7j;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_8
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    iget-object v2, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v2, Laxu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_a
    iget-object v5, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v5, Laxu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lf7j;->h()Lr7j;

    move-result-object v6

    instance-of v6, v6, Lu6j;

    if-eqz v6, :cond_c

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v9}, Lf7j;->h()Lr7j;

    move-result-object v6

    invoke-interface {v6}, Lr7j;->f()Ld5j;

    move-result-object v6

    iget-wide v14, v6, Ld5j;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, Lf7j;->h()Lr7j;

    move-result-object v5

    invoke-interface {v5}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-object v5, v5, Ld5j;->b:Lm7j;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lm7j;->a:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v5, v8

    :goto_5
    iget-object v6, v3, Lnoc;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    sget-object v11, Llx6;->c:Llx6;

    invoke-interface {v6, v5, v11}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llx6;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_10

    if-eq v5, v7, :cond_f

    if-ne v5, v2, :cond_e

    sget-object v5, Laxu;->b:Laxu;

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_d

    :cond_f
    sget-object v5, Laxu;->b:Laxu;

    goto :goto_6

    :cond_10
    sget-object v5, Laxu;->a:Laxu;

    :goto_6
    iput-object v9, v3, Lnoc;->A:Ljava/lang/Object;

    iput-object v5, v3, Lnoc;->y:Ljava/lang/Object;

    iput v7, v3, Lnoc;->v:I

    invoke-interface {v0, v3}, Lvzi;->a(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_11

    goto :goto_a

    :cond_11
    :goto_7
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v9}, Lun00;->E2(Lf7j;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iput-object v9, v3, Lnoc;->A:Ljava/lang/Object;

    iput-object v5, v3, Lnoc;->y:Ljava/lang/Object;

    iput v2, v3, Lnoc;->v:I

    invoke-interface {v0, v3}, Lvzi;->d(Loy9;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v10, :cond_12

    goto :goto_a

    :cond_12
    :goto_8
    sget-object v6, Lbk0;->c:Lbk0;

    if-eq v2, v6, :cond_13

    move v2, v7

    goto :goto_9

    :cond_13
    move v2, v12

    :goto_9
    invoke-virtual {v9, v5}, Lf7j;->b(Laxu;)Lf7j;

    move-result-object v5

    if-eqz v1, :cond_14

    if-nez v2, :cond_14

    move v12, v7

    :cond_14
    invoke-virtual {v5, v12}, Lf7j;->j(Z)Lf7j;

    move-result-object v1

    if-eqz v2, :cond_18

    iput-object v8, v3, Lnoc;->A:Ljava/lang/Object;

    iput-object v8, v3, Lnoc;->y:Ljava/lang/Object;

    iput-object v1, v3, Lnoc;->z:Ljava/lang/Object;

    iput v13, v3, Lnoc;->v:I

    invoke-interface {v0, v3}, Lvzi;->d(Loy9;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v10, :cond_15

    :goto_a
    move-object v8, v10

    goto :goto_d

    :cond_15
    move-object v8, v1

    :goto_b
    check-cast v0, Lbk0;

    sget-object v1, Lhn00;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, v4, Lun00;->w1:Ljk40;

    if-ne v0, v7, :cond_16

    const v0, 0x7f14012c

    invoke-interface {v1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    const v0, 0x7f14012b

    invoke-interface {v1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v8}, Lf7j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v8, v0}, Lf7j;->a(Ljava/lang/String;)Lf7j;

    move-result-object v8

    goto :goto_d

    :cond_18
    move-object v8, v1

    :goto_d
    return-object v8

    :pswitch_2
    check-cast v4, Lff90;

    check-cast v5, Lte00;

    iget-object v0, v3, Lnoc;->C:Ljava/lang/Object;

    check-cast v0, Lqo90;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v3, Lnoc;->v:I

    if-eqz v10, :cond_1b

    if-eq v10, v7, :cond_1a

    if-ne v10, v2, :cond_19

    iget-object v1, v3, Lnoc;->z:Ljava/lang/Object;

    check-cast v1, Laf90;

    iget-object v2, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v2, Laf90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object/from16 v2, p1

    :goto_e
    move-object v12, v1

    goto/16 :goto_13

    :cond_19
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1a
    iget-object v1, v3, Lnoc;->z:Ljava/lang/Object;

    check-cast v1, Laf90;

    iget-object v6, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v6, Laf90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    sget-object v6, Laf90;->d:Laf90;

    goto :goto_f

    :cond_1c
    iget-object v6, v3, Lnoc;->A:Ljava/lang/Object;

    check-cast v6, Laf90;

    :goto_f
    if-eqz v1, :cond_1d

    iget-object v1, v5, Lte00;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/config/VideoConfigProvider;

    invoke-interface {v1}, Lme/tango/media/srt/config/VideoConfigProvider;->isRtmpSupport()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Laf90;->e:Laf90;

    goto :goto_10

    :cond_1d
    sget-object v1, Laf90;->c:Laf90;

    :goto_10
    sget-object v10, Lte00;->k:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1e

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getPlaylist: streamProtocol="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", quality="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v11, v12, v14, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v10, v10, Lwqs;->a:Lg5b0;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1f

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "getPlaylist: streamViewInfo="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v10, v12, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iput-object v6, v3, Lnoc;->y:Ljava/lang/Object;

    iput-object v1, v3, Lnoc;->z:Ljava/lang/Object;

    iput v7, v3, Lnoc;->v:I

    invoke-virtual {v5, v0, v4, v6, v3}, Lte00;->e(Lqo90;Lff90;Laf90;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_20

    goto :goto_12

    :cond_20
    :goto_11
    check-cast v7, Ltd90;

    if-eqz v7, :cond_21

    invoke-static {v7}, Lnoc;->a(Ltd90;)V

    move-object v8, v7

    goto :goto_14

    :cond_21
    iput-object v6, v3, Lnoc;->y:Ljava/lang/Object;

    iput-object v1, v3, Lnoc;->z:Ljava/lang/Object;

    iput v2, v3, Lnoc;->v:I

    sget-object v2, Lte00;->k:Lwqs;

    invoke-virtual {v5, v0, v4, v1, v3}, Lte00;->e(Lqo90;Lff90;Laf90;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_22

    :goto_12
    move-object v8, v9

    goto :goto_14

    :cond_22
    move-object v11, v6

    goto/16 :goto_e

    :goto_13
    check-cast v2, Ltd90;

    if-eqz v2, :cond_25

    sget-object v1, Lte00;->k:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getPlaylist: fallback result="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v1, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v1, v5, Lte00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lqo90;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    iget-object v1, v5, Lte00;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljpi;

    iget-object v10, v0, Lqo90;->a:Ljava/lang/String;

    sget-object v13, Lkpi;->g:Lkpi;

    const-string v14, ""

    invoke-virtual/range {v9 .. v14}, Ljpi;->a(Ljava/lang/String;Laf90;Laf90;Lkpi;Ljava/lang/String;)V

    :cond_24
    move-object v8, v2

    goto :goto_14

    :cond_25
    sget-object v1, Lte00;->k:Lwqs;

    invoke-virtual {v5, v4, v0}, Lte00;->b(Lff90;Lqo90;)Lqd90;

    move-result-object v8

    invoke-static {v8}, Lnoc;->a(Ltd90;)V

    :goto_14
    return-object v8

    :pswitch_3
    iget-object v0, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v3, Lnoc;->v:I

    if-eqz v0, :cond_27

    if-ne v0, v7, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_26
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lnoc;->z:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_2a

    iget-object v0, v3, Lnoc;->A:Ljava/lang/Object;

    check-cast v0, Lmwx;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v3, Lnoc;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmwx;->f:Lqwx;

    iget-boolean v6, v3, Lnoc;->w:Z

    if-eqz v6, :cond_28

    goto :goto_15

    :cond_28
    move-object v4, v5

    :goto_15
    iput-object v8, v3, Lnoc;->y:Ljava/lang/Object;

    iput v7, v3, Lnoc;->v:I

    move-object v5, v1

    const-wide/16 v1, 0x3a98

    invoke-virtual/range {v0 .. v6}, Lqwx;->d(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_29

    move-object v8, v9

    goto :goto_17

    :cond_29
    :goto_16
    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_17

    :cond_2a
    move-object v8, v0

    :goto_17
    return-object v8

    :pswitch_4
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v3, Lnoc;->v:I

    if-eqz v0, :cond_2d

    if-eq v0, v7, :cond_2c

    if-ne v0, v2, :cond_2b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_2b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2c
    iget-object v0, v3, Lnoc;->C:Ljava/lang/Object;

    check-cast v0, Ldoc;

    iget-object v4, v3, Lnoc;->A:Ljava/lang/Object;

    check-cast v4, Lknc;

    iget-object v5, v3, Lnoc;->y:Ljava/lang/Object;

    check-cast v5, Lpoc;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto :goto_18

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lnoc;->z:Ljava/lang/Object;

    check-cast v0, Lpoc;

    check-cast v5, Lknc;

    new-instance v6, Ldoc;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v6, v4}, Ldoc;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lpoc;->e:Lfga0;

    iput-object v0, v3, Lnoc;->y:Ljava/lang/Object;

    iput-object v5, v3, Lnoc;->A:Ljava/lang/Object;

    iput-object v6, v3, Lnoc;->C:Ljava/lang/Object;

    iput v7, v3, Lnoc;->v:I

    invoke-virtual {v4, v3}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2e

    goto :goto_19

    :cond_2e
    move-object/from16 v17, v5

    move-object v5, v0

    move-object v0, v6

    move v6, v1

    move-object/from16 v1, v17

    :goto_18
    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v8, v3, Lnoc;->y:Ljava/lang/Object;

    iput-object v8, v3, Lnoc;->A:Ljava/lang/Object;

    iput-object v8, v3, Lnoc;->C:Ljava/lang/Object;

    iput v2, v3, Lnoc;->v:I

    sget-object v2, Lpoc;->k:Lwqs;

    move-object v3, v4

    const-string v4, "Expire or dismiss invite"

    move-object v2, v0

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lpoc;->e(Lknc;Ldoc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2f

    :goto_19
    move-object v8, v9

    goto :goto_1b

    :cond_2f
    :goto_1a
    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
