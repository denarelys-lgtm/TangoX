.class public final synthetic Lgom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V
    .locals 0

    iput p2, p0, Lgom;->a:I

    iput-object p1, p0, Lgom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, Lgom;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lgom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsom;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsom;

    invoke-direct {p1, p0, v2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->R3()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->U0:Lead0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v3

    iget-object v4, v3, Lbpm;->d1:Lv4l;

    iget-object v4, v4, Lv4l;->b:Ljava/lang/Object;

    check-cast v4, Lwd4;

    sget-object v5, Lf9b;->b:Lf9b;

    sget-object v6, Lh9b;->b:Lh9b;

    invoke-interface {v4, p1, v5, v6}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    new-instance v4, Lvom;

    invoke-direct {v4, v3, v2, v0}, Lvom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v3, v2, v2, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->S0:Ls0e;

    if-eqz p0, :cond_1

    move-object v2, p0

    :cond_1
    invoke-virtual {v2, p1}, Ls0e;->c(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->R0:Lqua0;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    iget-object p1, p1, Lqua0;->d:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmua0;

    iget-boolean p1, p1, Lmua0;->e:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object p0

    iget-object p1, p0, Lbpm;->Z0:Lqua0;

    sget-object v0, Lqua0;->e:Lwqs;

    iget-object v3, p1, Lqua0;->d:Lef80;

    :cond_3
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmua0;

    iget-object v6, v5, Lmua0;->a:Llua0;

    iget-boolean v7, v5, Lmua0;->e:Z

    move-object v8, v6

    sget-object v6, Llua0;->a:Llua0;

    if-ne v8, v6, :cond_5

    if-eqz v7, :cond_5

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v7, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Flip to diamonds"

    invoke-static {v8, v6, v7, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v6, Llua0;->b:Llua0;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v13}, Lmua0;->a(Lmua0;Llua0;Llua0;JJZI)Lmua0;

    move-result-object v5

    goto :goto_2

    :cond_5
    iget-object v8, v0, Lwqs;->a:Lg5b0;

    iget-object v9, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "Flip to coins"

    invoke-static {v10, v8, v9, v11, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v8, v0, Lwqs;->a:Lg5b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Flip to coins. Previous currency: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ". GwD: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v8, v9, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v13}, Lmua0;->a(Lmua0;Llua0;Llua0;JJZI)Lmua0;

    move-result-object v5

    :goto_2
    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p1, Lqua0;->c:Ltx9;

    new-instance v3, Loua0;

    invoke-direct {v3, p1, v2, v1}, Loua0;-><init>(Lqua0;Lmy9;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p1}, Lqua0;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "switch_to_coins"

    goto :goto_3

    :cond_8
    const-string v0, "switch_to_diamonds"

    :goto_3
    sget-object v1, Lsww;->a:Lwqs;

    const/16 v1, 0xe

    invoke-static {v1, v0, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbpm;->d1:Lv4l;

    iget-object v1, p0, Lbpm;->o1:Lbzm;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    instance-of v3, v1, Lve60;

    if-eqz v3, :cond_a

    check-cast v1, Lve60;

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lbpm;->z1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    iget-object p1, p1, Lqua0;->d:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmua0;

    iget-object p1, p1, Lmua0;->a:Llua0;

    iget-object v3, v0, Lv4l;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lwd4;

    invoke-static {p0}, Lv4l;->i(Likm;)Lffm;

    move-result-object v5

    invoke-static {v1, v2}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v6

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v7

    iget-object p0, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lwd4;->c3(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->P3()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->P3()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
