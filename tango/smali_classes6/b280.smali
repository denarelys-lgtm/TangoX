.class public final Lb280;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lb280;->u:I

    iput-object p1, p0, Lb280;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Luk90;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb280;->u:I

    iput-object p1, p0, Lb280;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb280;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb280;->u:I

    iget-object v1, p0, Lb280;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp810;

    check-cast p2, Lvn0;

    check-cast p3, Lmy9;

    new-instance p0, Lb280;

    check-cast v1, Ld4b0;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p3, v0}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lb280;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb280;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb280;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lecr;

    check-cast p2, Luck;

    check-cast p3, Lmy9;

    new-instance p0, Lb280;

    check-cast v1, Lyba0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lb280;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb280;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb280;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Luba0;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lmy9;

    new-instance p0, Lb280;

    check-cast v1, Lyba0;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p3, v0}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lb280;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb280;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb280;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldca0;

    check-cast p2, Lecr;

    check-cast p3, Lmy9;

    new-instance p0, Lb280;

    check-cast v1, Lyba0;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p3, v0}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lb280;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb280;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb280;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lb280;

    iget-object p0, p0, Lb280;->w:Ljava/lang/Object;

    check-cast p0, Luk90;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p0, v1, p3}, Lb280;-><init>(Luk90;Ljava/lang/String;Lmy9;)V

    iput-object p2, p1, Lb280;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lb280;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Lzea;

    check-cast p3, Lmy9;

    new-instance p0, Lb280;

    check-cast v1, Lc280;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, v0}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lb280;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb280;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb280;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, Lb280;->u:I

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lb280;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lb280;->v:Ljava/lang/Object;

    check-cast v1, Lp810;

    iget-object v0, p0, Lb280;->w:Ljava/lang/Object;

    check-cast v0, Lvn0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ld4b0;

    iget-object v2, v6, Ld4b0;->X0:Ljk40;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v3

    iget v4, v1, Lp810;->c:I

    if-lez v4, :cond_0

    new-instance v4, Li710;

    const v6, 0x7f141f03

    invoke-interface {v2, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lp810;->b:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v1, Lp810;->c:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f140519

    invoke-interface {v2, v7, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v1}, Li710;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Labr;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v1, v0, Lun0;

    if-eqz v1, :cond_1

    new-instance v1, Lh710;

    const v4, 0x7f141f06

    invoke-interface {v2, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f141f08

    invoke-interface {v2, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lun0;

    iget-boolean v0, v0, Lun0;->a:Z

    xor-int/2addr v0, v5

    invoke-direct {v1, v4, v2, v0}, Lh710;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    invoke-static {v0}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lb280;->v:Ljava/lang/Object;

    check-cast v1, Lecr;

    iget-object v0, p0, Lb280;->w:Ljava/lang/Object;

    check-cast v0, Luck;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lyba0;

    iget-object v2, v6, Lyba0;->b1:Lptc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_b

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    sget-object v4, Ltqh;->b:Ltqh;

    goto :goto_2

    :cond_4
    iget-boolean v1, v0, Luck;->g:Z

    if-nez v1, :cond_5

    sget-object v4, Ltqh;->d:Ltqh;

    goto :goto_2

    :cond_5
    iget-object v0, v0, Luck;->j:Lefk;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_0

    :cond_6
    sget-object v6, Ldcd0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_0
    if-eq v0, v1, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v4, Ltqh;->e:Ltqh;

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_8
    sget-object v4, Ltqh;->c:Ltqh;

    goto :goto_2

    :cond_9
    sget-object v4, Ltqh;->c:Ltqh;

    goto :goto_2

    :cond_a
    sget-object v4, Ltqh;->c:Ltqh;

    goto :goto_2

    :cond_b
    :goto_1
    sget-object v4, Ltqh;->a:Ltqh;

    :goto_2
    return-object v4

    :pswitch_1
    check-cast v6, Lyba0;

    iget-object v1, p0, Lb280;->v:Ljava/lang/Object;

    check-cast v1, Luba0;

    iget-object v0, p0, Lb280;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Luba0;->b:Lvlp;

    invoke-virtual {v4}, Lf4;->size()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_c
    if-le v7, v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v3}, Lvlp;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhcr;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lhcr;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_3

    :cond_e
    move-object v2, v4

    :cond_f
    :goto_3
    invoke-static {v2}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-nez v0, :cond_11

    :goto_4
    if-nez v0, :cond_10

    iget-object v0, v6, Lyba0;->R0:Leaa0;

    invoke-virtual {v0}, Leaa0;->d()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move v3, v5

    :cond_11
    :goto_5
    iget-object v0, v6, Lyba0;->l1:Ljmg0;

    iget-object v1, v1, Luba0;->a:Lpc8;

    invoke-virtual {v0, v1, v3}, Ljmg0;->k(Lpc8;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lb280;->v:Ljava/lang/Object;

    check-cast v1, Ldca0;

    iget-object v0, p0, Lb280;->w:Ljava/lang/Object;

    check-cast v0, Lecr;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Ldca0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lecr;->a:Lecr;

    if-eq v0, v1, :cond_12

    check-cast v6, Lyba0;

    iget-object v0, v6, Lyba0;->R0:Leaa0;

    invoke-virtual {v0}, Leaa0;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    move v3, v5

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lb280;->w:Ljava/lang/Object;

    check-cast v1, Luk90;

    iget-object v0, p0, Lb280;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Luk90;->n:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "launchV1: rich state wasn\'t updated after starting game"

    invoke-static {v5, v3, v2, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v1, Luk90;->k:Lef80;

    sget-object v2, Lvk90;->a:Lvk90;

    invoke-virtual {v0, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Luk90;->h:Lwfx;

    new-instance v1, Lme/tango/stream_social_game/StreamSocialGameServiceImpl$IllegalSocialGameStateException;

    check-cast v6, Ljava/lang/String;

    const-string v2, "Stream social game rich state wasn\'t updated after starting game for stream "

    invoke-static {v2, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v6, Lc280;

    iget-object v1, p0, Lb280;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lb280;->w:Ljava/lang/Object;

    check-cast v0, Lzea;

    sget-object v7, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    instance-of v8, v0, Lwea;

    if-eqz v8, :cond_14

    iget-boolean v8, v6, Lc280;->e:Z

    if-eqz v8, :cond_14

    sget-object v8, Lvau;->b:Lvau;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lm180;

    invoke-virtual {v10}, Lm180;->c()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm180;

    invoke-virtual {v9}, Lm180;->c()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9}, Lm180;->a()Ljava/lang/Long;

    move-result-object v11

    new-instance v12, Lwau;

    invoke-virtual {v9}, Lm180;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_17

    sget-object v13, Lc280;->n:Lwqs;

    iget-object v13, v6, Lc280;->i:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/text/SimpleDateFormat;

    new-instance v14, Ljava/util/Date;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v14, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_17
    move-object v3, v2

    :goto_8
    instance-of v4, v0, Lxea;

    if-eqz v4, :cond_18

    move-object v4, v0

    check-cast v4, Lxea;

    iget-object v4, v4, Lxea;->a:Lbfa;

    iget-object v4, v4, Lbfa;->b:Landroid/net/Uri;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move v4, v5

    goto :goto_9

    :cond_18
    const/4 v4, 0x0

    :goto_9
    invoke-direct {v12, v9, v10, v3, v4}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lc280;->n:Lwqs;

    iget-object v0, v6, Lc280;->f:Lk8w;

    if-nez v0, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-interface {v0}, Lk8w;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lk8w;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
