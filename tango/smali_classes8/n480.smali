.class public abstract Ln480;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc7r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0xff073db3L

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    const-wide v0, 0xff417bf8L

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v2, v3}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    sput-object v0, Ln480;->a:Lc7r;

    return-void
.end method

.method public static final a(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v2, p1

    check-cast v2, Lill;

    const p1, 0x6a94239d

    invoke-virtual {v2, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v2, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p2, Lq42;->c:Ll42;

    sget-object v0, Lcu9;->m:Lde4;

    invoke-static {p2, v0, v2, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p2

    iget-wide v0, v2, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v2, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v5, v2, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v2, p2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {v2, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v2, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v2, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v10, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v7, Lq42;->a:Lk42;

    sget-object v8, Lcu9;->j:Lee4;

    invoke-static {v7, v8, v2, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v7, v2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    invoke-static {v2, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v2, v1, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {v10, p2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p2

    invoke-static {v2, p2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 p2, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v10, v0, p2, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v7, Lmvd0;->j:Lrm8;

    and-int/lit8 p1, p1, 0xe

    const p2, 0x180030

    or-int v0, p1, p2

    const/16 v1, 0x3c

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    move-object p2, v10

    goto :goto_5

    :cond_5
    move-object v6, p3

    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p3, Lqx0;

    const/16 v0, 0xc

    invoke-direct {p3, v6, p2, p0, v0}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object p3, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Lq480;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 13

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v0, -0x55d3daad

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v5, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_5

    move v1, v4

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {v5, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v3}, Ln480;->c(Llr8;I)V

    sget-object v0, Lx8b0;->b:Lx8b0;

    new-instance v6, Ll480;

    move-object v7, p0

    move-object v9, p1

    move-object v8, v10

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Ll480;-><init>(Lq480;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x59c9af5c

    invoke-static {v1, v5, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, Ll480;

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Ll480;-><init>(Lq480;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Llr8;I)V
    .locals 5

    check-cast p0, Lill;

    const v0, -0x7950a714

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Llb60;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Llb60;-><init>(II)V

    :goto_1
    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1
    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_2

    if-ne v2, v3, :cond_4

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lbu60;

    const/16 v1, 0xa

    invoke-direct {v4, v1, v0, v2}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, p0}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lill;->Z()V

    :goto_4
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Llb60;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Llb60;-><init>(II)V

    goto :goto_1

    :cond_8
    return-void
.end method
