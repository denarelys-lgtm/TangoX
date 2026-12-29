.class public final Lsk10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lzxe0;


# direct methods
.method public synthetic constructor <init>(Lzxe0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsk10;->u:I

    iput-object p1, p0, Lsk10;->v:Lzxe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lsk10;->u:I

    iget-object p0, p0, Lsk10;->v:Lzxe0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsk10;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lsk10;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsk10;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsk10;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsk10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsk10;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsk10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsk10;-><init>(Lzxe0;Lmy9;I)V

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

    iget v0, p0, Lsk10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsk10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsk10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsk10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsk10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsk10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lsk10;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lsk10;->v:Lzxe0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lzxe0;->m1:Ll7p;

    iget-object p0, p0, Ll7p;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr00;

    const-string p1, "invite_and_earn_share_badge_seen"

    invoke-virtual {p0, p1, v2}, Lmr00;->g(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzxe0;->L1:Leue0;

    iget-object v0, p1, Leue0;->c:Lsr10;

    instance-of v2, v0, Lrr10;

    if-eqz v2, :cond_0

    check-cast v0, Lrr10;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lzxe0;->b2:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led10;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lzxe0;->i2:Lpa70;

    new-instance v4, Ldxe0;

    iget-object p0, p0, Lzxe0;->i1:Leb40;

    invoke-virtual {p0}, Leb40;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljb40;

    iget-object v5, p1, Leue0;->a:Ljava/lang/String;

    new-instance v6, Lxb40;

    iget-object v7, v2, Led10;->f:Lkd10;

    iget-object v7, v7, Lkd10;->b:Ljava/lang/String;

    iget-object v8, v2, Led10;->b:Ljava/lang/String;

    iget-object v2, v2, Led10;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lrr10;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    if-eqz v9, :cond_2

    new-instance v9, Luv9;

    iget-object v0, v0, Lrr10;->e:Ljava/lang/String;

    invoke-direct {v9, v0}, Luv9;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    invoke-direct {v6, v7, v8, v2, v9}, Lxb40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv9;)V

    invoke-direct {p0, v5, v6, v1}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    move-object v1, p0

    :cond_3
    invoke-direct {v4, p1, v1}, Ldxe0;-><init>(Leue0;Ljb40;)V

    invoke-virtual {v3, v4}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lzxe0;->W0:Lus10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lus10;->b:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "markAddTikTokClicked"

    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lus10;->a:Lxz60;

    const-string p1, "new_profile_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, p1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "profile_add_tiktok_clicked"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzxe0;->A1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    invoke-virtual {p0}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lzxe0;->K1:Lgfy;

    iget v1, p0, Lgfy;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lgfy;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lwd4;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
