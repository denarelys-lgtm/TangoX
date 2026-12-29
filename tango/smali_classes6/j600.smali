.class public final synthetic Lj600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2u;


# direct methods
.method public synthetic constructor <init>(Lg2u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj600;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj600;->b:Lg2u;

    return-void
.end method

.method public synthetic constructor <init>(Lg2u;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput p2, p0, Lj600;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj600;->b:Lg2u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lj600;->a:I

    const/4 v2, 0x1

    iget-object v0, v0, Lj600;->b:Lg2u;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lg2u;->a(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Le1a0;

    move-object/from16 v3, p1

    check-cast v3, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->b()Lwb6;

    move-result-object v5

    iget-object v5, v5, Lwb6;->c:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0h;

    iget v5, v5, Lq0h;->a:F

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->b()Lwb6;

    move-result-object v4

    invoke-virtual {v4}, Lwb6;->a()F

    move-result v4

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v4, v5, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v8, v6, v3, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v8, v3, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v10, v3, Lill;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v3, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v3, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v3, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v3, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Le1a0;->b:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v6, v0, Lg2u;->c:Ljava/lang/Object;

    check-cast v6, Lgts;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "subscription_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const-string v4, ""

    :goto_2
    invoke-virtual {v0, v4, v3, v7}, Lg2u;->b(Ljava/lang/String;Llr8;I)V

    new-instance v8, Lipq;

    invoke-direct {v8, v5, v2}, Lipq;-><init>(FZ)V

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    sget-object v12, Lcu9;->m:Lde4;

    new-instance v11, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v7}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v11, v5, v2, v4}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lu9x;

    const/16 v4, 0x1d

    invoke-direct {v5, v0, v4}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const v18, 0x36000

    const/16 v19, 0x1ce

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v19}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    iget-object v4, v0, Lg2u;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, v4, v3, v7}, Lg2u;->f(Le1a0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
