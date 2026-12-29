.class public final Lbas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leas;


# direct methods
.method public synthetic constructor <init>(Leas;I)V
    .locals 0

    iput p2, p0, Lbas;->a:I

    iput-object p1, p0, Lbas;->b:Leas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lbas;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lbas;->b:Leas;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lo490;

    iget-object p2, p0, Leas;->d:Lhas;

    iget-object v2, p0, Leas;->h:Lef80;

    iget-object v3, p0, Leas;->g:Lef80;

    instance-of v4, p1, Ln490;

    if-eqz v4, :cond_0

    check-cast p1, Ln490;

    iget-object p1, p1, Ln490;->a:Ljo90;

    instance-of p1, p1, Lho90;

    if-eqz p1, :cond_17

    sget-object p1, Leas;->l:Lwqs;

    invoke-virtual {p0}, Leas;->e()V

    goto/16 :goto_3

    :cond_0
    instance-of v4, p1, Lm490;

    if-eqz v4, :cond_1

    sget-object p1, Leas;->l:Lwqs;

    invoke-virtual {p0}, Leas;->e()V

    goto/16 :goto_3

    :cond_1
    instance-of v4, p1, Lf490;

    if-eqz v4, :cond_3

    sget-object p0, Leas;->l:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onClickCloseStreamInChat: hide Pip"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ly1p;

    sget-object p2, La730;->a:La730;

    invoke-static {p2, p1}, Llas;->b(La730;Ly1p;)Ly1p;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    :cond_3
    instance-of v4, p1, Lg490;

    if-eqz v4, :cond_a

    check-cast p1, Lg490;

    iget-object p1, p1, Lg490;->a:Lvx80;

    sget-object p2, Leas;->l:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p1, Lvx80;->a:Ljava/lang/String;

    const-string v5, "onClickExpandStreamInChat: sessionId:"

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, p2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Leas;->j:Llz60;

    new-instance p2, Laow;

    sget-object v0, Lscc;->a:Lscc;

    invoke-direct {p2, p1, v0}, Laow;-><init>(Lvx80;Lfdc;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ly1p;

    instance-of p2, p1, Lu1p;

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lw1p;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lv1p;

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lx1p;

    if-eqz p2, :cond_9

    new-instance p2, Lw1p;

    check-cast p1, Lx1p;

    iget-object p1, p1, Lx1p;->a:Lzas;

    iget-object p1, p1, Lzas;->a:Lvx80;

    invoke-direct {p2, p1}, Lw1p;-><init>(Lvx80;)V

    move-object p1, p2

    :goto_0
    invoke-virtual {v3, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_4

    :cond_a
    instance-of v4, p1, Lh490;

    if-eqz v4, :cond_c

    check-cast p1, Lh490;

    iget-object p0, p1, Lh490;->a:Le470;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1p;

    invoke-virtual {p1}, Ly1p;->a()Lvx80;

    move-result-object p1

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v1, Lgas;

    sget-object v2, Lhas;->c:[Lc1q;

    new-instance v2, Lt300;

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p1, Lvx80;->f:Ljava/lang/String;

    iget-object v5, p1, Lvx80;->b:Le690;

    iget-object p1, p1, Lvx80;->r:Lgi90;

    invoke-direct {v2, v3, v4, v5, p1}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    invoke-direct {v1, v0, p0, v2}, Lgas;-><init>(ZLe470;Lt300;)V

    iget-object p0, p2, Lhas;->b:Ln2;

    sget-object p1, Lhas;->c:[Lc1q;

    aget-object p1, p1, v0

    invoke-virtual {p0, p2, p1, v1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    instance-of v4, p1, Li490;

    if-eqz v4, :cond_e

    check-cast p1, Li490;

    iget-object p0, p1, Li490;->a:Le470;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1p;

    invoke-virtual {p1}, Ly1p;->a()Lvx80;

    move-result-object p1

    if-nez p1, :cond_d

    goto/16 :goto_3

    :cond_d
    new-instance v1, Lgas;

    sget-object v2, Lhas;->c:[Lc1q;

    new-instance v2, Lt300;

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p1, Lvx80;->f:Ljava/lang/String;

    iget-object v5, p1, Lvx80;->b:Le690;

    iget-object p1, p1, Lvx80;->r:Lgi90;

    invoke-direct {v2, v3, v4, v5, p1}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    const/4 p1, 0x1

    invoke-direct {v1, p1, p0, v2}, Lgas;-><init>(ZLe470;Lt300;)V

    iget-object p0, p2, Lhas;->b:Ln2;

    sget-object p1, Lhas;->c:[Lc1q;

    aget-object p1, p1, v0

    invoke-virtual {p0, p2, p1, v1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    instance-of p2, p1, Lj490;

    if-eqz p2, :cond_10

    sget-object p0, Leas;->l:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, p1

    check-cast v3, Lj490;

    iget-object v3, v3, Lj490;->a:Lvx80;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "newData "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    check-cast p1, Lj490;

    iget-object p0, p1, Lj490;->a:Lvx80;

    invoke-virtual {v2, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    instance-of p2, p1, Ll490;

    if-eqz p2, :cond_13

    sget-object p0, Leas;->l:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v3, p1

    check-cast v3, Ll490;

    iget-object v3, v3, Ll490;->a:Lgi90;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StreamSettingsUpdated : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lvx80;

    if-eqz p2, :cond_12

    move-object v0, p1

    check-cast v0, Ll490;

    iget-object v0, v0, Ll490;->a:Lgi90;

    const v3, -0x20001

    invoke-static {p2, v0, v3}, Lvx80;->a(Lvx80;Lgi90;I)Lvx80;

    move-result-object p2

    goto :goto_1

    :cond_12
    move-object p2, v1

    :goto_1
    invoke-virtual {v2, p0, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_3

    :cond_13
    instance-of p1, p1, Lk490;

    if-eqz p1, :cond_18

    iget-object p0, p0, Leas;->c:Lz9s;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1p;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvx80;

    if-eqz p2, :cond_14

    iget-object p2, p2, Lvx80;->r:Lgi90;

    goto :goto_2

    :cond_14
    move-object p2, v1

    :goto_2
    instance-of v0, p1, Lu1p;

    if-nez v0, :cond_17

    instance-of v0, p1, Lw1p;

    if-nez v0, :cond_17

    instance-of v0, p1, Lv1p;

    if-nez v0, :cond_17

    instance-of v0, p1, Lx1p;

    if-eqz v0, :cond_16

    check-cast p1, Lx1p;

    iget-object p1, p1, Lx1p;->a:Lzas;

    if-nez p2, :cond_15

    iget-object p2, p1, Lzas;->a:Lvx80;

    iget-object p2, p2, Lvx80;->r:Lgi90;

    :cond_15
    iget-object p0, p0, Lz9s;->a:Lh300;

    sget-object v0, Lb730;->d:Lb730;

    sget-object v1, Lp300;->c:Lp300;

    new-instance v2, Lt300;

    iget-object p1, p1, Lzas;->a:Lvx80;

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p1, Lvx80;->f:Ljava/lang/String;

    iget-object p1, p1, Lvx80;->b:Le690;

    invoke-direct {v2, v3, v4, p1, p2}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    check-cast p0, Lk3f;

    invoke-virtual {p0, v0, v1, v2}, Lk3f;->g(Lb730;Lp300;Lt300;)V

    goto :goto_3

    :cond_16
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_17
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v1

    :pswitch_0
    iget-object p2, p0, Leas;->g:Lef80;

    check-cast p1, Lwp40;

    iget-object v2, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_19
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ly1p;

    iget-object v4, p0, Leas;->i:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, p0, Leas;->e:Llas;

    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-nez v5, :cond_1c

    instance-of v4, v3, Lu1p;

    if-eqz v4, :cond_1a

    goto/16 :goto_6

    :cond_1a
    instance-of v4, v3, Lv1p;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lv1p;

    iget-boolean v4, v4, Lv1p;->a:Z

    if-eqz v4, :cond_25

    new-instance v3, Lx1p;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Lzas;

    invoke-direct {v3, v4}, Lx1p;-><init>(Lzas;)V

    goto/16 :goto_6

    :cond_1b
    new-instance v3, Lx1p;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Lzas;

    invoke-direct {v3, v4}, Lx1p;-><init>(Lzas;)V

    goto/16 :goto_6

    :cond_1c
    instance-of v5, v3, Lu1p;

    if-eqz v5, :cond_1d

    goto/16 :goto_6

    :cond_1d
    instance-of v5, v3, Lw1p;

    if-eqz v5, :cond_1e

    goto/16 :goto_6

    :cond_1e
    instance-of v5, v3, Lv1p;

    if-eqz v5, :cond_20

    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lias;

    if-eqz v4, :cond_1f

    new-instance v3, Lv1p;

    invoke-direct {v3, v0}, Lv1p;-><init>(Z)V

    goto :goto_6

    :cond_1f
    check-cast v3, Lv1p;

    goto :goto_6

    :cond_20
    instance-of v5, v3, Lx1p;

    if-eqz v5, :cond_24

    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Ljas;

    if-eqz v6, :cond_21

    sget-object v4, La730;->g:La730;

    new-instance v5, Lu1p;

    check-cast v3, Lx1p;

    iget-object v3, v3, Lx1p;->a:Lzas;

    iget-object v3, v3, Lzas;->a:Lvx80;

    invoke-direct {v5, v4, v3}, Lu1p;-><init>(La730;Lvx80;)V

    move-object v3, v5

    goto :goto_6

    :cond_21
    new-instance v6, Ljava/lang/IllegalStateException;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_22
    move-object v5, v1

    :goto_5
    const-string v7, "Illegal reason for Internal PIP closing: "

    invoke-static {v7, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v5, Llas;->g:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_23

    const-string v9, "Illegal reason for Internal PIP closing"

    invoke-static {v8, v7, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v4, v4, Llas;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    invoke-interface {v4, v6}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_24
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_25
    :goto_6
    invoke-virtual {p2, p1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_1
    check-cast p1, Llqw;

    iget-object p0, p0, Leas;->j:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
