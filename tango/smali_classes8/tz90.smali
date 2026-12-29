.class public final Ltz90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lzq1;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzrm;

.field public final synthetic x:Ln3;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Ljmg0;Ln3;Lzrm;Luqr;Ln85;FFLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltz90;->u:I

    .line 22
    iput-object p1, p0, Ltz90;->A:Lzq1;

    iput-object p2, p0, Ltz90;->x:Ln3;

    iput-object p3, p0, Ltz90;->w:Lzrm;

    iput-object p4, p0, Ltz90;->B:Ljava/lang/Object;

    iput-object p5, p0, Ltz90;->C:Ljava/lang/Object;

    iput p6, p0, Ltz90;->y:F

    iput p7, p0, Ltz90;->z:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkib;Ltqr;Lzrm;Liiq;Ln3;FFLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltz90;->u:I

    iput-object p1, p0, Ltz90;->A:Lzq1;

    iput-object p2, p0, Ltz90;->B:Ljava/lang/Object;

    iput-object p3, p0, Ltz90;->w:Lzrm;

    iput-object p4, p0, Ltz90;->C:Ljava/lang/Object;

    iput-object p5, p0, Ltz90;->x:Ln3;

    iput p6, p0, Ltz90;->y:F

    iput p7, p0, Ltz90;->z:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    iget p1, p0, Ltz90;->u:I

    iget-object v0, p0, Ltz90;->C:Ljava/lang/Object;

    iget-object v1, p0, Ltz90;->B:Ljava/lang/Object;

    iget-object v2, p0, Ltz90;->A:Lzq1;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Ltz90;

    move-object v4, v2

    check-cast v4, Lkib;

    move-object v5, v1

    check-cast v5, Ltqr;

    move-object v7, v0

    check-cast v7, Liiq;

    iget v9, p0, Ltz90;->y:F

    iget v10, p0, Ltz90;->z:F

    iget-object v6, p0, Ltz90;->w:Lzrm;

    iget-object v8, p0, Ltz90;->x:Ln3;

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Ltz90;-><init>(Lkib;Ltqr;Lzrm;Liiq;Ln3;FFLmy9;)V

    return-object v3

    :pswitch_0
    move-object v11, p2

    new-instance v4, Ltz90;

    move-object v5, v2

    check-cast v5, Ljmg0;

    move-object v8, v1

    check-cast v8, Luqr;

    move-object v9, v0

    check-cast v9, Ln85;

    iget v10, p0, Ltz90;->y:F

    move-object v12, v11

    iget v11, p0, Ltz90;->z:F

    iget-object v6, p0, Ltz90;->x:Ln3;

    iget-object v7, p0, Ltz90;->w:Lzrm;

    invoke-direct/range {v4 .. v12}, Ltz90;-><init>(Ljmg0;Ln3;Lzrm;Luqr;Ln85;FFLmy9;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltz90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltz90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltz90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltz90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ltz90;->u:I

    iget-object v2, v0, Ltz90;->C:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Ltz90;->A:Lzq1;

    iget-object v5, v0, Ltz90;->B:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ltqr;

    move-object v11, v4

    check-cast v11, Lkib;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Ltz90;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v11, Lkib;->f:Ljava/lang/Object;

    check-cast v3, Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lkof0;

    const/16 v9, 0xa

    invoke-direct {v4, v11, v5, v8, v9}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v7, v0, Ltz90;->v:I

    invoke-static {v3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    move-object v8, v1

    goto/16 :goto_3

    :cond_2
    :goto_0
    move-object v10, v3

    check-cast v10, Ljp80;

    if-eqz v10, :cond_6

    move-object v14, v2

    check-cast v14, Liiq;

    iget-object v1, v11, Lkib;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/y;

    iget-object v2, v5, Ltqr;->a:Ljava/lang/String;

    new-instance v3, Llyf0;

    iget-object v12, v0, Ltz90;->w:Lzrm;

    invoke-direct {v3, v11, v12, v14, v7}, Llyf0;-><init>(Lkib;Lzrm;Liiq;I)V

    new-instance v9, Lmyf0;

    iget-object v13, v0, Ltz90;->x:Ln3;

    iget v15, v0, Ltz90;->y:F

    iget v0, v0, Ltz90;->z:F

    move/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, Lmyf0;-><init>(Ljp80;Lkib;Lzrm;Ln3;Liiq;FFLtqr;)V

    iget-boolean v0, v1, Landroidx/fragment/app/y;->K:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lgi4;

    const/16 v4, 0x9

    invoke-direct {v0, v9, v4}, Lgi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    new-instance v0, Lq3g;

    invoke-direct {v0, v6}, Lq3g;-><init>(I)V

    new-instance v4, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    invoke-direct {v4}, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "STICKER_MODEL_WHEEL"

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "wheel_winner_id_key"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->S0:Lb7y;

    iput-object v3, v4, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->T0:Llyf0;

    const-string v0, "WheelRouter"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lr3g;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "showGiftedWheelForViewer: fragmentManager destroyed or state saved, skipping"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v9}, Lmyf0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    check-cast v5, Luqr;

    check-cast v4, Ljmg0;

    iget-object v1, v4, Ljmg0;->a:Ljava/lang/Object;

    check-cast v1, Lkdr;

    iget-object v9, v4, Ljmg0;->b:Ljava/lang/Object;

    check-cast v9, Lv6a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Ltz90;->v:I

    const/4 v12, 0x2

    if-eqz v11, :cond_9

    if-eq v11, v7, :cond_8

    if-ne v11, v12, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v11, Lsk90;

    const/16 v13, 0x15

    invoke-direct {v11, v4, v5, v8, v13}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v7, v0, Ltz90;->v:I

    invoke-static {v3, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v3, Led10;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    new-instance v9, Lsz90;

    invoke-direct {v9, v3, v4, v8}, Lsz90;-><init>(Led10;Ljmg0;Lmy9;)V

    iput v12, v0, Ltz90;->v:I

    invoke-static {v7, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    :goto_5
    move-object v8, v10

    goto :goto_9

    :cond_b
    :goto_6
    check-cast v3, Le7l;

    iget-object v3, v3, Le7l;->a:Landroid/graphics/Bitmap;

    invoke-interface {v1}, Lkdr;->z0()Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    move-result-object v7

    iget-object v9, v0, Ltz90;->x:Ln3;

    iget-object v10, v0, Ltz90;->w:Lzrm;

    if-eqz v7, :cond_f

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    iget-object v11, v4, Ljmg0;->f:Ljava/lang/Object;

    check-cast v11, Ljd00;

    invoke-virtual {v11, v10, v7}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    iget v11, v0, Ltz90;->y:F

    invoke-virtual {v7, v11}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->setPlaybackSpeed(F)V

    iget v0, v0, Ltz90;->z:F

    invoke-virtual {v7, v0}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->setPlaybackVolume(F)V

    invoke-interface {v1}, Lkdr;->V1()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    const/16 v6, 0x8

    :goto_7
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Lyq1;

    if-eqz v0, :cond_e

    const/16 v1, 0xe

    invoke-static {v0, v10, v8, v8, v1}, Lyq1;->a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v4, Ljmg0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lzpr;->e:Laqr;

    iget-object v5, v1, Laqr;->b:Ljava/lang/String;

    iget-object v6, v1, Laqr;->c:Ljava/lang/String;

    iget-boolean v1, v1, Laqr;->g:Z

    invoke-static {v0, v5, v6, v1}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ln85;

    new-instance v1, La180;

    invoke-direct {v1, v4, v10, v9}, La180;-><init>(Ljmg0;Lzrm;Ln3;)V

    invoke-virtual {v7, v3, v0, v2, v1}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    :goto_8
    invoke-virtual {v9, v10}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
