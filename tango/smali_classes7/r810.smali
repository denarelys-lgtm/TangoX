.class public final Lr810;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo910;


# direct methods
.method public synthetic constructor <init>(Lo910;I)V
    .locals 0

    iput p2, p0, Lr810;->a:I

    iput-object p1, p0, Lr810;->b:Lo910;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lr810;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lr810;->b:Lo910;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lq810;

    sget-object p2, Lo910;->p2:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "init: getPrivateGalleryUploadResultFlowUseCase: result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lo910;->U0:Lq410;

    new-instance p2, Ll410;

    iget-object v0, p1, Lq810;->c:Ljava/lang/String;

    iget p1, p1, Lq810;->b:I

    invoke-direct {p2, v0, p1}, Ll410;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lq410;->a(Lp410;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp410;

    sget-object p2, Lo910;->p2:Lwqs;

    sget-object p2, Lo910;->p2:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handlePrivateGalleryEvent: event="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of p2, p1, Lf410;

    sget-object v1, Lekg;->a:Lekg;

    if-nez p2, :cond_8

    instance-of v2, p1, Lh410;

    if-nez v2, :cond_8

    sget-object v2, Lg410;->a:Lg410;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lo910;->L2()Liek;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lo910;->R2()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lo910;->n1:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lx310;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lo910;->L2()Liek;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lo910;->R2()V

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lk410;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lo910;->I2()V

    invoke-virtual {p0}, Lo910;->Q2()V

    goto :goto_0

    :cond_5
    instance-of v2, p1, Lj410;

    if-eqz v2, :cond_7

    invoke-virtual {p0, v1}, Lo910;->F2(Likg;)V

    invoke-virtual {p0}, Lo910;->I2()V

    move-object v1, p1

    check-cast v1, Lj410;

    iget-boolean v1, v1, Lj410;->d:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lo910;->Q2()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lo910;->R2()V

    goto :goto_0

    :cond_7
    instance-of v1, p1, Ll410;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lo910;->Q2()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lo910;->F2(Likg;)V

    invoke-virtual {p0}, Lo910;->R2()V

    :cond_9
    :goto_0
    if-eqz p2, :cond_a

    check-cast p1, Lf410;

    iget-object p1, p1, Lf410;->a:Liek;

    iget-object p1, p1, Liek;->a:Ljava/lang/String;

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lj410;

    if-eqz p2, :cond_b

    check-cast p1, Lj410;

    iget-object p1, p1, Lj410;->c:Ljava/lang/String;

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lh410;

    if-eqz p2, :cond_c

    check-cast p1, Lh410;

    iget-object p1, p1, Lh410;->a:Ljava/lang/String;

    goto :goto_1

    :cond_c
    instance-of p2, p1, Ll410;

    if-eqz p2, :cond_d

    check-cast p1, Ll410;

    iget-object p1, p1, Ll410;->a:Ljava/lang/String;

    goto :goto_1

    :cond_d
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_e

    iget-object p0, p0, Lo910;->Y1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lo910;->Q2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lze9;

    sget-object p1, Lo910;->p2:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "observeCreatedContentPacks: refreshing media"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p0, p0, Lo910;->j1:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
