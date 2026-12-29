.class public final synthetic Ldn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Ldn8;->a:I

    const/16 v0, 0x492

    const/16 v1, 0x80

    const/16 v2, 0x100

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/content/pm/ResolveInfo;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, Lfqb0;

    iget-wide v0, p5, Lfqb0;->a:J

    invoke-static {v0, v1}, Lfqb0;->f(J)I

    move-result p3

    invoke-static {v0, v1}, Lfqb0;->e(J)I

    move-result p5

    invoke-interface {p4, p3, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    const-string p5, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "text/plain"

    invoke-virtual {p4, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {p4, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, La05;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Llr8;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit16 p1, p0, 0x401

    const/16 p2, 0x400

    if-eq p1, p2, :cond_0

    move p1, v7

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    and-int/2addr p0, v7

    check-cast p4, Lill;

    invoke-virtual {p4, p0, p1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, p0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p0

    sget-object p2, Leua0;->a:Lx7h;

    invoke-virtual {p4, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    invoke-virtual {p3}, Ldua0;->j()Ltfa0;

    move-result-object p3

    invoke-virtual {p3}, Ltfa0;->d()J

    move-result-wide v0

    sget-object p3, Llhb;->v:Ly0o;

    invoke-static {p0, v0, v1, p3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    sget-object p5, Lcu9;->e:Lfe4;

    invoke-static {p5, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p5

    iget-wide v0, p4, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p4}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p4, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    sget-object v2, Lyq8;->x0:Lkld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lill;->j0()V

    iget-boolean v2, p4, Lill;->S:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljnq;->T:Lvcp;

    invoke-virtual {p4, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lill;->s0()V

    :goto_1
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {p4, p5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p5, Lkld;->g:Lfo8;

    invoke-static {p4, v1, p5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p4, p5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Lvqa0;->t(Llr8;)V

    sget-object p5, Lkld;->e:Lfo8;

    invoke-static {p4, p0, p5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p1, p0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p0

    invoke-virtual {p4, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->j()Ltfa0;

    move-result-object p1

    invoke-virtual {p1}, Ltfa0;->c()J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    invoke-static {p0, p4, v8}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {p4, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljkb0;

    check-cast p2, Lyjb0;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Llr8;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_5

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_3

    move-object p5, p4

    check-cast p5, Lill;

    invoke-virtual {p5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_3

    :cond_3
    move-object p5, p4

    check-cast p5, Lill;

    invoke-virtual {p5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p5

    :goto_3
    if-eqz p5, :cond_4

    move v5, v6

    :cond_4
    or-int p5, p0, v5

    goto :goto_4

    :cond_5
    move p5, p0

    :goto_4
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_8

    and-int/lit8 v5, p0, 0x40

    if-nez v5, :cond_6

    move-object v5, p4

    check-cast v5, Lill;

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_6
    move-object v5, p4

    check-cast v5, Lill;

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_7

    move v3, v4

    :cond_7
    or-int/2addr p5, v3

    :cond_8
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_a

    move-object p0, p4

    check-cast p0, Lill;

    invoke-virtual {p0, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    move v1, v2

    :cond_9
    or-int/2addr p5, v1

    :cond_a
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v0, :cond_b

    goto :goto_6

    :cond_b
    move v7, v8

    :goto_6
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lill;

    invoke-virtual {p4, p0, v7}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_c

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Ljvf;->c(Ljkb0;Lyjb0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {p4}, Lill;->Z()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljkb0;

    check-cast p2, Lyjb0;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Llr8;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_f

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_d

    move-object p5, p4

    check-cast p5, Lill;

    invoke-virtual {p5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_8

    :cond_d
    move-object p5, p4

    check-cast p5, Lill;

    invoke-virtual {p5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p5

    :goto_8
    if-eqz p5, :cond_e

    move v5, v6

    :cond_e
    or-int p5, p0, v5

    goto :goto_9

    :cond_f
    move p5, p0

    :goto_9
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_12

    and-int/lit8 v5, p0, 0x40

    if-nez v5, :cond_10

    move-object v5, p4

    check-cast v5, Lill;

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_a

    :cond_10
    move-object v5, p4

    check-cast v5, Lill;

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    if-eqz v5, :cond_11

    move v3, v4

    :cond_11
    or-int/2addr p5, v3

    :cond_12
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_14

    move-object p0, p4

    check-cast p0, Lill;

    invoke-virtual {p0, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    move v1, v2

    :cond_13
    or-int/2addr p5, v1

    :cond_14
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v0, :cond_15

    goto :goto_b

    :cond_15
    move v7, v8

    :goto_b
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Lill;

    invoke-virtual {p4, p0, v7}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_16

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Ljvf;->c(Ljkb0;Lyjb0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_c

    :cond_16
    invoke-virtual {p4}, Lill;->Z()V

    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
