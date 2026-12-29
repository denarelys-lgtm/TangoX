.class public final synthetic Lq9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V
    .locals 0

    iput p2, p0, Lq9f0;->a:I

    iput-object p1, p0, Lq9f0;->b:Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lq9f0;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lq9f0;->b:Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    invoke-virtual {p0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbaf0;->g1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "retry"

    if-eqz v3, :cond_0

    invoke-static {v2, v1, p1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lbaf0;->R0:Ld9f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ld9f0;->i:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v1, p1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ld9f0;->b()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    invoke-virtual {p0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object p0

    iget-object p1, p0, Lbaf0;->U0:Lwd4;

    iget-object v1, p0, Lbaf0;->X0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgaf0;

    instance-of v2, v1, Ldaf0;

    if-eqz v2, :cond_2

    check-cast v1, Ldaf0;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_10

    iget-object v1, v1, Ldaf0;->b:Lkwb0;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lkwb0;->j:Lch5;

    iget-object v3, v1, Lkwb0;->h:Lebf0;

    iget-object v4, v1, Lkwb0;->k:Lv7f0;

    sget-object v5, Lbaf0;->g1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onButtonClick: levelState="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v5, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, 0x1

    const-string v10, ""

    if-eq v6, v9, :cond_b

    const/4 v9, 0x5

    if-eq v6, v9, :cond_4

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onButtonClick: unhandled levelState="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", click ignored"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v7, v5, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v3, :cond_5

    iget v3, v3, Lebf0;->e:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v3

    :goto_2
    invoke-interface {p1, v10}, Lwd4;->W8(Ljava/lang/String;)V

    iget-object p1, v1, Lkwb0;->m:Lg6f0;

    if-eqz p1, :cond_7

    iget v1, p1, Lg6f0;->b:I

    iget p1, p1, Lg6f0;->a:I

    sub-int/2addr v1, p1

    if-gtz v1, :cond_8

    :cond_7
    move-object p1, v0

    goto :goto_3

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    if-nez p1, :cond_9

    if-eqz v2, :cond_10

    iget-wide v0, v2, Lch5;->b:D

    invoke-virtual {p0, v0, v1}, Lbaf0;->D2(D)V

    goto :goto_6

    :cond_9
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "onButtonClick: upgrade blocked, crowns required"

    invoke-static {v8, v7, v5, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, p0, Lbaf0;->V0:Ljk40;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f120090

    invoke-interface {v0, p1, v2, v1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lbaf0;->Z0:Lma5;

    new-instance v0, Lr4i;

    invoke-direct {v0, p1}, Lr4i;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v1, v1, Lkwb0;->g:Lcvc;

    iget-object v1, v1, Lcvc;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_d

    move-object v1, v10

    :cond_d
    if-eqz v3, :cond_e

    iget v0, v3, Lebf0;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v10, v0

    :goto_5
    invoke-interface {p1, v1, v10}, Lwd4;->lb(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    iget-wide v0, v2, Lch5;->b:D

    invoke-virtual {p0, v0, v1}, Lbaf0;->D2(D)V

    :cond_10
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
