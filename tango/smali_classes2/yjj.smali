.class public final Lyjj;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lbkj;


# direct methods
.method public synthetic constructor <init>(Lbkj;I)V
    .locals 0

    iput p2, p0, Lyjj;->l:I

    iput-object p1, p0, Lyjj;->m:Lbkj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyjj;->l:I

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    iget-object p0, p0, Lyjj;->m:Lbkj;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbkj;->I:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz50;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbkj;->H:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh48;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbkj;->G:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lguh;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lbkj;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhnt;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lbkj;->F:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7q;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lbkj;->E:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms50;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lbkj;->D:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn1;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lbkj;->C:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjj;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lbkj;->B:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6a;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lbkj;->A:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lbkj;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5n;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lbkj;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz5;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lbkj;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf14;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lbkj;->w:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg14;

    return-object p0

    :pswitch_d
    new-instance v0, Ltkk;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "font_scale"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ltkk;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmjj;

    iget-object p0, p0, Lbkj;->m:Lkjj;

    new-instance v1, Lpa0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lljj;->c:Lljj;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lljj;

    iget-object p0, p0, Lljj;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lmjj;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lhuh;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "end_button_behavior"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhuh;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lguh;

    iget-object p0, p0, Lbkj;->i:Luqb;

    new-instance v5, Leig;

    invoke-direct {v5, p0, v2}, Leig;-><init>(Luqb;I)V

    invoke-static {v3, v4, v5}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lguh;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lqeg;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "development_settings_enabled"

    invoke-virtual {p0, v1}, Los60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lqeg;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lrhe;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "default_input_method"

    invoke-virtual {p0, v1}, Los60;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lrhe;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lfhc;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "date_format"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lfhc;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    new-instance v0, Ldcc;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "data_roaming"

    invoke-virtual {p0, v1}, Los60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ldcc;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lh48;

    iget-object p0, p0, Lbkj;->h:Lt46;

    new-instance v1, Lpa0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_2

    move-object p0, v1

    :cond_2
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-direct {v0, v1}, Lh48;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lnz5;

    iget-object p0, p0, Lbkj;->f:Lmwe;

    new-instance v1, Lwed0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lwed0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lnz5;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lg14;

    iget-object p0, p0, Lbkj;->e:Lgj1;

    new-instance v5, Lh14;

    invoke-direct {v5, p0, v2}, Lh14;-><init>(Lgj1;I)V

    invoke-static {v3, v4, v5}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lg14;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lf14;

    iget-object p0, p0, Lbkj;->e:Lgj1;

    new-instance v2, Lh14;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v5}, Lh14;-><init>(Lgj1;I)V

    invoke-static {v3, v4, v2}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p0

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lf14;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    new-instance v0, Ld63;

    iget-object p0, p0, Lbkj;->l:Lvhg;

    new-instance v1, Luhg;

    invoke-direct {v1, p0, v2}, Luhg;-><init>(Lvhg;I)V

    invoke-static {v3, v4, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/String;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_7

    move-object p0, v1

    :cond_7
    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ld63;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lb12;

    iget-object p0, p0, Lbkj;->j:Lg1v;

    new-instance v1, Lasy;

    invoke-direct {v1, p0, v2}, Lasy;-><init>(Lg1v;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_8

    move-object p0, v1

    :cond_8
    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lb12;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1b
    new-instance v0, La11;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "alarm_alert"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, La11;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lt40;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "adb_enabled"

    invoke-virtual {p0, v1}, Los60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lt40;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
