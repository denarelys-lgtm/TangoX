.class public final synthetic Lsm10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8f;


# direct methods
.method public synthetic constructor <init>(Lx8f;I)V
    .locals 0

    iput p2, p0, Lsm10;->a:I

    iput-object p1, p0, Lsm10;->b:Lx8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lsm10;->a:I

    iget-object p0, p0, Lsm10;->b:Lx8f;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzw60;

    iget-object v0, p1, Lzw60;->a:Lqy60;

    iget-object v1, p1, Lzw60;->b:Liy60;

    iget-object p1, p1, Lzw60;->c:Lty60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liy60;->e:Liy60;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lx8f;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps10;

    invoke-virtual {p0, v1, v0, p1}, Lps10;->a(Liy60;Lqy60;Lty60;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lexe0;

    instance-of v0, p1, Lcxe0;

    if-eqz v0, :cond_1

    check-cast p1, Lcxe0;

    iget p1, p1, Lcxe0;->a:I

    iget-object p0, p0, Lx8f;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk10;

    invoke-interface {p0, p1}, Lur10;->p(I)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lbxe0;->a:Lbxe0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lx8f;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlm;

    invoke-interface {p0}, Lvlm;->h()V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Ldxe0;

    if-eqz v0, :cond_9

    check-cast p1, Ldxe0;

    iget-object v0, p1, Ldxe0;->a:Leue0;

    iget-object p1, p1, Ldxe0;->b:Ljb40;

    invoke-virtual {p0}, Lx8f;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lx8f;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lx8f;->q:Ly8f;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ly8f;->f()Landroidx/fragment/app/y;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lx8f;->r:Lzxe0;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v1, v1, Lzxe0;->L1:Leue0;

    iget-object v1, v1, Leue0;->c:Lsr10;

    instance-of v3, v1, Lrr10;

    if-eqz v3, :cond_6

    move-object v2, v1

    check-cast v2, Lrr10;

    :cond_6
    if-eqz p1, :cond_7

    iget-object p0, p0, Lx8f;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc40;

    invoke-static {p0, v5, p1}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    sget-object p0, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;->U0:Lwqs;

    new-instance p0, Lra40;

    iget-object p1, v2, Lrr10;->e:Ljava/lang/String;

    iget-object v0, v2, Lrr10;->f:Ljava/lang/String;

    iget-object v1, v2, Lrr10;->o:Ljava/lang/String;

    iget-object v2, v2, Lrr10;->p:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, v2}, Lra40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lrvy;->t(Landroidx/fragment/app/y;Lra40;)V

    goto :goto_0

    :cond_8
    sget-object v2, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    iget-object v3, v0, Leue0;->a:Ljava/lang/String;

    iget-object v4, v0, Leue0;->b:Lyr10;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    goto :goto_0

    :cond_9
    sget-object v0, Laxe0;->a:Laxe0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lx8f;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk10;

    invoke-interface {p0}, Llr10;->A0()V

    goto :goto_0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :cond_b
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
