.class public final Ls9y;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lhu3;Lkme0;ZZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls9y;->u:I

    .line 19
    iput-object p1, p0, Ls9y;->x:Ljava/lang/Object;

    iput-object p2, p0, Ls9y;->y:Ljava/lang/Object;

    iput-object p3, p0, Ls9y;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Ls9y;->v:Z

    iput-boolean p5, p0, Ls9y;->w:Z

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLztd0;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls9y;->u:I

    .line 18
    iput-object p1, p0, Ls9y;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Ls9y;->v:Z

    iput-object p3, p0, Ls9y;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Ls9y;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lt9y;ZLbll;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls9y;->u:I

    iput-object p1, p0, Ls9y;->x:Ljava/lang/Object;

    iput-object p2, p0, Ls9y;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Ls9y;->v:Z

    iput-object p4, p0, Ls9y;->z:Ljava/lang/Object;

    iput-boolean p5, p0, Ls9y;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget v0, p0, Ls9y;->u:I

    iget-object v1, p0, Ls9y;->z:Ljava/lang/Object;

    iget-object v2, p0, Ls9y;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ls9y;

    iget-object p1, p0, Ls9y;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    move-object v5, v2

    check-cast v5, Lhu3;

    move-object v6, v1

    check-cast v6, Lkme0;

    iget-boolean v7, p0, Ls9y;->v:Z

    iget-boolean v8, p0, Ls9y;->w:Z

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Ls9y;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lhu3;Lkme0;ZZLmy9;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Ls9y;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lztd0;

    iget-boolean v8, p0, Ls9y;->w:Z

    iget-boolean v6, p0, Ls9y;->v:Z

    invoke-direct/range {v4 .. v9}, Ls9y;-><init>(Ljava/lang/String;ZLztd0;ZLmy9;)V

    iput-object p1, v4, Ls9y;->x:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, Ls9y;

    iget-object p1, p0, Ls9y;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/ref/WeakReference;

    move-object v6, v2

    check-cast v6, Lt9y;

    move-object v8, v1

    check-cast v8, Lbll;

    move-object v10, v9

    iget-boolean v9, p0, Ls9y;->w:Z

    iget-boolean v7, p0, Ls9y;->v:Z

    invoke-direct/range {v4 .. v10}, Ls9y;-><init>(Ljava/lang/ref/WeakReference;Lt9y;ZLbll;ZLmy9;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls9y;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls9y;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls9y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls9y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls9y;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls9y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls9y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls9y;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls9y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls9y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ls9y;->u:I

    iget-object v2, v0, Ls9y;->z:Ljava/lang/Object;

    iget-boolean v3, v0, Ls9y;->w:Z

    iget-boolean v4, v0, Ls9y;->v:Z

    iget-object v5, v0, Ls9y;->y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ls9y;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v5, Lhu3;

    invoke-interface {v0, v5}, Landroidx/media3/exoplayer/ExoPlayer;->h(Lhu3;)V

    invoke-interface {v0}, Lda00;->a()V

    check-cast v2, Lkme0;

    instance-of v1, v2, Lime0;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lda00;->L(I)V

    invoke-interface {v0, v4}, Lda00;->C(Z)V

    if-nez v3, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lda00;->setVolume(F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ls9y;->x:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    new-instance v1, Lir00;

    invoke-direct {v1, v5}, Lir00;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v2, "1"

    goto :goto_1

    :cond_2
    const-string v2, "0"

    :goto_1
    invoke-virtual {v0, v1, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, Lztd0;->q(Lt6w;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, Lt9y;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ls9y;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v6, Lh4r;->d:Lh4r;

    invoke-virtual {v1, v6}, Lh4r;->a(Lh4r;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    check-cast v2, Lbll;

    new-instance v15, Lvx0;

    const/16 v1, 0xd

    invoke-direct {v15, v5, v4, v2, v1}, Lvx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v6, Liho;

    new-instance v7, Las;

    const/16 v1, 0xa

    invoke-direct {v7, v0, v2, v3, v1}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v8, Lx3x;

    const/16 v0, 0x1c

    invoke-direct {v8, v0}, Lx3x;-><init>(I)V

    new-instance v14, Lu9x;

    const/4 v0, 0x7

    invoke-direct {v14, v15, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const v21, 0x4feb8

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "ONBOARDING_CHALLENGE_NOTIFICATION"

    invoke-direct/range {v6 .. v21}, Liho;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V

    iget-object v0, v5, Lt9y;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llho;

    check-cast v0, Lpho;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Lpho;->e(Liho;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
