.class public final Lakj;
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

    iput p2, p0, Lakj;->l:I

    iput-object p1, p0, Lakj;->m:Lbkj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lakj;->l:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x1

    const-wide/16 v6, 0x3e8

    iget-object p0, p0, Lakj;->m:Lbkj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll1g0;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "window_animation_scale"

    invoke-virtual {p0, v1}, Los60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll1g0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmtc0;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "transition_animation_scale"

    invoke-virtual {p0, v1}, Los60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmtc0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lndc0;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "touch_exploration_enabled"

    invoke-virtual {p0, v1}, Los60;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lndc0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lddc0;

    iget-object p0, p0, Lbkj;->b:Lzvq;

    new-instance v3, Lvmu;

    invoke-direct {v3, p0, v5}, Lvmu;-><init>(Lzvq;I)V

    invoke-static {v6, v7, v3}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lddc0;-><init>(J)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcdc0;

    iget-object p0, p0, Lbkj;->b:Lzvq;

    new-instance v3, Lvmu;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lvmu;-><init>(Lzvq;I)V

    invoke-static {v6, v7, v3}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcdc0;-><init>(J)V

    return-object v0

    :pswitch_4
    new-instance v0, Laxb0;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "time_12_24"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laxb0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lojb0;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "auto_replace"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lojb0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lnjb0;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "auto_punctuate"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lnjb0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    new-instance v0, Ljja0;

    iget-object p0, p0, Lbkj;->j:Lg1v;

    new-instance v1, Lasy;

    invoke-direct {v1, p0, v5}, Lasy;-><init>(Lg1v;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_2

    move-object p0, v1

    :cond_2
    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Ljja0;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lji60;

    iget-object p0, p0, Lbkj;->c:Lii60;

    new-instance v1, Le3o;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lji60;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lxn50;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "screen_off_timeout"

    invoke-virtual {p0, v1}, Los60;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lxn50;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lx850;

    iget-object p0, p0, Lbkj;->k:Los60;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4

    const-string v1, "rtt_calling_mode"

    invoke-virtual {p0, v1}, Los60;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-direct {v0, v4}, Lx850;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lry40;

    iget-object p0, p0, Lbkj;->l:Lvhg;

    new-instance v1, Luhg;

    invoke-direct {v1, p0, v3}, Luhg;-><init>(Lvhg;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v4, p0

    :goto_0
    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Lry40;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    new-instance v0, Liv30;

    iget-object p0, p0, Lbkj;->l:Lvhg;

    new-instance v1, Luhg;

    invoke-direct {v1, p0, v5}, Luhg;-><init>(Lvhg;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p0

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Liv30;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lha10;

    iget-object p0, p0, Lbkj;->a:Lpk4;

    new-instance v1, Lwed0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lwed0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lffa;->c:Lffa;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_7

    move-object p0, v1

    :cond_7
    check-cast p0, Lffa;

    invoke-direct {v0, p0}, Lha10;-><init>(Lffa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lga10;

    iget-object p0, p0, Lbkj;->a:Lpk4;

    new-instance v1, Lwed0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lwed0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lmqh;->a:Lmqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_8

    move-object p0, v1

    :cond_8
    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Lga10;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lbep;

    iget-object p0, p0, Lbkj;->i:Luqb;

    new-instance v1, Leig;

    invoke-direct {v1, p0, v5}, Leig;-><init>(Luqb;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_9

    move-object p0, v1

    :cond_9
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Lbep;-><init>(Z)V

    return-object v0

    :pswitch_10
    new-instance v0, Lkso;

    iget-object p0, p0, Lbkj;->d:Lw9o;

    new-instance v1, Le3o;

    invoke-direct {v1, p0, v3}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_a

    move-object p0, v1

    :cond_a
    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lkso;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_11
    new-instance v0, Ljso;

    iget-object p0, p0, Lbkj;->d:Lw9o;

    new-instance v1, Le3o;

    invoke-direct {v1, p0, v3}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Llqh;->a:Llqh;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p0, Lsp40;

    if-eqz v2, :cond_b

    move-object p0, v1

    :cond_b
    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Ljso;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lm4o;

    iget-object p0, p0, Lbkj;->k:Los60;

    const-string v1, "http_proxy"

    invoke-virtual {p0, v1}, Los60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lm4o;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lb5n;

    iget-object p0, p0, Lbkj;->g:Lvzk;

    new-instance v1, Lpa0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    move-object v4, p0

    :goto_2
    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Lb5n;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object p0, p0, Lbkj;->v:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkso;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lbkj;->u:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljso;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lbkj;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji60;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lbkj;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha10;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lbkj;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga10;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
