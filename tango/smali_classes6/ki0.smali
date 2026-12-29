.class public final Lki0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/image_crop/styles/AiImageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lki0;->u:I

    iput-object p1, p0, Lki0;->w:Lme/tango/image_crop/styles/AiImageFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lki0;->u:I

    iget-object p0, p0, Lki0;->w:Lme/tango/image_crop/styles/AiImageFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lki0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lki0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lki0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lki0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lki0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lki0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lki0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lki0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lki0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lki0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lki0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lki0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lki0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lki0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lki0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lki0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lki0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lki0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lki0;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lki0;->w:Lme/tango/image_crop/styles/AiImageFragment;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lki0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lyok;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lyok;->x:Lme/tango/image_crop/CropImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lme/tango/image_crop/CropImageView;->g()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    new-instance v2, Loi0;

    invoke-direct {v2, v3, v5, v1}, Loi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    iput v4, p0, Lki0;->v:I

    invoke-static {p1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v5, v0

    goto :goto_2

    :cond_3
    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v3}, Lme/tango/image_crop/styles/AiImageFragment;->O3()Lkbo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhmk;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v5, v1}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lki0;->v:I

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v3}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->G1:Lh530;

    new-instance v1, Lji0;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Lji0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    iput v4, p0, Lki0;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {}, Lq3g;->e()V

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lki0;->v:I

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v3}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->E1:Lj530;

    new-instance v1, Lji0;

    invoke-direct {v1, v3, v4}, Lji0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    iput v4, p0, Lki0;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v5, v0

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {}, Lq3g;->e()V

    :goto_6
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lki0;->v:I

    if-eqz v6, :cond_c

    if-eq v6, v4, :cond_b

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v3}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p1

    iget-object p1, p1, Lzj0;->L1:Lj530;

    new-instance v2, Lji0;

    invoke-direct {v2, v3, v1}, Lji0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;I)V

    iput v4, p0, Lki0;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v5, v0

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {}, Lq3g;->e()V

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
