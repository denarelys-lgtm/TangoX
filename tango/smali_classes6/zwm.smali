.class public final synthetic Lzwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lzwm;->a:I

    iput-object p2, p0, Lzwm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzwm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lzwm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzwm;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lzwm;->b:Ljava/lang/Object;

    check-cast v1, Lsta0;

    iget-object v0, v0, Lzwm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    move-object v14, v3

    check-cast v14, Lill;

    invoke-virtual {v14, v4, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    sget-object v5, Lkr8;->a:Le0i;

    const/4 v6, 0x6

    if-eqz v2, :cond_6

    const v2, 0x2243b1bc

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-static {v4, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    if-ne v7, v5, :cond_4

    :cond_3
    new-instance v7, Ltta0;

    invoke-direct {v7, v1, v8}, Ltta0;-><init>(Lsta0;I)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v14, v6}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    if-nez v0, :cond_5

    const v0, 0x22470582

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const v0, 0x7f080684

    invoke-static {v0, v14, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    iget-wide v12, v1, Lsta0;->c:J

    const/16 v15, 0x38

    const/16 v16, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    const v2, 0x224a6ed6

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcu9;->e:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v4, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    iget-wide v11, v1, Lsta0;->c:J

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->a:Lzqb0;

    const/16 v33, 0x0

    const v34, 0x1fff8

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x224f3dff

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-static {v4, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    new-instance v3, Ltta0;

    invoke-direct {v3, v1, v7}, Ltta0;-><init>(Lsta0;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v14, v6}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzwm;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lzwm;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    check-cast v1, Lgq9;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lill;

    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v6, p2

    check-cast v6, Lill;

    invoke-virtual {v6, p3, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    const/16 p3, 0xe

    if-ne p1, p2, :cond_3

    new-instance p1, Lwua0;

    invoke-direct {p1, p3}, Lwua0;-><init>(I)V

    invoke-virtual {v6, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    and-int/2addr p0, p3

    or-int/lit16 v7, p0, 0x6c00

    invoke-static/range {v1 .. v7}, Ltqa0;->b(Lgq9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzwm;->b:Ljava/lang/Object;

    check-cast v0, Lmmb0;

    iget-object p0, p0, Lzwm;->c:Ljava/lang/Object;

    check-cast p0, Lz5w;

    check-cast p1, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lill;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lkr8;->a:Le0i;

    if-ne p1, p3, :cond_0

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, p2}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lj7a;

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ld7w;

    invoke-static {v0, p2}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, p3, :cond_3

    :cond_2
    new-instance v3, Ls2b0;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v1, p0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, p2}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, p3, :cond_5

    :cond_4
    new-instance v3, Lb200;

    invoke-direct {v3, p1, v1, p0, v0}, Lb200;-><init>(Lj7a;Ld7w;Lz5w;Ld7w;)V

    invoke-virtual {p2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, p0, v3}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lill;->q(Z)V

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lzwm;->b:Ljava/lang/Object;

    check-cast v0, Lrwb0;

    iget-object p0, p0, Lzwm;->c:Ljava/lang/Object;

    check-cast p0, Ld7w;

    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq p3, v1, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/2addr p1, v2

    move-object v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqwb0;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-nez p0, :cond_1

    if-ne p1, p2, :cond_2

    :cond_1
    new-instance p1, Lmva0;

    const/16 p0, 0x17

    invoke-direct {p1, v0, p0}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lg0q;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, p2, :cond_4

    :cond_3
    new-instance p1, Lu2b0;

    const/4 p0, 0x4

    invoke-direct {p1, v0, p0}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lg0q;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_5

    if-ne p1, p2, :cond_6

    :cond_5
    new-instance p1, Lu2b0;

    const/4 p0, 0x5

    invoke-direct {p1, v0, p0}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lg0q;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Luqa0;->d(Lqwb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzwm;->b:Ljava/lang/Object;

    check-cast v0, Lhgd0;

    iget-object p0, p0, Lzwm;->c:Ljava/lang/Object;

    check-cast p0, Lawy;

    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lhgd0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    const/4 p3, 0x6

    invoke-static {p1, p0, p3, p2}, Lncb;->a(IIILlr8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzwm;->b:Ljava/lang/Object;

    check-cast v0, Lyuq;

    iget-object p0, p0, Lzwm;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lvpq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq p3, v1, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/2addr p1, v2

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnxa0;

    const/16 p3, 0x12

    invoke-direct {p1, p3, v0, p0}, Lnxa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x50fe52f6

    invoke-static {p0, p2, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lupa0;->b(Lrm8;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzwm;->b:Ljava/lang/Object;

    check-cast v0, Lyof0;

    iget-object p0, p0, Lzwm;->c:Ljava/lang/Object;

    check-cast p0, Leof0;

    check-cast p1, Llpf0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    const/4 p1, 0x6

    invoke-static {v0, p0, p2, p1}, Lypa0;->h(Lyof0;Leof0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lzwm;->a:I

    sget-object v3, Lq42;->c:Ll42;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v9, Ljnq;->T:Lvcp;

    const/16 v10, 0x12

    sget-object v11, Lnav;->a:Lnav;

    const/4 v12, 0x2

    sget-object v13, Lkr8;->a:Le0i;

    const/16 v14, 0x10

    const/4 v15, 0x1

    const/4 v8, 0x0

    iget-object v2, v0, Lzwm;->c:Ljava/lang/Object;

    iget-object v4, v0, Lzwm;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v2, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_0

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    :cond_0
    check-cast v0, Lill;

    if-nez v4, :cond_1

    const v1, -0x3b65a489

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    :goto_0
    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x126ea236

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lzwm;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lzwm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lzwm;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, Lznc0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v4, :cond_3

    const v1, -0x364153cf

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const v1, -0x364153ce

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v4, v2, v0, v8}, Lrpa0;->q(Lznc0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lzwm;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lzwm;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lzwm;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v4, Lrm8;

    check-cast v2, Lcp1;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcp1;->a()Lgq9;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v1, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v4, Lxe80;

    check-cast v2, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_5

    move v3, v15

    goto :goto_4

    :cond_5
    move v3, v8

    :goto_4
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ltd9;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v5, v1, Lta8;->a:J

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v11, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    new-instance v7, Lan10;

    const/4 v3, 0x3

    invoke-direct {v7, v4, v2, v3}, Lan10;-><init>(Lxe80;Lxe80;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v13, :cond_9

    :cond_8
    new-instance v3, Lli1;

    const/16 v2, 0x1c

    invoke-direct {v3, v5, v6, v2}, Lli1;-><init>(JI)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0, v8}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lzwm;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v4, Lbp6;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_b

    move v3, v15

    goto :goto_6

    :cond_b
    move v3, v8

    :goto_6
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4, v2, v0, v8}, Lw5z;->d(Lbp6;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v4, Landroid/text/Spannable;

    check-cast v2, Lbs0;

    move-object/from16 v0, p1

    check-cast v0, Lq280;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Lb48;

    iget-object v6, v0, Lq280;->f:Lwjk;

    iget-object v7, v0, Lq280;->c:Lykk;

    if-nez v7, :cond_d

    sget-object v7, Lykk;->i:Lykk;

    :cond_d
    iget-object v9, v0, Lq280;->d:Lukk;

    if-eqz v9, :cond_e

    iget v8, v9, Lukk;->a:I

    :cond_e
    iget-object v0, v0, Lq280;->e:Lvkk;

    if-eqz v0, :cond_f

    iget v0, v0, Lvkk;->a:I

    goto :goto_8

    :cond_f
    const v0, 0xffff

    :goto_8
    iget-object v2, v2, Lbs0;->b:Ljava/lang/Object;

    check-cast v2, Lsk1;

    iget-object v9, v2, Lsk1;->e:Lvjk;

    check-cast v9, Lyjk;

    invoke-virtual {v9, v6, v7, v8, v0}, Lyjk;->c(Lwjk;Lykk;II)Ld8d0;

    move-result-object v0

    instance-of v6, v0, Lc8d0;

    if-nez v6, :cond_10

    new-instance v6, Lsy70;

    iget-object v7, v2, Lsk1;->j:Lsy70;

    invoke-direct {v6, v0, v7}, Lsy70;-><init>(Ld8d0;Lsy70;)V

    iput-object v6, v2, Lsk1;->j:Lsy70;

    iget-object v0, v6, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_9

    :cond_10
    check-cast v0, Lc8d0;

    iget-object v0, v0, Lc8d0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_9
    invoke-direct {v5, v0, v12}, Lb48;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-interface {v4, v5, v1, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v4, Lrh50;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v14, v3, 0x6

    if-nez v14, :cond_12

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/16 v16, 0x4

    goto :goto_a

    :cond_11
    move/from16 v16, v12

    :goto_a
    or-int v3, v3, v16

    :cond_12
    and-int/lit8 v14, v3, 0x13

    if-eq v14, v10, :cond_13

    move v10, v15

    goto :goto_b

    :cond_13
    move v10, v8

    :goto_b
    and-int/2addr v3, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v10}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    instance-of v3, v4, Lqh50;

    if-eqz v3, :cond_15

    const v2, -0x51b7e762

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v11, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v5, v1, Lill;->S:Z

    if-eqz v5, :cond_14

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lill;->s0()V

    :goto_c
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v17, Lvg50;->a:J

    const/16 v25, 0x0

    const/16 v26, 0x3d

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_d

    :cond_15
    instance-of v3, v4, Loh50;

    if-eqz v3, :cond_16

    const v3, -0x51b22286

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    check-cast v4, Loh50;

    invoke-static {v11, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    invoke-static {v4, v2, v0, v1, v8}, Lwaz;->e(Loh50;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_d

    :cond_16
    instance-of v3, v4, Lph50;

    if-eqz v3, :cond_19

    const v3, -0x51ad38f7

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    check-cast v4, Lph50;

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_17

    if-ne v9, v13, :cond_18

    :cond_17
    new-instance v9, Lhn10;

    const/16 v3, 0xc

    invoke-direct {v9, v2, v3}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    invoke-static {v0, v5, v6, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-static {v4, v9, v0, v1, v8}, Lwaz;->c(Lph50;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_d

    :cond_19
    const v0, -0x65bba0fc

    invoke-static {v0, v1, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v4, Lym10;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_1b

    move v3, v15

    goto :goto_e

    :cond_1b
    move v3, v8

    :goto_e
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v1, v4, Lym10;->c:Z

    sget-object v16, Lnav;->a:Lnav;

    if-eqz v1, :cond_1c

    const v1, -0x1b29bbc9

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    new-instance v1, Lpjb0;

    const v3, 0x7f141e2a

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lpjb0;-><init>(Ljava/lang/String;)V

    sget-object v3, Lyf3;->d:Lyf3;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->a:Lfq5;

    iget-object v4, v4, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lzqb0;

    iget v5, v3, Lyf3;->a:F

    iget v3, v3, Lyf3;->b:F

    new-instance v6, Lyf3;

    invoke-direct {v6, v5, v3, v4}, Lyf3;-><init>(FFLzqb0;)V

    new-instance v3, Luf3;

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-direct {v3, v4, v5}, Luf3;-><init>(FF)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->b()Lj05;

    move-result-object v5

    invoke-virtual {v5}, Lj05;->c()J

    move-result-wide v10

    new-instance v5, Lta8;

    invoke-direct {v5, v10, v11}, Lta8;-><init>(J)V

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->b()J

    move-result-wide v10

    new-instance v7, Lta8;

    invoke-direct {v7, v10, v11}, Lta8;-><init>(J)V

    filled-new-array {v5, v7}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->a()J

    move-result-wide v22

    const/16 v24, 0x10

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v24}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v16

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    :goto_f
    move-object/from16 v1, v16

    goto :goto_10

    :cond_1c
    const v1, -0x1b1ede24

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v0}, Lill;->s0()V

    :goto_11
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    if-ne v3, v13, :cond_1f

    :cond_1e
    new-instance v3, Lpvm;

    const/16 v1, 0x17

    invoke-direct {v3, v2, v1}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f141572

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f080bbf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v23, Laua0;->a:Laua0;

    sget-object v24, Lbua0;->c:Lbua0;

    const/16 v27, 0x36

    const/16 v28, 0x3378

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x6

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v28}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_12

    :cond_20
    invoke-virtual {v0}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, Lnvz;

    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v14, :cond_21

    move v8, v15

    :cond_21
    and-int/2addr v2, v15

    move-object v7, v1

    check-cast v7, Lill;

    invoke-virtual {v7, v2, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "countryCodeInput"

    invoke-static {v11, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v14

    iget-object v1, v0, Lnvz;->a:Lv9a;

    iget-object v1, v1, Lv9a;->b:Ljava/lang/String;

    const-string v2, "+"

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Lnvz;->a:Lv9a;

    iget-object v12, v0, Lv9a;->d:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lc5z;->l(Ljava/lang/String;Ljava/lang/String;Lqav;Lwsz;Llr8;I)V

    goto :goto_13

    :cond_22
    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v4, Lqav;

    check-cast v2, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_24

    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/16 v16, 0x4

    goto :goto_14

    :cond_23
    move/from16 v16, v12

    :goto_14
    or-int v3, v3, v16

    :cond_24
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_25

    move v5, v15

    goto :goto_15

    :cond_25
    move v5, v8

    :goto_15
    and-int/2addr v3, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->c()F

    move-result v0

    invoke-static {v1}, La0q;->M(Llr8;)Loq50;

    move-result-object v3

    invoke-static {v4, v3, v15, v15}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    invoke-virtual {v1, v0}, Lill;->c(F)Z

    move-result v4

    const/high16 v5, 0x42b00000    # 88.0f

    invoke-virtual {v1, v5}, Lill;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v13, :cond_27

    :cond_26
    new-instance v5, Lql0;

    invoke-direct {v5, v0, v12}, Lql0;-><init>(FI)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lr4u;

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v6, v1, Lill;->S:Z

    if-eqz v6, :cond_28

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v1}, Lill;->s0()V

    :goto_16
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v1, v15}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_17

    :cond_29
    invoke-virtual {v1}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v4, Ltuz;

    check-cast v2, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    move-object/from16 v0, p1

    check-cast v0, Lky30;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_2a

    move v8, v15

    :cond_2a
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lcu9;->w:Lcu9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v3, "flow_type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    sget-object v3, Lzsz;->b:Lu5x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lu5x;->k(Ljava/lang/String;)Lzsz;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_19

    :cond_2b
    :goto_18
    const/16 v3, 0x180

    goto :goto_1a

    :cond_2c
    :goto_19
    sget-object v2, Lzsz;->c:Lzsz;

    goto :goto_18

    :goto_1a
    invoke-virtual {v1, v4, v2, v0, v3}, Lcu9;->l(Ltuz;Lzsz;Llr8;I)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v1, v4

    check-cast v1, Lmjc;

    move-object v4, v2

    check-cast v4, Lshc;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v14, :cond_2e

    move v8, v15

    :cond_2e
    and-int/2addr v2, v15

    move-object v9, v0

    check-cast v9, Lill;

    invoke-virtual {v9, v2, v8}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v10, 0x180000

    const/16 v11, 0xb6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lgjc;->b(Lmjc;Lqav;Laic;Lshc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLybk;Llr8;II)V

    goto :goto_1c

    :cond_2f
    invoke-virtual {v9}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v1, v4

    check-cast v1, Lwkc;

    move-object v4, v2

    check-cast v4, Lshc;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v14, :cond_30

    move v8, v15

    :cond_30
    and-int/2addr v2, v15

    move-object v9, v0

    check-cast v9, Lill;

    invoke-virtual {v9, v2, v8}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Licu;

    const/16 v2, 0x1a

    invoke-direct {v0, v4, v2}, Licu;-><init>(Ljava/lang/Object;I)V

    const v3, 0x19cc2093

    invoke-static {v3, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    new-instance v0, Lcgr;

    invoke-direct {v0, v2, v1, v4}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x1e742914

    invoke-static {v2, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/4 v8, 0x0

    const v10, 0x1b6000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lvkc;->a(Lwkc;Lqav;Laic;Lshc;Lrm8;Lkotlin/jvm/functions/Function2;ZLybk;Llr8;I)V

    goto :goto_1d

    :cond_31
    invoke-virtual {v9}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v4, Lme/tango/passcode/presentation/PasscodeSettingsFragment;

    check-cast v2, Lw8z;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_33

    move-object v6, v1

    check-cast v6, Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/4 v12, 0x4

    :cond_32
    or-int/2addr v5, v12

    :cond_33
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v10, :cond_34

    move v6, v15

    goto :goto_1e

    :cond_34
    move v6, v8

    :goto_1e
    and-int/2addr v5, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_3e

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v3, v6, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_35

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_35
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1f
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1414cb

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_36

    if-ne v12, v13, :cond_37

    :cond_36
    new-instance v12, Lu8z;

    invoke-direct {v12, v4, v8}, Lu8z;-><init>(Lme/tango/passcode/presentation/PasscodeSettingsFragment;I)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v1, v8}, Lngz;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    iget-object v0, v2, Lw8z;->S0:Lpa50;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v20, 0x30

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x476d3415

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    iget-object v0, v2, Lw8z;->R0:Le50;

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0x30

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v0

    const v11, 0x7f1414d0

    invoke-static {v1, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_38

    if-ne v14, v13, :cond_39

    :cond_38
    new-instance v14, Lyzw;

    const/16 v12, 0x18

    invoke-direct {v14, v2, v12}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v14, Lg0q;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v14, v1, v8}, Lngz;->k(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_20

    :cond_3a
    const v0, 0x4773282b

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    :goto_20
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v5, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->g:Lfe4;

    invoke-static {v2, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v11, v1, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_3b

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_3b
    invoke-virtual {v1}, Lill;->s0()V

    :goto_21
    invoke-static {v1, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v1, v7, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f141b56

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    iget-wide v2, v2, Lhb8;->f:J

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v19, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v17

    const/16 v5, 0xe

    invoke-static {v5}, Lbqa0;->U(I)J

    move-result-wide v21

    const/16 v40, 0x0

    const v41, 0x3ffe8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6030

    move-object/from16 v16, v0

    move-object/from16 v38, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    const v0, 0x7f14138a

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v13, :cond_3d

    :cond_3c
    new-instance v3, Lu8z;

    invoke-direct {v3, v4, v15}, Lu8z;-><init>(Lme/tango/passcode/presentation/PasscodeSettingsFragment;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v8}, Lngz;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v4, Lawy;

    check-cast v2, Lhmq;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v4, v0}, Lvvy;->D(Lawy;F)Z

    move-result v5

    invoke-virtual {v4}, Lawy;->k()Lovy;

    move-result-object v7

    iget-object v7, v7, Lovy;->e:Ltky;

    sget-object v9, Ltky;->a:Ltky;

    if-ne v7, v9, :cond_3f

    goto :goto_23

    :cond_3f
    sget-object v7, Lhmq;->a:Lhmq;

    if-ne v2, v7, :cond_40

    goto :goto_23

    :cond_40
    if-nez v5, :cond_41

    move v5, v15

    goto :goto_23

    :cond_41
    move v5, v8

    :goto_23
    invoke-virtual {v4}, Lawy;->k()Lovy;

    move-result-object v2

    iget v2, v2, Lovy;->b:I

    if-nez v2, :cond_42

    move v7, v6

    goto :goto_24

    :cond_42
    invoke-static {v4}, Lvvy;->v(Lawy;)F

    move-result v7

    int-to-float v2, v2

    div-float/2addr v7, v2

    :goto_24
    float-to-int v2, v7

    int-to-float v2, v2

    sub-float v2, v7, v2

    iget-object v9, v4, Lawy;->n:Lf9g;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x43c80000    # 400.0f

    invoke-interface {v9, v11}, Lf9g;->toPx-0680j_4(F)F

    move-result v9

    cmpg-float v9, v10, v9

    if-gez v9, :cond_43

    goto :goto_25

    :cond_43
    cmpl-float v0, v0, v6

    if-lez v0, :cond_44

    move v8, v15

    goto :goto_25

    :cond_44
    move v8, v12

    :goto_25
    if-nez v8, :cond_49

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_45

    if-eqz v5, :cond_47

    goto :goto_27

    :cond_45
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, v4, Lawy;->n:Lf9g;

    sget-object v6, Lcwy;->a:Lbwy;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-interface {v2, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    invoke-virtual {v4}, Lawy;->m()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v4}, Lawy;->m()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_46

    if-eqz v5, :cond_48

    goto :goto_26

    :cond_46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_48

    :cond_47
    :goto_26
    move v6, v1

    goto :goto_28

    :cond_48
    :goto_27
    move v6, v3

    goto :goto_28

    :cond_49
    if-ne v8, v15, :cond_4a

    goto :goto_27

    :cond_4a
    if-ne v8, v12, :cond_4b

    goto :goto_26

    :cond_4b
    :goto_28
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v4, Lo74;

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_4c

    move v2, v15

    goto :goto_29

    :cond_4c
    move v2, v8

    :goto_29
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, Ln74;->a:Ln74;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    new-instance v1, Lvxg;

    invoke-direct {v1, v8}, Lvxg;-><init>(Z)V

    :goto_2a
    move-object v3, v1

    goto :goto_2b

    :cond_4d
    sget-object v1, Lvcx;->a:Lvcx;

    goto :goto_2a

    :goto_2b
    new-instance v5, Luf3;

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v5, v1, v2}, Luf3;-><init>(FF)V

    const-wide/16 v8, 0x0

    const/16 v10, 0x3a

    sget-object v2, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v1

    const-string v2, "bellButton"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    sget-object v23, Llwa;->l:Lrm8;

    const/high16 v16, 0x180000

    const/16 v17, 0x3c

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v24}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_2c

    :cond_4e
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v4, Ladt;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v14, v6, 0x6

    if-nez v14, :cond_50

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4f

    const/4 v12, 0x4

    :cond_4f
    or-int/2addr v6, v12

    :cond_50
    and-int/lit8 v12, v6, 0x13

    if-eq v12, v10, :cond_51

    move v10, v15

    goto :goto_2d

    :cond_51
    move v10, v8

    :goto_2d
    and-int/2addr v6, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v10}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v0}, Lisy;->d()F

    move-result v6

    invoke-interface {v0}, Lisy;->a()F

    move-result v0

    invoke-static {v11, v5, v6, v5, v0}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v3, v5, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_52

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_52
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2e
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v0, v4, Lzct;

    if-eqz v0, :cond_53

    const v0, -0x40038bda

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v11, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Ltcb;->m(Lqav;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_2f

    :cond_53
    instance-of v0, v4, Lxct;

    if-eqz v0, :cond_54

    const v0, -0x4000b015

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    check-cast v4, Lxct;

    iget-object v0, v4, Lxct;->c:Lobt;

    invoke-static {v11, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v4, 0x180

    invoke-static {v0, v2, v3, v1, v4}, Ltcb;->b(Lobt;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_2f

    :cond_54
    instance-of v0, v4, Lyct;

    if-eqz v0, :cond_57

    const v0, -0x3ffc817e

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    check-cast v4, Lyct;

    iget-object v0, v4, Lyct;->c:Lpbt;

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_55

    if-ne v4, v13, :cond_56

    :cond_55
    new-instance v4, Lufb;

    const/16 v3, 0x1b

    invoke-direct {v4, v2, v3}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v4, v2, v1, v3}, Ltcb;->g(Lpbt;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    :goto_2f
    invoke-virtual {v1, v15}, Lill;->q(Z)V

    goto :goto_30

    :cond_57
    const v0, -0x75ad8e43

    invoke-static {v0, v1, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-virtual {v1}, Lill;->Z()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v4, Lv8t;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_59

    move v3, v15

    goto :goto_31

    :cond_59
    move v3, v8

    :goto_31
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    instance-of v1, v4, Lo8t;

    if-eqz v1, :cond_5d

    const v1, 0x18873414

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v4, Lo8t;

    iget-boolean v1, v4, Lo8t;->b:Z

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v1, :cond_5a

    const v1, 0x1887e8a1

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v11, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v18

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v19

    const/16 v27, 0x186

    const/16 v28, 0x38

    const/high16 v21, 0x40000000    # 2.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_32

    :cond_5a
    const v1, 0x188d56c9

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const v1, 0x7f08047d

    invoke-static {v1, v0, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v18

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v11, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v19

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5b

    if-ne v3, v13, :cond_5c

    :cond_5b
    new-instance v3, Lufb;

    const/16 v1, 0x14

    invoke-direct {v3, v2, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const-string v2, "custom_gift_delete_magic_generation"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    const/16 v24, 0x38

    const/16 v25, 0x8

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    :goto_32
    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_33

    :cond_5d
    const v1, 0x18983e1e

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_33

    :cond_5e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v4, Lzuk;

    check-cast v2, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v5, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object v5, v4, Lzuk;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    if-ltz v1, :cond_5f

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_5f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_61

    iget-object v0, v4, Lzuk;->f:Landroid/view/View;

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_60

    goto :goto_35

    :cond_60
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    iget-object v1, v1, Liys;->b:Lxys;

    invoke-virtual {v1}, Lxys;->removeAllListeners()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v1, v2, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->R0:Lh5t;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_61
    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v4, Lagq;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_62

    move v3, v15

    goto :goto_36

    :cond_62
    move v3, v8

    :goto_36
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    instance-of v1, v4, Lzfq;

    if-eqz v1, :cond_63

    const v1, 0x45c03428

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v4, Lzfq;

    invoke-static {v4, v2, v0, v8}, Lgfb;->t(Lzfq;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_37

    :cond_63
    instance-of v1, v4, Lyfq;

    if-eqz v1, :cond_64

    const v1, 0x45c1fefb

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v4, Lyfq;

    invoke-static {v4, v0, v8}, Lgfb;->c(Lyfq;Llr8;I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_37

    :cond_64
    const v1, -0x270a56c4

    invoke-static {v1, v0, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-virtual {v0}, Lill;->Z()V

    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v4, Lvqo;

    check-cast v2, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lg1f0;

    check-cast v0, Lill;

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_66

    if-ne v2, v13, :cond_67

    :cond_66
    new-instance v2, Lqwn;

    const/4 v1, 0x5

    invoke-direct {v2, v4, v1}, Lqwn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_67
    check-cast v2, Lg0q;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_68

    if-ne v2, v13, :cond_69

    :cond_68
    new-instance v2, Lnql;

    invoke-direct {v2, v4, v10}, Lnql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, Lg0q;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lkqa0;->n(Lg1f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v4, Lkxm;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_6a

    move v3, v15

    goto :goto_38

    :cond_6a
    move v3, v8

    :goto_38
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-boolean v1, v4, Lkxm;->g:Z

    if-nez v1, :cond_6f

    const v1, -0x15bcc8f3    # -5.9000126E25f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const v1, 0x7f1400fb

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v19, Ltra0;->b:Ltra0;

    sget-object v20, Lrra0;->c:Lrra0;

    sget-object v22, Lsra0;->b:Lsra0;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v11, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6b

    if-ne v5, v13, :cond_6c

    :cond_6b
    new-instance v5, Lyic;

    invoke-direct {v5, v1, v10}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v5}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const-string v3, "GiftRushV3Info"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v18

    sget-object v23, Lm5n;->h:Lrm8;

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6d

    if-ne v3, v13, :cond_6e

    :cond_6d
    new-instance v3, Lufb;

    const/16 v1, 0x9

    invoke-direct {v3, v2, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x0

    const/16 v32, 0x3c8

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x361b0

    move-object/from16 v29, v0

    invoke-static/range {v18 .. v32}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_39

    :cond_6f
    const v1, -0x15ab0337

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_39

    :cond_70
    invoke-virtual {v0}, Lill;->Z()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
