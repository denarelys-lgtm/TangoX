.class public final Lsng;
.super Lnng;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsng;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    iget p0, p0, Lsng;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrjt;

    check-cast p2, Lrjt;

    invoke-virtual {p1}, Lrjt;->a()Lzit;

    move-result-object p0

    invoke-virtual {p2}, Lrjt;->a()Lzit;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lpgx;

    check-cast p2, Lpgx;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Loor;

    check-cast p2, Loor;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lbfr;

    check-cast p2, Lbfr;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lv8p;

    check-cast p2, Lv8p;

    instance-of p0, p1, Leda;

    if-eqz p0, :cond_0

    instance-of p0, p2, Leda;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Llpd0;

    if-eqz p0, :cond_1

    instance-of p0, p2, Llpd0;

    if-eqz p0, :cond_1

    check-cast p1, Llpd0;

    iget-object p0, p1, Llpd0;->a:Lqap;

    check-cast p2, Llpd0;

    iget-object v2, p2, Llpd0;->a:Lqap;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Llpd0;->e:Lpw;

    invoke-virtual {p0}, Lpw;->x()Z

    move-result p0

    iget-object p1, p2, Llpd0;->e:Lpw;

    invoke-virtual {p1}, Lpw;->x()Z

    move-result p1

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljqh;

    if-eqz p0, :cond_2

    instance-of p0, p2, Ljqh;

    if-eqz p0, :cond_2

    check-cast p1, Ljqh;

    iget-object p0, p1, Ljqh;->a:Ltx10;

    check-cast p2, Ljqh;

    iget-object p1, p2, Ljqh;->a:Ltx10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ln1i;

    if-eqz p0, :cond_3

    instance-of p0, p2, Ln1i;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :pswitch_4
    check-cast p1, Ltgn;

    check-cast p2, Ltgn;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ld9n;

    check-cast p2, Ld9n;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Luna0;

    check-cast p2, Luna0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ltlm;

    check-cast p2, Ltlm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq p0, v2, :cond_4

    goto/16 :goto_1

    :cond_4
    instance-of p0, p1, Lqlm;

    if-eqz p0, :cond_e

    check-cast p1, Lqlm;

    check-cast p2, Lqlm;

    invoke-interface {p1}, Lqlm;->b()Z

    move-result p0

    invoke-interface {p2}, Lqlm;->b()Z

    move-result v2

    if-eq p0, v2, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lqlm;->k()Lv8b;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->k()Lv8b;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-interface {p1}, Lqlm;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-interface {p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-interface {p1}, Lqlm;->c()Liem;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->c()Liem;

    move-result-object v2

    if-eq p0, v2, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lqlm;->g()Lyc8;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->g()Lyc8;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-interface {p1}, Lqlm;->l()Ldqd0;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->l()Ldqd0;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, Lqlm;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {p1}, Lqlm;->h()Lqim;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->h()Lqim;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-interface {p1}, Lqlm;->f()Z

    move-result p0

    invoke-interface {p2}, Lqlm;->f()Z

    move-result p1

    if-eq p0, p1, :cond_22

    goto/16 :goto_1

    :cond_e
    instance-of p0, p1, Lllm;

    if-eqz p0, :cond_18

    check-cast p1, Lllm;

    check-cast p2, Lllm;

    iget-object p0, p1, Lllm;->b:Lb2n;

    iget-object v2, p2, Lllm;->b:Lb2n;

    iget-object v3, p0, Lb2n;->b:Ljava/lang/String;

    iget-object v4, v2, Lb2n;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v3, p0, Lb2n;->c:Ljava/lang/String;

    iget-object v4, v2, Lb2n;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v3, p0, Lb2n;->d:Ljava/lang/String;

    iget-object v4, v2, Lb2n;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v3, p0, Lb2n;->e:Ljava/lang/String;

    iget-object v4, v2, Lb2n;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_1

    :cond_12
    iget-object v3, p0, Lb2n;->f:Ljava/lang/String;

    iget-object v4, v2, Lb2n;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v3, p0, Lb2n;->g:Ljava/lang/String;

    iget-object v4, v2, Lb2n;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_1

    :cond_14
    iget v3, p0, Lb2n;->i:I

    iget v4, v2, Lb2n;->i:I

    if-eq v3, v4, :cond_15

    goto/16 :goto_1

    :cond_15
    iget-boolean v3, p0, Lb2n;->j:Z

    iget-boolean v4, v2, Lb2n;->j:Z

    if-eq v3, v4, :cond_16

    goto/16 :goto_1

    :cond_16
    iget-object p0, p0, Lb2n;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object v2, v2, Lb2n;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq p0, v2, :cond_17

    goto/16 :goto_1

    :cond_17
    iget-object p0, p1, Lllm;->c:Ldqd0;

    iget-object v2, p2, Lllm;->c:Ldqd0;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    iget-object p0, p1, Lllm;->d:Liem;

    iget-object p1, p2, Lllm;->d:Liem;

    if-ne p0, p1, :cond_1e

    goto/16 :goto_2

    :cond_18
    instance-of p0, p1, Ljlm;

    if-eqz p0, :cond_1a

    check-cast p1, Ljlm;

    check-cast p2, Ljlm;

    iget-object p0, p1, Ljlm;->a:Ljava/lang/String;

    iget-object v2, p2, Ljlm;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_1

    :cond_19
    iget-object p0, p1, Ljlm;->b:Ljava/lang/String;

    iget-object p1, p2, Ljlm;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_1

    :cond_1a
    instance-of p0, p1, Lilm;

    if-eqz p0, :cond_1b

    check-cast p1, Lilm;

    iget-object p0, p1, Lilm;->a:Ljava/lang/String;

    check-cast p2, Lilm;

    iget-object p1, p2, Lilm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1b
    instance-of p0, p1, Lklm;

    if-eqz p0, :cond_1c

    check-cast p1, Lklm;

    iget-object p0, p1, Lklm;->a:Ljava/lang/String;

    check-cast p2, Lklm;

    iget-object p1, p2, Lklm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1c
    instance-of p0, p1, Lmlm;

    if-eqz p0, :cond_1d

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1d
    instance-of p0, p1, Lolm;

    if-eqz p0, :cond_1f

    check-cast p1, Lolm;

    iget-boolean p0, p1, Lolm;->a:Z

    check-cast p2, Lolm;

    iget-boolean p1, p2, Lolm;->a:Z

    if-ne p0, p1, :cond_1e

    goto :goto_2

    :cond_1e
    :goto_1
    move v0, v1

    goto :goto_2

    :cond_1f
    instance-of p0, p1, Lplm;

    if-eqz p0, :cond_20

    goto :goto_2

    :cond_20
    instance-of p0, p1, Lrlm;

    if-eqz p0, :cond_21

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_21
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_22
    :goto_2
    return v0

    :pswitch_8
    check-cast p1, Le3m;

    check-cast p2, Le3m;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lc3m;

    check-cast p2, Lc3m;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lm2m;

    check-cast p2, Lm2m;

    invoke-virtual {p1}, Lm2m;->a()Li4m;

    move-result-object p0

    invoke-virtual {p2}, Lm2m;->a()Li4m;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    iget p0, p1, Lm2m;->a:I

    iget p1, p2, Lm2m;->a:I

    if-ne p0, p1, :cond_23

    goto :goto_3

    :cond_23
    move v0, v1

    :goto_3
    return v0

    :pswitch_b
    check-cast p1, Lzql;

    check-cast p2, Lzql;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lhkl;

    check-cast p2, Lhkl;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Li6j;

    check-cast p2, Li6j;

    iget-object p0, p1, Li6j;->b:Lg2j;

    iget-object p1, p2, Li6j;->b:Lg2j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lcek;

    check-cast p2, Lcek;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lnmj;

    check-cast p2, Lnmj;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lesi;

    check-cast p2, Lesi;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ll5g0;

    check-cast p2, Ll5g0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lfrf0;

    check-cast p2, Lfrf0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lzhi;

    check-cast p2, Lzhi;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Luhh;

    check-cast p2, Luhh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Ldq80;

    check-cast p2, Ldq80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lx0h;

    check-cast p2, Lx0h;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Lnxr;

    check-cast p2, Lnxr;

    invoke-virtual {p1}, Lnxr;->l()I

    move-result p0

    invoke-virtual {p2}, Lnxr;->l()I

    move-result v2

    if-ne p0, v2, :cond_24

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_4

    :cond_24
    move v0, v1

    :goto_4
    return v0

    :pswitch_1b
    check-cast p1, Lz2n;

    check-cast p2, Lz2n;

    instance-of p0, p1, Ly2n;

    if-eqz p0, :cond_25

    instance-of p0, p2, Ly2n;

    if-eqz p0, :cond_25

    check-cast p1, Ly2n;

    iget p0, p1, Ly2n;->a:I

    check-cast p2, Ly2n;

    iget p1, p2, Ly2n;->a:I

    if-ne p0, p1, :cond_26

    goto :goto_5

    :cond_25
    instance-of p0, p1, Lx2n;

    if-eqz p0, :cond_26

    instance-of p0, p2, Lx2n;

    if-eqz p0, :cond_26

    check-cast p1, Lx2n;

    iget-object p0, p1, Lx2n;->a:Lycm;

    check-cast p2, Lx2n;

    iget-object p1, p2, Lx2n;->a:Lycm;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_26
    move v0, v1

    :goto_5
    return v0

    :pswitch_1c
    check-cast p1, Louy;

    check-cast p2, Louy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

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

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget p0, p0, Lsng;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrjt;

    check-cast p2, Lrjt;

    invoke-virtual {p1}, Lrjt;->a()Lzit;

    move-result-object p0

    invoke-virtual {p2}, Lrjt;->a()Lzit;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lpgx;

    check-cast p2, Lpgx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_1
    check-cast p1, Loor;

    check-cast p2, Loor;

    iget-object p0, p1, Loor;->a:Ljava/lang/String;

    iget-object p1, p2, Loor;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lbfr;

    check-cast p2, Lbfr;

    invoke-interface {p1}, Lbfr;->getId()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2}, Lbfr;->getId()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lv8p;

    check-cast p2, Lv8p;

    instance-of p0, p1, Leda;

    if-eqz p0, :cond_0

    instance-of p0, p2, Leda;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Llpd0;

    if-eqz p0, :cond_1

    instance-of p0, p2, Llpd0;

    if-eqz p0, :cond_1

    check-cast p1, Llpd0;

    iget-object p0, p1, Llpd0;->a:Lqap;

    iget-object p0, p0, Lqap;->a:Ljava/lang/String;

    check-cast p2, Llpd0;

    iget-object p1, p2, Llpd0;->a:Lqap;

    iget-object p1, p1, Lqap;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    instance-of p0, p1, Ljqh;

    if-eqz p0, :cond_2

    instance-of p0, p2, Ljqh;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ln1i;

    if-eqz p0, :cond_3

    instance-of p0, p2, Ln1i;

    if-eqz p0, :cond_3

    :goto_0
    move v0, v1

    :cond_3
    :goto_1
    return v0

    :pswitch_4
    check-cast p1, Ltgn;

    check-cast p2, Ltgn;

    instance-of p0, p1, Lqgn;

    if-eqz p0, :cond_4

    instance-of p0, p2, Lqgn;

    if-eqz p0, :cond_4

    check-cast p2, Lqgn;

    iget-object p0, p2, Lqgn;->b:Ljava/lang/String;

    check-cast p1, Lqgn;

    iget-object p1, p1, Lqgn;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_2
    return p0

    :pswitch_5
    check-cast p1, Ld9n;

    check-cast p2, Ld9n;

    iget-wide p0, p1, Ld9n;->a:J

    iget-wide v2, p2, Ld9n;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_6
    check-cast p1, Luna0;

    check-cast p2, Luna0;

    iget-object p0, p1, Luna0;->a:Ljava/lang/String;

    iget-object p1, p2, Luna0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ltlm;

    check-cast p2, Ltlm;

    instance-of p0, p1, Lqlm;

    if-eqz p0, :cond_6

    instance-of p0, p2, Lqlm;

    if-eqz p0, :cond_6

    check-cast p1, Lqlm;

    invoke-interface {p1}, Lqlm;->a()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lqlm;

    invoke-interface {p2}, Lqlm;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lqlm;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto/16 :goto_3

    :cond_6
    instance-of p0, p1, Lllm;

    if-eqz p0, :cond_7

    instance-of p0, p2, Lllm;

    if-eqz p0, :cond_7

    check-cast p1, Lllm;

    iget-object p0, p1, Lllm;->b:Lb2n;

    iget-object p0, p0, Lb2n;->a:Ljava/lang/String;

    check-cast p2, Lllm;

    iget-object v2, p2, Lllm;->b:Lb2n;

    iget-object v2, v2, Lb2n;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, p1, Lllm;->a:Ljava/lang/String;

    iget-object p1, p2, Lllm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto/16 :goto_3

    :cond_7
    instance-of p0, p1, Lklm;

    if-eqz p0, :cond_8

    instance-of p0, p2, Lklm;

    if-eqz p0, :cond_8

    check-cast p1, Lklm;

    iget-object p0, p1, Lklm;->a:Ljava/lang/String;

    check-cast p2, Lklm;

    iget-object p1, p2, Lklm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_8
    instance-of p0, p1, Ljlm;

    if-eqz p0, :cond_9

    instance-of p0, p2, Ljlm;

    if-eqz p0, :cond_9

    check-cast p1, Ljlm;

    iget-object p0, p1, Ljlm;->a:Ljava/lang/String;

    check-cast p2, Ljlm;

    iget-object p1, p2, Ljlm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_9
    instance-of p0, p1, Lilm;

    if-eqz p0, :cond_a

    instance-of p0, p2, Lilm;

    if-eqz p0, :cond_a

    check-cast p1, Lilm;

    iget-object p0, p1, Lilm;->a:Ljava/lang/String;

    check-cast p2, Lilm;

    iget-object p1, p2, Lilm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_a
    instance-of p0, p1, Lmlm;

    if-eqz p0, :cond_b

    instance-of p0, p2, Lmlm;

    if-eqz p0, :cond_b

    check-cast p1, Lmlm;

    iget-object p0, p1, Lmlm;->a:Ljava/lang/String;

    check-cast p2, Lmlm;

    iget-object p1, p2, Lmlm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_b
    instance-of p0, p1, Lolm;

    if-eqz p0, :cond_c

    instance-of p0, p2, Lolm;

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    instance-of p0, p1, Lplm;

    if-eqz p0, :cond_d

    instance-of p0, p2, Lplm;

    if-eqz p0, :cond_d

    goto :goto_3

    :cond_d
    instance-of p0, p1, Lrlm;

    if-eqz p0, :cond_e

    instance-of p0, p2, Lrlm;

    if-eqz p0, :cond_e

    :goto_3
    move v0, v1

    :cond_e
    :goto_4
    return v0

    :pswitch_8
    check-cast p1, Le3m;

    check-cast p2, Le3m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_9
    check-cast p1, Lc3m;

    check-cast p2, Lc3m;

    iget p0, p1, Lc3m;->a:I

    iget p1, p2, Lc3m;->a:I

    if-ne p0, p1, :cond_f

    move v0, v1

    :cond_f
    return v0

    :pswitch_a
    check-cast p1, Lm2m;

    check-cast p2, Lm2m;

    invoke-virtual {p1}, Lm2m;->a()Li4m;

    move-result-object p0

    iget-object p0, p0, Li4m;->d:Lj4m;

    invoke-virtual {p2}, Lm2m;->a()Li4m;

    move-result-object p1

    iget-object p1, p1, Li4m;->d:Lj4m;

    if-ne p0, p1, :cond_10

    move v0, v1

    :cond_10
    return v0

    :pswitch_b
    check-cast p1, Lzql;

    check-cast p2, Lzql;

    iget-object p0, p1, Lzql;->a:Ljh80;

    iget-object p1, p2, Lzql;->a:Ljh80;

    if-ne p0, p1, :cond_11

    move v0, v1

    :cond_11
    return v0

    :pswitch_c
    check-cast p1, Lhkl;

    check-cast p2, Lhkl;

    iget-object p0, p1, Lhkl;->a:Ljava/lang/String;

    iget-object p1, p2, Lhkl;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Li6j;

    check-cast p2, Li6j;

    iget-object p0, p1, Li6j;->b:Lg2j;

    iget-object p0, p0, Lg2j;->g:Ljava/lang/String;

    iget-object p1, p2, Li6j;->b:Lg2j;

    iget-object p1, p1, Lg2j;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lcek;

    check-cast p2, Lcek;

    iget-object p0, p1, Lcek;->a:Ljava/lang/String;

    iget-object p1, p2, Lcek;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lnmj;

    check-cast p2, Lnmj;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    check-cast p0, Lcgj;

    iget-object p0, p0, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    const/4 p1, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_5

    :cond_12
    move-object p0, p1

    :goto_5
    iget-object p2, p2, Lqn7;->a:Ljava/lang/Object;

    check-cast p2, Lcgj;

    iget-object p2, p2, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lesi;

    check-cast p2, Lesi;

    iget-object p0, p1, Lesi;->a:Ljava/lang/String;

    iget-object p1, p2, Lesi;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ll5g0;

    check-cast p2, Ll5g0;

    iget p0, p1, Lo5g0;->a:I

    iget p1, p2, Lo5g0;->a:I

    if-ne p0, p1, :cond_14

    move v0, v1

    :cond_14
    return v0

    :pswitch_13
    check-cast p1, Lfrf0;

    check-cast p2, Lfrf0;

    iget-object p0, p1, Lfrf0;->a:Landroid/net/Uri;

    iget-object p1, p2, Lfrf0;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lzhi;

    check-cast p2, Lzhi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne p0, v2, :cond_15

    invoke-interface {p1}, Lzhi;->getType()Lgb90;

    move-result-object p0

    invoke-interface {p2}, Lzhi;->getType()Lgb90;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    move v0, v1

    :cond_15
    return v0

    :pswitch_15
    check-cast p1, Luhh;

    check-cast p2, Luhh;

    iget-object p0, p1, Luhh;->a:Lthh;

    iget-object p1, p2, Luhh;->a:Lthh;

    if-ne p0, p1, :cond_16

    move v0, v1

    :cond_16
    return v0

    :pswitch_16
    check-cast p1, Ldq80;

    check-cast p2, Ldq80;

    if-ne p1, p2, :cond_17

    move v0, v1

    :cond_17
    return v0

    :pswitch_17
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    iget-object p1, p2, Lqn7;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p2, Lqn7;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_18

    move v0, v1

    :cond_18
    return v0

    :pswitch_19
    check-cast p1, Lx0h;

    check-cast p2, Lx0h;

    iget-wide p0, p1, Lx0h;->b:J

    iget-wide v2, p2, Lx0h;->b:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_19

    move v0, v1

    :cond_19
    return v0

    :pswitch_1a
    check-cast p1, Lnxr;

    check-cast p2, Lnxr;

    invoke-virtual {p1}, Lnxr;->k()I

    move-result p0

    invoke-virtual {p2}, Lnxr;->k()I

    move-result p1

    if-ne p0, p1, :cond_1a

    move v0, v1

    :cond_1a
    return v0

    :pswitch_1b
    check-cast p1, Lz2n;

    check-cast p2, Lz2n;

    instance-of p0, p1, Ly2n;

    if-eqz p0, :cond_1b

    instance-of p0, p2, Ly2n;

    if-eqz p0, :cond_1b

    check-cast p1, Ly2n;

    iget p0, p1, Ly2n;->a:I

    check-cast p2, Ly2n;

    iget p1, p2, Ly2n;->a:I

    if-ne p0, p1, :cond_1c

    move v0, v1

    goto :goto_6

    :cond_1b
    instance-of p0, p1, Lx2n;

    if-eqz p0, :cond_1c

    instance-of p0, p2, Lx2n;

    if-eqz p0, :cond_1c

    check-cast p1, Lx2n;

    iget-object p0, p1, Lx2n;->a:Lycm;

    invoke-virtual {p0}, Lycm;->a()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lx2n;

    iget-object p1, p2, Lx2n;->a:Lycm;

    invoke-virtual {p1}, Lycm;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_1c
    :goto_6
    return v0

    :pswitch_1c
    check-cast p1, Louy;

    check-cast p2, Louy;

    iget-object p0, p1, Louy;->a:Ljava/lang/String;

    iget-object p1, p2, Louy;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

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

.method public getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsng;->a:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-boolean p1, p2, Lqn7;->b:Z

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p1, Luhh;

    check-cast p2, Luhh;

    iget-boolean p0, p1, Luhh;->b:Z

    iget-boolean p1, p2, Luhh;->b:Z

    if-eq p0, p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    return-object v1

    :sswitch_2
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-boolean p1, p2, Lqn7;->b:Z

    if-eq p0, p1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    return-object v1

    :sswitch_3
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-boolean p1, p2, Lqn7;->b:Z

    if-eq p0, p1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    return-object v1

    :sswitch_4
    check-cast p1, Louy;

    check-cast p2, Louy;

    sget-object p0, Long;->a:Long;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method
