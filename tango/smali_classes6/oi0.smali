.class public final Loi0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lme/tango/image_crop/styles/AiImageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Loi0;->u:I

    iput-object p1, p0, Loi0;->v:Lme/tango/image_crop/styles/AiImageFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Loi0;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loi0;

    iget-object p0, p0, Loi0;->v:Lme/tango/image_crop/styles/AiImageFragment;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loi0;

    iget-object p0, p0, Loi0;->v:Lme/tango/image_crop/styles/AiImageFragment;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loi0;-><init>(Lme/tango/image_crop/styles/AiImageFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loi0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loi0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loi0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loi0;->u:I

    iget-object p0, p0, Loi0;->v:Lme/tango/image_crop/styles/AiImageFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lyok;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyok;->x:Lme/tango/image_crop/CropImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lme/tango/image_crop/CropImageView;->g()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzj0;->X1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "showError"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Lx63;->f:Lx63;

    iput-object p1, p0, Lzj0;->U1:Lx63;

    iget-object v0, p0, Lzj0;->m1:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object p0, p0, Lzj0;->F1:Llz60;

    new-instance v0, Laj0;

    invoke-direct {v0, p1}, Laj0;-><init>(Lx63;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/image_crop/styles/AiImageFragment;->N3()Lzj0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzj0;->I2(Landroid/graphics/Bitmap;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lr;->b:Lr;

    sget-object v0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {p0, p1}, Lme/tango/image_crop/styles/AiImageFragment;->T3(Lr;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
