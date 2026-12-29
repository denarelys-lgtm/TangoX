.class public abstract Lwfb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z = true

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static final A(Lqav;Lrm8;Llr8;II)V
    .locals 12

    check-cast p2, Lill;

    const v0, 0x678fe9f2

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lnav;->a:Lnav;

    :cond_6
    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->a()Lq6a;

    move-result-object v0

    invoke-virtual {v0}, Lq6a;->d()Lfm8;

    move-result-object v0

    invoke-virtual {v0}, Lfm8;->a()F

    move-result v0

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    const-string v2, "oneClickPurchaseToast"

    invoke-static {p0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {p2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->a()J

    move-result-wide v7

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v2, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-virtual {p2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->i()Lfu90;

    move-result-object v6

    invoke-virtual {v6}, Lfu90;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v3}, Lj5n;->c(JF)Lew4;

    move-result-object v3

    iget v6, v3, Lew4;->a:F

    iget-object v3, v3, Lew4;->b:Le95;

    invoke-static {v6, v3, v2, v0}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v4}, Lj42;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v5, v3}, Ln42;-><init>(FZLo42;)V

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v2, v3, p2, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, p2, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v6, p2, Lill;->S:Z

    if-eqz v6, :cond_7

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p2, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p2, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p2, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p2, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lac8;->a:Lac8;

    invoke-virtual {p1, v1, p2, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    :goto_5
    move-object v7, p0

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, Lill;->Z()V

    goto :goto_5

    :goto_6
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v6, Lj62;

    const/16 v11, 0x9

    move-object v8, p1

    move v9, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final B(Llr8;I)V
    .locals 5

    check-cast p0, Lill;

    const v0, 0x3df97ba3

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->Z()V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lvaw;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lvaw;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final D(Ldll;)Ldll;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    return-object v0
.end method

.method public static final E(Lmb3;Lof00;Los3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwlk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwlk;

    iget v1, v0, Lwlk;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwlk;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwlk;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lwlk;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwlk;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwlk;->v:Lof00;

    iget-object p1, v0, Lwlk;->u:Lmb3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Loga0;

    iget-object p2, p2, Loga0;->f:Lqga0;

    iget-object p2, p2, Lqga0;->t:Lnf00;

    iget-object p2, p2, Lnf00;->a:Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    iget-boolean v6, v6, Ltf00;->d:Z

    if-eqz v6, :cond_5

    :goto_2
    iput-object p0, v0, Lwlk;->u:Lmb3;

    iput-object p1, v0, Lwlk;->v:Lof00;

    iput v4, v0, Lwlk;->x:I

    check-cast p0, Loga0;

    invoke-virtual {p0, p1, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p2, Lnf00;

    iget-object p2, p2, Lnf00;->a:Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    iget-boolean v6, v6, Ltf00;->d:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lxlk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lxlk;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V

    check-cast p0, Lqga0;

    invoke-virtual {p0, v1, p2}, Lqga0;->m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final G(Landroid/widget/TextView;Lgmp;Lmtb;Llz40;)V
    .locals 12

    instance-of v0, p1, Lw8w;

    const/4 v1, 0x6

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    check-cast p1, Lw8w;

    iget-object v0, p1, Lw8w;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Led10;

    new-instance v8, Lfqi;

    iget-object v9, v7, Led10;->a:Ljava/lang/String;

    iget-object v7, v7, Led10;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v7, v5, p3}, Lfqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Lfqi;

    iget-object v0, p1, Lw8w;->e:Ljava/lang/String;

    iget-object v7, p1, Lw8w;->f:Ljava/lang/String;

    invoke-direct {p3, v0, v7, v3, p2}, Lfqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iget p3, p1, Lw8w;->i:I

    if-eq p3, v5, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfqi;

    invoke-virtual {v6}, Lfqi;->a()Ljava/lang/String;

    move-result-object v6

    sub-int/2addr p3, v5

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfqi;

    invoke-virtual {v7}, Lfqi;->a()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, p3, v7}, [Ljava/lang/Object;

    move-result-object p3

    const v6, 0x7f14105d

    invoke-virtual {v0, v6, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqi;

    invoke-virtual {v0}, Lfqi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfqi;

    invoke-virtual {v6}, Lfqi;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfqi;

    invoke-virtual {v7}, Lfqi;->a()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f141e88

    invoke-virtual {p3, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqi;

    invoke-virtual {v0}, Lfqi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfqi;

    invoke-virtual {v6}, Lfqi;->a()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f1410ae

    invoke-virtual {p3, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfqi;

    invoke-virtual {p3}, Lfqi;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3, v3, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {p3}, Lfqi;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    if-eq v7, v2, :cond_3

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v9, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f06014f

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v9, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, p3, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p0, p1, Lw8w;->j:Lvrb;

    invoke-virtual {p0}, Lvrb;->a()V

    return-void

    :cond_5
    instance-of p2, p1, Lx8w;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    check-cast p1, Lx8w;

    iget p3, p1, Lx8w;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f120035

    invoke-virtual {p2, v6, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2, v3, v3, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result p3

    if-eq p2, v2, :cond_6

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v1, p2, p3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lx8w;->g:Lvrb;

    invoke-virtual {p0}, Lvrb;->a()V

    :cond_7
    return-void
.end method

.method public static final H(III)Lkotlin/Pair;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final I(Lroj;)Luj1;
    .locals 2

    new-instance v0, Luj1;

    sget-object v1, Ljoj;->b:Ljoj;

    invoke-direct {v0, v1, p0}, Luj1;-><init>(Ll0q;Lroj;)V

    return-object v0
.end method

.method public static varargs J([[J)[J
    .locals 7

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v1

    int-to-long v4, v0

    cmp-long v4, v1, v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v1, v2, v5, v4}, Ld8z;->s(JLjava/lang/String;Z)V

    new-array v0, v0, [J

    array-length v1, p0

    move v2, v3

    move v4, v2

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public static final L(Lroj;)Luj1;
    .locals 2

    new-instance v0, Luj1;

    sget-object v1, Lloj;->b:Lloj;

    invoke-direct {v0, v1, p0}, Luj1;-><init>(Ll0q;Lroj;)V

    return-object v0
.end method

.method public static M(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    sget-boolean v0, Lwfb;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, Lwfb;->P(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    throw p3

    :catch_1
    const/4 p0, 0x0

    sput-boolean p0, Lwfb;->a:Z

    :catch_2
    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static N(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "yMMMd"

    invoke-static {v1, v0}, Lvud0;->b(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static P(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lxx9;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lxx9;->b:Landroid/content/res/Resources$Theme;

    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxx9;->a(Landroid/content/res/Configuration;)V

    move-object p0, v0

    :cond_0
    invoke-static {p1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Ll0q;)V
    .locals 2

    sget-object p0, Lwoj;->a:Luoj;

    sget-object p0, Lenu;->c:Lrzh;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenu;

    iget-object v1, v1, Lenu;->a:Lroj;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final R(Ll0q;)Lspb;
    .locals 6

    sget-object v3, Lwoj;->e:Lvoj;

    sget-object v4, Lq7v;->g:Lrzh;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7v;

    iget-object v1, v1, Lq7v;->a:Lroj;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lspb;

    const/16 v1, 0x1a

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lspb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final S(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lg5b0;->q2:Lg5b0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "openLink"

    invoke-static {p1, v1, v0, p0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final T(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public static final U(Lroj;)Luj1;
    .locals 2

    new-instance v0, Luj1;

    sget-object v1, Lnoj;->b:Lnoj;

    invoke-direct {v0, v1, p0}, Luj1;-><init>(Ll0q;Lroj;)V

    return-object v0
.end method

.method public static final V(Llr8;)Lbwq;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lbwq;->x:Lm2q;

    move-object v3, p0

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lvcp;

    const/16 v3, 0xe

    invoke-direct {v4, v3}, Lvcp;-><init>(I)V

    invoke-virtual {p0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwq;

    return-object p0
.end method

.method public static final W(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ljfr;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final X(Landroid/app/Application;Ljava/io/File;Ljava/lang/Integer;)Ljava/io/File;
    .locals 3

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lh8d0;->a:Lapg;

    new-instance v1, Lf6g0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lh8d0;->U(Llk4;Lmk4;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v1, v2, p2}, Lwfb;->H(III)Lkotlin/Pair;

    move-result-object p2

    iget-object v1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p0, p1}, Leg10;->F(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p1, p2}, Lus30;->M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    move-object p2, p1

    :cond_3
    if-nez p2, :cond_4

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0, p2}, Lwfb;->Z(Landroid/app/Application;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Ll0q;La2i;)V
    .locals 3

    sget-object p0, Lpr40;->b:Lrzh;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr40;

    new-instance v2, Lroj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-direct {v2, p1, v1}, Lroj;-><init>(La2i;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final Z(Landroid/app/Application;Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {p0}, Lmcb;->T(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {p1, v1, v2}, Lh8d0;->d0(Landroid/graphics/Bitmap;Ljava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static final a(Lqav;Ldgt;ZLosn;Lkotlin/jvm/functions/Function1;Lime;Llr8;I)V
    .locals 8

    move-object v5, p6

    check-cast v5, Lill;

    const p6, 0x64d58459

    invoke-virtual {v5, p6}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p6, v0

    invoke-virtual {v5, p2}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p6, v0

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p6, v0

    invoke-virtual {v5, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4000

    goto :goto_4

    :cond_4
    const/16 v0, 0x2000

    :goto_4
    or-int/2addr p6, v0

    invoke-virtual {v5, p5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v0, 0x10000

    :goto_5
    or-int/2addr p6, v0

    const v0, 0x12493

    and-int/2addr v0, p6

    const v1, 0x12492

    const/4 v7, 0x0

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move v0, v7

    :goto_6
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7a47d8a2

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    const v0, 0xfffe

    and-int v6, p6, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lxdt;->a(Lqav;Ldgt;ZLosn;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object p1, v0

    move-object p2, v1

    move p3, v2

    move-object p4, v3

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    move-object v4, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, Ln75;

    move-object p6, p5

    move-object p5, v4

    invoke-direct/range {p0 .. p7}, Ln75;-><init>(Lqav;Ldgt;ZLosn;Lkotlin/jvm/functions/Function1;Lime;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static b0(Ljava/lang/Object;)Lcom/google/gson/JsonElement;
    .locals 4

    sget-object v0, Lad3;->k:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    check-cast p0, Ljava/lang/Number;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    check-cast p0, Ljava/lang/Number;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    check-cast p0, Ljava/lang/Number;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    check-cast p0, Ljava/lang/Number;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, p0, Ljava/util/Date;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    check-cast p0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/google/gson/JsonElement;

    return-object p0

    :cond_a
    instance-of v0, p0, Ljava/lang/Iterable;

    if-eqz v0, :cond_c

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lwfb;->b0(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_b
    return-object v0

    :cond_c
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast p0, Ljava/util/Map;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lwfb;->b0(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_d
    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/gson/JsonElement;

    return-object p0

    :cond_f
    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_10

    check-cast p0, Lcom/google/gson/JsonElement;

    return-object p0

    :cond_10
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_12

    check-cast p0, Lorg/json/JSONObject;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lwfb;->b0(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_11
    return-object v0

    :cond_12
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_14

    check-cast p0, Lorg/json/JSONArray;

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_13

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lwfb;->b0(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_13
    return-object v0

    :cond_14
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Lqav;Lqgb;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v0, v2, Lqgb;->a:Ljava/lang/String;

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v1, -0x771289b7

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v9, p2

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v14, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v14

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v10, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v6, "customise_profile_content"

    move-object/from16 v7, p0

    invoke-static {v7, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->m:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    invoke-static {v11, v8, v10, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v3, v10, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    const/16 v17, 0x1

    iget-boolean v15, v10, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_5

    invoke-virtual {v10, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v10, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v10, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    invoke-static {v6, v10, v14}, Lfgb;->d(Lqav;Llr8;I)V

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v10, v6}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Leog;

    invoke-virtual/range {v21 .. v21}, Leog;->b()Lpsy;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lpsy;->d()Lny50;

    move-result-object v21

    move-object/from16 v22, v6

    invoke-virtual/range {v21 .. v21}, Lny50;->c()F

    move-result v6

    invoke-static {v14, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v10, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v21

    iget-object v7, v2, Lqgb;->c:Ljava/util/List;

    move-object/from16 v23, v8

    iget-object v8, v2, Lqgb;->d:Leh5;

    shl-int/lit8 v6, v1, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v6, v6, 0x6

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move/from16 v36, v1

    move-object v2, v11

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    move-object/from16 v37, v25

    move v11, v6

    move-object/from16 v6, v21

    invoke-static/range {v6 .. v11}, Liqg0;->g(Lqav;Ljava/util/List;FLkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    invoke-static {v14, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v10, v6}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->d()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v14, v6, v7, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v1, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v10, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    invoke-static {v10, v1, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v4, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_7

    invoke-static {v10}, Lb6a;->b(Lill;)Lybk;

    move-result-object v1

    :cond_7
    move-object/from16 v28, v1

    check-cast v28, Lybk;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    new-instance v1, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v3}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v6, 0x4

    invoke-direct {v1, v0, v3, v4, v6}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ld7w;

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v6, Ly3a;

    const/16 v4, 0x10

    const/4 v7, 0x0

    invoke-direct {v6, v3, v1, v7, v4}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmnb0;

    new-instance v0, Lrso;

    const v4, 0x7f1411cb

    invoke-static {v10, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lrso;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v37

    iget-boolean v8, v4, Leh5;->c:Z

    iget-object v9, v4, Leh5;->a:Ldh5;

    const v11, 0xe000

    if-eqz v8, :cond_b

    const v8, -0x99679ae

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    sget-object v8, Lhb3;->h:Lhb3;

    move-object/from16 v13, p4

    move-object v15, v8

    const/4 v8, 0x0

    goto :goto_c

    :cond_b
    const v8, -0x9967464

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    and-int v8, v36, v11

    const/16 v12, 0x4000

    if-ne v8, v12, :cond_c

    move/from16 v8, v17

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_e

    if-ne v12, v2, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v13, p4

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v12, Lufb;

    move-object/from16 v13, p4

    const/4 v8, 0x0

    invoke-direct {v12, v13, v8}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lmso;

    const v7, -0x6955a9b1

    invoke-static {v12, v7, v10}, Lrl6;->b(Lkotlin/jvm/functions/Function0;ILill;)Lrm8;

    move-result-object v7

    invoke-direct {v15, v7}, Lmso;-><init>(Lrm8;)V

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    :goto_c
    iget-boolean v7, v3, Lqgb;->e:Z

    if-eqz v7, :cond_f

    const v12, -0x29324ae3

    invoke-virtual {v10, v12}, Lill;->f0(I)V

    new-instance v12, Lrso;

    move/from16 v16, v11

    const v11, 0x7f141b6d

    invoke-static {v10, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v11}, Lrso;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    goto :goto_d

    :cond_f
    move/from16 v16, v11

    const v11, -0x29302b8a

    invoke-virtual {v10, v11}, Lill;->f0(I)V

    invoke-virtual {v10, v8}, Lill;->q(Z)V

    sget-object v12, Lapg;->g:Lapg;

    :goto_d
    iget-boolean v11, v4, Leh5;->c:Z

    xor-int/lit8 v11, v11, 0x1

    new-instance v8, Lw8a;

    move-object/from16 v21, v0

    const/16 v0, 0x1e

    invoke-direct {v8, v0}, Lw8a;-><init>(I)V

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v22, v0

    and-int v0, v36, v16

    move-object/from16 v16, v6

    const/16 v6, 0x4000

    if-ne v0, v6, :cond_10

    move/from16 v0, v17

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    :goto_e
    or-int v0, v22, v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    new-instance v6, Ltr0;

    invoke-direct {v6, v3, v13, v1}, Ltr0;-><init>(Lqgb;Lkotlin/jvm/functions/Function1;Ld7w;)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x180

    const v35, 0x9fe376

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v31, v10

    const/4 v10, 0x0

    move-object v0, v9

    move v9, v11

    const/4 v11, 0x0

    move-object/from16 v6, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v38, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v23, v17

    move-object/from16 v17, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move/from16 v33, v29

    const/16 v29, 0x0

    move/from16 v37, v32

    const/16 v32, 0x0

    move/from16 v39, v33

    const/16 v33, 0x0

    move-object/from16 p5, v0

    move-object/from16 v40, v1

    move/from16 v0, v37

    move-object/from16 v1, v38

    invoke-static/range {v6 .. v35}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v6, v28

    move-object/from16 v10, v31

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_13

    new-instance v8, Lvfb;

    invoke-direct {v8, v6, v1, v0}, Lvfb;-><init>(Lybk;Lmy9;I)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v7, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->c()F

    move-result v1

    move-object/from16 v14, v40

    invoke-static {v14, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v10, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15

    if-ne v6, v2, :cond_14

    goto :goto_f

    :cond_14
    const/4 v15, 0x1

    goto :goto_11

    :cond_15
    :goto_f
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v15, 0x1

    if-ne v1, v15, :cond_16

    const v1, 0x7f141912

    goto :goto_10

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_17
    const/4 v15, 0x1

    const v1, 0x7f14080f

    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    iget-boolean v9, v4, Leh5;->b:Z

    iget-boolean v7, v4, Leh5;->c:Z

    move/from16 v4, v36

    and-int/lit16 v4, v4, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_18

    move v0, v15

    :cond_18
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-ne v4, v2, :cond_19

    goto :goto_12

    :cond_19
    move-object/from16 v2, p3

    goto :goto_13

    :cond_1a
    :goto_12
    new-instance v4, Lwia;

    const/4 v0, 0x3

    move-object/from16 v2, p3

    invoke-direct {v4, v2, v0}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcn9;

    invoke-direct {v0, v1, v15}, Lcn9;-><init>(II)V

    const v1, -0x489476b4

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v12, 0x6180

    const/4 v13, 0x0

    move-object v11, v10

    move-object v10, v0

    invoke-static/range {v6 .. v13}, Lrpa0;->k(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;Llr8;II)V

    move-object v10, v11

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->d()F

    move-result v0

    invoke-static {v14, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v10, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_14

    :cond_1b
    move-object v3, v2

    move-object v2, v4

    invoke-virtual {v10}, Lill;->Z()V

    :goto_14
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lwm4;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lwm4;-><init>(Lqav;Lqgb;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final c0(Ll0q;)Lspb;
    .locals 6

    sget-object v3, Lwoj;->d:Lvoj;

    sget-object v4, Ldkf0;->f:Lrzh;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldkf0;

    iget-object v1, v1, Ldkf0;->a:Lroj;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lspb;

    const/16 v1, 0x1a

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lspb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Llr8;II)V
    .locals 38

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, -0xabb3d4a

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    and-int/lit16 v6, v7, 0x180

    const/16 v9, 0x100

    if-nez v6, :cond_3

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v1, v1, 0x6000

    move/from16 v11, p4

    goto :goto_5

    :cond_5
    move/from16 v11, p4

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x4000

    goto :goto_4

    :cond_6
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v1, v12

    :goto_5
    and-int/lit8 v12, p8, 0x20

    if-eqz v12, :cond_7

    const/high16 v13, 0x30000

    or-int/2addr v1, v13

    move-object/from16 v13, p5

    goto :goto_7

    :cond_7
    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v1, v14

    :goto_7
    const v14, 0x12493

    and-int/2addr v14, v1

    const v15, 0x12492

    const/16 v16, 0x1

    const/4 v10, 0x0

    if-eq v14, v15, :cond_9

    move/from16 v14, v16

    goto :goto_8

    :cond_9
    move v14, v10

    :goto_8
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v14}, Lill;->W(IZ)Z

    move-result v14

    if-eqz v14, :cond_14

    if-eqz v6, :cond_a

    move/from16 v20, v10

    goto :goto_9

    :cond_a
    move/from16 v20, v11

    :goto_9
    const/4 v6, 0x0

    if-eqz v12, :cond_b

    move-object v11, v6

    goto :goto_a

    :cond_b
    move-object v11, v13

    :goto_a
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v12, v13, :cond_c

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v12

    :cond_c
    check-cast v12, Lz5w;

    and-int/lit16 v14, v1, 0x380

    if-ne v14, v9, :cond_d

    move/from16 v9, v16

    goto :goto_b

    :cond_d
    move v9, v10

    :goto_b
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_e

    if-ne v14, v13, :cond_f

    :cond_e
    new-instance v14, Lhag;

    invoke-direct {v14, v12, v3, v6, v10}, Lhag;-><init>(Lz5w;Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    sget-object v9, Lnav;->a:Lnav;

    const/4 v14, 0x0

    invoke-static {v9, v6, v14, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const-string v6, "description_input_field"

    invoke-static {v5, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    new-instance v5, Lw8a;

    invoke-direct {v5, v2}, Lw8a;-><init>(I)V

    new-instance v6, Lrso;

    const v14, 0x7f1400c8

    invoke-static {v0, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v14}, Lrso;-><init>(Ljava/lang/String;)V

    if-eqz v20, :cond_10

    if-eqz v11, :cond_10

    new-instance v14, Lrso;

    invoke-direct {v14, v11}, Lrso;-><init>(Ljava/lang/String;)V

    :goto_c
    move-object/from16 v18, v14

    goto :goto_d

    :cond_10
    sget-object v14, Lapg;->g:Lapg;

    goto :goto_c

    :goto_d
    and-int/lit16 v14, v1, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_11

    goto :goto_e

    :cond_11
    move/from16 v16, v10

    :goto_e
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_12

    if-ne v10, v13, :cond_13

    :cond_12
    new-instance v10, Ls31;

    const/16 v13, 0x19

    invoke-direct {v10, v4, v13}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v34, v1, 0xe

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v10, 0x6d80000

    or-int v35, v1, v10

    const/16 v36, 0x0

    const v37, 0xd8ebdc

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v13

    move-object v13, v6

    move-object/from16 v6, v29

    move-object/from16 v33, v0

    move-object/from16 v29, v5

    invoke-static/range {v8 .. v37}, Lw8b0;->i(Ljava/lang/String;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move/from16 v5, v20

    goto :goto_f

    :cond_14
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lill;->Z()V

    move v5, v11

    move-object v6, v13

    :goto_f
    invoke-virtual/range {v33 .. v33}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lbxa0;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lbxa0;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final e(Llr8;I)V
    .locals 30

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v1, 0x40466d41

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->e:Lbpg;

    const/16 v5, 0x36

    invoke-static {v4, v3, v6, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v10, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const v2, 0x7f080726

    invoke-static {v2, v6, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const v11, 0x7f06014f

    invoke-static {v6, v11}, Lx3h;->s(Llr8;I)J

    move-result-wide v4

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v14, 0x0

    const/16 v15, 0xd

    move v1, v11

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move-object/from16 v27, v10

    const v3, 0x7f141372

    invoke-static {v6, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v22, Ls6d0;->r:Lzqb0;

    move-object v5, v3

    invoke-static {v6, v1}, Lx3h;->s(Llr8;I)J

    move-result-wide v3

    const/16 v7, 0x12

    invoke-static {v7}, Lbqa0;->U(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x1ffe8

    move v10, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v24

    const/16 v24, 0x6030

    move/from16 v0, v28

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    move-object/from16 v10, v27

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const v1, 0x7f1405ca

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v22, Ls6d0;->m:Lzqb0;

    invoke-static {v6, v0}, Lx3h;->s(Llr8;I)J

    move-result-wide v3

    const/16 v0, 0xe

    invoke-static {v0}, Lbqa0;->U(I)J

    move-result-wide v7

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lq2c;

    const/16 v2, 0xc

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lq2c;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final f(Lhgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v8, v1, Lhgs;->b:Ljava/util/ArrayList;

    move-object/from16 v9, p5

    check-cast v9, Lill;

    const v0, 0x5e1649b5

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x800

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v6, v12, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v13

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v6, :cond_6

    if-ne v12, v15, :cond_7

    :cond_6
    new-instance v12, Lqqi;

    invoke-direct {v12, v1, v2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    invoke-static {v13, v12, v9, v13, v2}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_8

    const-string v6, "user_swipe"

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ld7w;

    iget-object v12, v2, Lawy;->p:La6w;

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v16, :cond_9

    if-ne v13, v15, :cond_a

    :cond_9
    new-instance v13, Lhsi;

    const/16 v5, 0xb

    invoke-direct {v13, v2, v6, v14, v5}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v12, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    and-int/lit16 v12, v0, 0x1c00

    if-ne v12, v7, :cond_b

    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    or-int/2addr v5, v7

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_c

    const/4 v13, 0x1

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    or-int v0, v5, v13

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v15, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v5

    move-object v5, v6

    goto :goto_9

    :cond_e
    :goto_8
    new-instance v0, Lxia;

    move-object v5, v6

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v4

    move-object v4, v3

    move-object/from16 v3, v27

    invoke-direct/range {v0 .. v7}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v8, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lhgs;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, v1, Lhgs;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    if-ne v3, v15, :cond_10

    :cond_f
    new-instance v0, Lnpf;

    const/16 v1, 0x9

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v2, v4

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v6, v7, v3, v9}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    new-instance v11, Lmsy;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v11, v0, v0, v0, v0}, Lmsy;-><init>(FFFF)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lnav;->a:Lnav;

    const/16 v17, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v19, 0x0

    move/from16 v18, v14

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v15, :cond_12

    :cond_11
    new-instance v3, Lq9h;

    const/16 v0, 0x16

    invoke-direct {v3, v1, v0}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lata;

    const/4 v6, 0x1

    move-object/from16 v3, p4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4c070cf6    # 3.5402712E7f

    invoke-static {v1, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const/16 v25, 0x6000

    const/16 v26, 0x3bd8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x301b0

    move-object v10, v7

    move-object/from16 v23, v9

    move-object v9, v2

    invoke-static/range {v9 .. v26}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    goto :goto_a

    :cond_13
    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_a
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lwm4;

    const/16 v7, 0xf

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final g(Lgtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;ZLcwm;Llr8;I)V
    .locals 10

    move-object/from16 v6, p6

    check-cast v6, Lill;

    const v0, 0x72190bda

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    invoke-virtual {v6, p4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v6, p5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/2addr v0, v9

    invoke-virtual {v6, v0, v7}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p0, :cond_6

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lkwm;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-object v5, p5

    move/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lkwm;-><init>(Lgtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcwm;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    sget-object v7, Lx8b0;->b:Lx8b0;

    sget-object v8, Lvwn;->b:Lvwn;

    sget-object v9, Lbog;->b:Lbog;

    new-instance v0, Lkwm;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lkwm;-><init>(Lgtm;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcwm;)V

    const v1, 0x46f7cd29

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    move-object v5, v6

    const/16 v6, 0x6c36

    move-object v0, v7

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v3, v8

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v4, v0

    goto :goto_6

    :cond_7
    move-object v5, v6

    invoke-virtual {v5}, Lill;->Z()V

    move-object v4, p3

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Ln75;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln75;-><init>(Lgtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;ZLcwm;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Lowm;Lkotlin/jvm/functions/Function0;Lqav;Lcwm;Llr8;I)V
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    iget-object v0, v3, Lowm;->g:Lnwm;

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v1, -0x4ea5db13

    invoke-virtual {v11, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v14, p1

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v11, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->a()Lq6a;

    move-result-object v7

    invoke-virtual {v7}, Lq6a;->a()Ljg3;

    move-result-object v7

    iget-object v7, v7, Ljg3;->a:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0h;

    iget v7, v7, Lq0h;->a:F

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    iget-boolean v8, v3, Lowm;->f:Z

    sget-object v12, Lnwm;->c:Lnwm;

    if-ne v0, v12, :cond_5

    const/16 v21, 0x1

    goto :goto_5

    :cond_5
    move/from16 v21, v10

    :goto_5
    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v11, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Ldua0;

    iget v12, v3, Lowm;->b:I

    const/16 v13, 0x64

    invoke-static {v12, v10, v13}, Ldx20;->d(III)I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v12, v13

    const/16 v13, 0x3e8

    sget-object v9, La9h;->d:Ly8h;

    invoke-static {v13, v10, v9, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    move-object v13, v7

    move v7, v12

    const/16 v12, 0xc00

    move-object/from16 v17, v13

    const/16 v13, 0x14

    move/from16 v18, v8

    move-object v8, v9

    const-string v9, "GiftRushV3EntryPointProgress"

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v2, v17

    move/from16 v4, v19

    const/16 p4, 0x1

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    if-eqz v18, :cond_6

    invoke-virtual/range {v16 .. v16}, Ldua0;->d()Lipj;

    move-result-object v8

    invoke-virtual {v8}, Lipj;->e()J

    move-result-wide v8

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v8

    goto :goto_6

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ldua0;->j()Ltfa0;

    move-result-object v8

    invoke-virtual {v8}, Ltfa0;->d()J

    move-result-wide v8

    :goto_6
    const/4 v10, 0x0

    const/4 v12, 0x7

    move-object v13, v7

    move-wide v7, v8

    invoke-static {v4, v4, v10, v12}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    move/from16 v17, v12

    const/16 v12, 0x1b0

    move-object/from16 v19, v13

    const/16 v13, 0x8

    move-object/from16 v20, v10

    const-string v10, "GiftRushV3EntryPointBackground"

    move/from16 v14, v17

    move-object/from16 v22, v19

    move-object/from16 v15, v20

    invoke-static/range {v7 .. v13}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v23

    if-eqz v18, :cond_7

    invoke-virtual/range {v16 .. v16}, Ldua0;->d()Lipj;

    move-result-object v7

    invoke-virtual {v7}, Lipj;->e()J

    move-result-wide v7

    const v9, 0x3e99999a    # 0.3f

    :goto_7
    invoke-static {v7, v8, v9}, Lta8;->b(JF)J

    move-result-wide v7

    goto :goto_8

    :cond_7
    invoke-virtual/range {v16 .. v16}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const v9, 0x3df5c28f    # 0.12f

    goto :goto_7

    :goto_8
    invoke-static {v4, v4, v15, v14}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const-string v10, "GiftRushV3EntryPointBorder"

    invoke-static/range {v7 .. v13}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v7

    const/high16 v8, 0x42d80000    # 108.0f

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v8, v9, v5}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v20, 0x1f

    move v8, v14

    const-wide/16 v13, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x10

    const/16 v17, 0x0

    move-object/from16 v19, v10

    move v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, p1

    invoke-static/range {v12 .. v20}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    const-string v13, "GiftRushV3EntryPoint"

    invoke-static {v12, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    sget-object v14, Lcu9;->a:Lfe4;

    invoke-static {v14, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_8

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_9
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v15, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v11, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v11, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lb05;->a:Lb05;

    move/from16 v18, v1

    sget-object v1, Lnav;->a:Lnav;

    invoke-virtual {v12, v1}, Lb05;->a(Lqav;)Lqav;

    move-result-object v5

    invoke-static {v5, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v7

    move-object/from16 v7, v23

    check-cast v7, Lta8;

    iget-wide v6, v7, Lta8;->a:J

    move-object/from16 v23, v12

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v5, v6, v7, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-interface/range {v25 .. v25}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v6, v6, Lta8;->a:J

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v5, v12, v6, v7, v2}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    move-object v5, v13

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_a
    invoke-static {v11, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v9, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x6915e91c

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    sget-object v2, Lnwm;->e:Lrzh;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnwm;

    if-ne v0, v4, :cond_a

    move/from16 v7, p4

    goto :goto_c

    :cond_a
    const/4 v7, 0x0

    :goto_c
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v15, 0x0

    invoke-static {v6, v6, v15, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    const/4 v12, 0x2

    invoke-static {v9, v12}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v9

    invoke-static {v6, v6, v15, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v13

    invoke-static {v13, v12}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lul0;

    move-object/from16 v14, v22

    const/16 v10, 0x10

    invoke-direct {v13, v10, v3, v4, v14}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x43eed36e

    invoke-static {v4, v11, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    move-object v13, v14

    const v14, 0x30db0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v24, v10

    move-object/from16 v22, v13

    move-object v10, v6

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v6, v23

    move-object v12, v4

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static/range {v7 .. v15}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object v11, v13

    goto :goto_b

    :cond_b
    move-object/from16 v6, v23

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    xor-int/lit8 v0, v21, 0x1

    sget-object v2, Lcu9;->f:Lfe4;

    invoke-virtual {v6, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xb

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    invoke-static/range {v26 .. v31}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v10, 0x7

    invoke-static {v7, v7, v2, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    const/4 v12, 0x2

    invoke-static {v5, v12}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v9

    invoke-static {v7, v7, v2, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    invoke-static {v5, v12}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v10

    new-instance v5, Lp5i;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v6, -0x7ee85daf

    invoke-static {v6, v11, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const v14, 0x36d80

    const/4 v15, 0x0

    move-object v13, v11

    const-string v11, "GiftRushV3EntryPointGift"

    move v7, v0

    invoke-static/range {v7 .. v15}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move/from16 v0, p4

    move-object v11, v13

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    const/high16 v5, 0x42ca0000    # 101.0f

    invoke-static {v5, v4, v1}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v1

    shr-int/lit8 v2, v18, 0x9

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v6, p3

    invoke-static {v6, v1, v11, v2}, Lkfb;->g(Lcwm;Lqav;Llr8;I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_c
    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lmwm;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final i(Lowm;Lmu60;Llr8;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, -0xa0c7101

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v19

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->a:Lfq5;

    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lzqb0;

    const/16 v17, 0x0

    const v18, 0xffdfff

    move-object/from16 v23, v1

    move-object v1, v2

    move v4, v3

    const-wide/16 v2, 0x0

    move v8, v4

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v12, v8

    move v13, v9

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    move/from16 v21, v15

    const-wide/16 v14, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v27, v23

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v22

    iget-object v1, v0, Lowm;->g:Lnwm;

    iget-object v9, v0, Lowm;->d:Ljava/lang/Integer;

    iget-boolean v10, v0, Lowm;->e:Z

    sget-object v2, Lnwm;->c:Lnwm;

    if-ne v1, v2, :cond_3

    const/high16 v1, 0x428c0000    # 70.0f

    goto :goto_3

    :cond_3
    const/high16 v1, 0x42880000    # 68.0f

    :goto_3
    sget-object v11, Lnav;->a:Lnav;

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v11, v2, v1, v12}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const-string v2, "GiftRushV3EntryPointDetails"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->j:Lee4;

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v12, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    move-object/from16 v6, v27

    invoke-static {v3, v2, v6, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v6, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v5, v6, Lill;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v6, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v6, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v6, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    const v1, 0x73ff3e59

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const v1, 0x7f080476

    invoke-static {v1, v6, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v11, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-wide/from16 v4, v19

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-wide v3, v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140ada

    invoke-static {v2, v1, v6}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GiftRushV3EntryPointPlace"

    invoke-static {v11, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/16 v25, 0x6000

    const v26, 0x1bff8

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v28, v12

    const-wide/16 v11, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x30

    move/from16 v0, v29

    move-object/from16 v31, v30

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/16 v25, 0x0

    const v26, 0x1fffa

    const-string v1, "\u00b7"

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x6

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_5
    move-object/from16 v1, p0

    goto :goto_6

    :cond_5
    move/from16 v27, v10

    move-object/from16 v31, v11

    move v0, v13

    move-wide/from16 v3, v19

    const v1, 0x74083f3f

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    iget-wide v7, v1, Lowm;->c:J

    invoke-static {v7, v8}, Lypb0;->c(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v27, :cond_6

    const v5, 0x1c847607

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    :goto_7
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_6
    const v5, 0x1c84776c

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    const v5, 0x7f141e25

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2, v6}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :goto_8
    const-string v0, "GiftRushV3EntryPointTimer"

    move-object/from16 v15, v31

    invoke-static {v15, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/16 v25, 0x6180

    const v26, 0x1aff8

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v32

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_7
    move-object v6, v1

    invoke-virtual {v6}, Lill;->Z()V

    :goto_9
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lz3m;

    move-object/from16 v11, p1

    move/from16 v3, p3

    const/4 v12, 0x2

    invoke-direct {v2, v0, v11, v3, v12}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Lowm;FLlr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lowm;->g:Lnwm;

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v4, 0x2d344b4f

    invoke-virtual {v9, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v9, v1}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v9, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lnwm;->c:Lnwm;

    if-ne v3, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    iget-boolean v7, v0, Lowm;->e:Z

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v9, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    sget-object v10, Lxt8;->h:Lx7h;

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf9g;

    new-instance v15, Lmu60;

    invoke-virtual {v8}, Ldua0;->d()Lipj;

    move-result-object v11

    move/from16 v21, v7

    const/16 p2, 0x20

    invoke-virtual {v11}, Lipj;->b()J

    move-result-wide v6

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v7, v11}, Lta8;->b(JF)J

    move-result-wide v17

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v10, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v7

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v11, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 v16, v15

    int-to-long v14, v7

    shl-long v11, v11, p2

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    or-long v19, v11, v14

    invoke-interface {v10, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v7

    move-object/from16 v15, v16

    move/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Lmu60;-><init>(FJJ)V

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->a:Lfe4;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v9, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v14, v9, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_5

    invoke-virtual {v9, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v9, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v9, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v9, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v9, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v21, :cond_6

    const/high16 v10, 0x42ac0000    # 86.0f

    goto :goto_6

    :cond_6
    const/high16 v10, 0x42d80000    # 108.0f

    :goto_6
    invoke-static {v7, v10}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v10

    move/from16 v17, v4

    const/high16 v4, 0x41000000    # 8.0f

    move/from16 v18, v5

    move-object/from16 v19, v8

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v10, v4, v8, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v5, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v10, 0x0

    invoke-static {v5, v8, v9, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    move-object v8, v13

    move-object/from16 p2, v14

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v9, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v6, p2

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_7

    :goto_8
    invoke-static {v9, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v8, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v4

    move/from16 v14, v21

    const/4 v13, 0x0

    invoke-static {v4, v14, v15, v9, v13}, Lwfb;->l(IZLmu60;Llr8;I)V

    sget-object v4, Lnwm;->b:Lnwm;

    if-eq v3, v4, :cond_8

    if-eqz v14, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_b

    :cond_9
    const v3, -0xd318108

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    iget v3, v0, Lowm;->b:I

    if-eqz v18, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    goto :goto_9

    :cond_a
    const/high16 v4, 0x42880000    # 68.0f

    invoke-static {v7, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    :goto_9
    and-int/lit8 v5, v17, 0x70

    invoke-static {v3, v1, v4, v9, v5}, Lwfb;->k(IFLqav;Llr8;I)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    :goto_a
    const/4 v3, 0x1

    goto :goto_c

    :goto_b
    const v3, -0xd3301a0

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    and-int/lit8 v3, v17, 0xe

    invoke-static {v0, v15, v9, v3}, Lwfb;->i(Lowm;Lmu60;Llr8;I)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto :goto_a

    :goto_c
    invoke-virtual {v9, v3}, Lill;->q(Z)V

    if-eqz v14, :cond_b

    const v3, 0x19d96d19

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    const v3, 0x7f0803f1

    invoke-static {v3, v9, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v5

    sget-object v3, Lcu9;->f:Lfe4;

    sget-object v8, Lb05;->a:Lb05;

    invoke-virtual {v8, v7, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-wide v7, v5

    const/4 v5, 0x0

    move-object v6, v3

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_b
    const v3, 0x19df806d

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v3}, Lill;->q(Z)V

    goto :goto_f

    :cond_c
    invoke-virtual {v9}, Lill;->Z()V

    :goto_f
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lvj6;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, Lvj6;-><init>(Ljava/lang/Object;FII)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final k(IFLqav;Llr8;I)V
    .locals 31

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    check-cast v4, Lill;

    const v5, 0x44959ea6

    invoke-virtual {v4, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v4, v0}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v4, v1}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v11

    :goto_3
    and-int/2addr v5, v10

    invoke-virtual {v4, v5, v7}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x64

    invoke-static {v0, v11, v5}, Ldx20;->d(III)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->d()Lipj;

    move-result-object v12

    invoke-virtual {v12}, Lipj;->b()J

    move-result-wide v12

    const v14, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v13, v14}, Lta8;->b(JF)J

    move-result-wide v18

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->i()Lfu90;

    move-result-object v12

    invoke-virtual {v12}, Lfu90;->b()J

    move-result-wide v12

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v2, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v14

    sget-object v15, Lcu9;->a:Lfe4;

    const/16 p3, 0x20

    invoke-static {v15, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    move-object/from16 v23, v7

    iget-wide v6, v4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v4, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v10, v4, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_4

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v4, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v4, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v4, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v4, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v14, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v4, v5}, Lill;->c(F)Z

    move-result v16

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v16, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v26, v9

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v0, Lwq1;

    move-object/from16 v26, v9

    const/4 v9, 0x5

    invoke-direct {v0, v5, v9}, Lwq1;-><init>(FI)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const-string v2, "GiftRushV3EntryPointProgress"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-static {v15, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move-wide/from16 v27, v12

    iget-wide v12, v4, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v12, v4, Lill;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lill;->s0()V

    :goto_7
    invoke-static {v4, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v7, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, v14}, Lb05;->a(Lqav;)Lqav;

    move-result-object v2

    move-object/from16 v5, v23

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    new-instance v12, Lumj;

    const/16 v3, 0x18

    invoke-direct {v12, v5, v3}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    move-object v3, v15

    new-instance v15, Llu60;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v20, v12

    int-to-long v12, v9

    shl-long v20, v20, p3

    const-wide v29, 0xffffffffL

    and-long v12, v12, v29

    or-long v20, v20, v12

    const/16 v17, 0x34

    invoke-direct/range {v15 .. v21}, Llu60;-><init>(FIJJ)V

    new-instance v9, Ll770;

    invoke-direct {v9, v5, v15}, Ll770;-><init>(Lyu60;Llu60;)V

    invoke-interface {v2, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v4, v9}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v14}, Lb05;->a(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v2, Llhb;->v:Ly0o;

    move-wide/from16 v12, v27

    invoke-static {v0, v12, v13, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v3, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v12, v4, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v9, v4, Lill;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lill;->s0()V

    :goto_8
    invoke-static {v4, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v7, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->g()J

    move-result-wide v5

    new-instance v3, Lta8;

    invoke-direct {v3, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->f()J

    move-result-wide v5

    new-instance v2, Lta8;

    invoke-direct {v2, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v3, v2}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v3}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v2, v3, v5, v6}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lill;->Z()V

    :goto_9
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Llwm;

    move/from16 v3, p0

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v3, v1, v4, v5}, Llwm;-><init>(IFLqav;I)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final l(IZLmu60;Llr8;I)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v2, -0x352957ce    # -7033881.0f

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v7, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v7, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lbi1;->a:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v5, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/text/NumberFormat;

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_6

    move v2, v10

    goto :goto_4

    :cond_6
    move v2, v11

    :goto_4
    or-int/2addr v2, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    const/16 v2, 0x64

    invoke-static {v0, v11, v2}, Ldx20;->d(III)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v11}, Lj42;-><init>(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v4, v6, v10, v5}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v1, :cond_a

    const v2, -0x7ee438c7

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    const v2, 0x7f080434

    invoke-static {v2, v7, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v14, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const v4, 0x3f8e38e4

    invoke-static {v4, v4, v3}, Lodz;->t(FFLqav;)Lqav;

    move-result-object v4

    sget-wide v5, Lta8;->l:J

    const/16 v8, 0xc38

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v2, v7

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    move-object v2, v7

    const v3, -0x7ede4ff4

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    :goto_6
    if-eqz v1, :cond_b

    const v3, 0x67432e04

    const v4, 0x7f140ab5

    invoke-static {v2, v3, v4, v2, v11}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v13

    :goto_7
    move-object/from16 v20, v13

    goto :goto_8

    :cond_b
    const v3, 0x674335e1

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    const/16 v18, 0x0

    const v19, 0xffdfff

    move-object v7, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-static/range {v2 .. v19}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v23

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v4

    const-string v2, "GiftRushV3EntryPointTitle"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/16 v26, 0x6180

    const v27, 0x1aff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v2, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v0, p2

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    move-object v0, v12

    invoke-virtual {v7}, Lill;->Z()V

    :goto_9
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lzx1;

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v2, v3, v4, v0, v5}, Lzx1;-><init>(IZLmu60;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final m(Lqav;Llr8;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lill;

    const p1, -0x75b72d9f

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x42000000    # 32.0f

    invoke-static {p0, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const p1, 0x7f080767

    invoke-static {p1, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/16 v8, 0x38

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->Z()V

    :goto_2
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lqco;

    invoke-direct {v0, p0, p2, v10}, Lqco;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final n(Lvco;Lqav;Lzxy;Llr8;I)V
    .locals 10

    move-object v7, p3

    check-cast v7, Lill;

    const p3, -0x6cc9c9c6

    invoke-virtual {v7, p3}, Lill;->h0(I)Lill;

    iget-object v3, p0, Lvco;->a:Lm61;

    iget-object v4, p0, Lvco;->b:Lst9;

    iget v5, p0, Lvco;->c:F

    shl-int/lit8 p3, p4, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int/lit8 v8, p3, 0x8

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p2

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lkiq;

    invoke-direct {p2, p0, v2, v0, p4}, Lkiq;-><init>(Lvco;Lqav;Lzxy;I)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void
.end method

.method public static final o(Lqav;Lscy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x4d4480d3

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_5

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    move-object/from16 v15, p3

    if-nez v5, :cond_7

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_8

    move v5, v8

    goto :goto_5

    :cond_8
    move v5, v7

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v0, v5, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ld7w;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    new-instance v6, Lnpm;

    const/16 v9, 0x14

    invoke-direct {v6, v0, v9}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v9, v5, :cond_b

    new-instance v9, Lg7j;

    invoke-direct {v9, v2, v10, v0}, Lg7j;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v6, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v7}, Lj42;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v5, v9, v8, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, v11, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, v11, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_c

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v11, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v11, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v11, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v11, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v0, 0x3

    invoke-static {v10, v0}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v2

    sget-object v6, Lcu9;->j:Lee4;

    const/16 v7, 0xd

    invoke-static {v10, v6, v7}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v9

    invoke-virtual {v2, v9}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    invoke-static {v10, v0}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v0

    invoke-static {v10, v6, v7}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v6

    invoke-virtual {v0, v6}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v0

    new-instance v6, Lp5i;

    const/16 v7, 0x11

    invoke-direct {v6, v4, v7}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v7, -0x372efa61

    invoke-static {v7, v11, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const v12, 0x186c06

    const/16 v13, 0x12

    move-object v7, v10

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move/from16 v17, v8

    move-object v8, v0

    move-object v0, v7

    move-object v7, v2

    move/from16 v2, v17

    invoke-static/range {v5 .. v13}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    new-instance v4, Lxsq;

    const/16 v5, 0x11

    move-object/from16 v6, p1

    move-object v7, v14

    move-object v9, v15

    move-object/from16 v8, v16

    invoke-direct/range {v4 .. v9}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x2ec6c141

    invoke-static {v5, v11, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v0, v4, v11, v5, v2}, Lwfb;->A(Lqav;Lrm8;Llr8;II)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Ly4r;

    const/4 v2, 0x6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final p(Llr8;I)V
    .locals 14

    check-cast p0, Lill;

    const v0, 0x78de80f7

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->k:Lee4;

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v0}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v6, v8, v1, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v7, 0x30

    invoke-static {v6, v5, p0, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v8, p0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {p0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v10, p0, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {p0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {p0, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {p0, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {p0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {p0, v4, v8, v3, v1}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v3

    sget-object v4, Lq42;->g:Lcm3;

    const/16 v12, 0x36

    invoke-static {v4, v5, p0, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v12, p0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {p0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v13, p0, Lill;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {p0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->s0()V

    :goto_2
    invoke-static {p0, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, p0, v9, p0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {p0, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    const/4 v5, 0x6

    invoke-static {v3, v4, p0, v5, v0}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    sget-object v3, Lcu9;->o:Lde4;

    new-instance v4, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v0}, Lj42;-><init>(I)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v4, v13, v1, v12}, Ln42;-><init>(FZLo42;)V

    invoke-static {v4, v3, p0, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v12, p0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v13, p0, Lill;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {p0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lill;->s0()V

    :goto_3
    invoke-static {p0, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, p0, v9, p0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {p0, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, p0, v5, v6}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v3, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v4, p0, v5, v6}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {p0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->b()Lgh5;

    move-result-object v3

    iget-object v3, v3, Lgh5;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3, p0, v5, v0}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lill;->Z()V

    :goto_4
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lvaw;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lvaw;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final q(Llr8;I)V
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, 0x362b5e22

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v8, Lq42;->g:Lcm3;

    const/16 v9, 0x36

    invoke-static {v8, v7, v1, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_1

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v1, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v1, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v13, v5

    const-wide/16 v15, 0x0

    cmpl-double v6, v13, v15

    const-string v13, "invalid weight; must be greater than zero"

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v13}, Lhqo;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v6, Lipq;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v5, v14

    move/from16 p0, v14

    if-lez v17, :cond_3

    goto :goto_3

    :cond_3
    move v14, v5

    :goto_3
    invoke-direct {v6, v14, v2}, Lipq;-><init>(FZ)V

    new-instance v14, Ln42;

    move-wide/from16 v17, v15

    new-instance v15, Lj42;

    invoke-direct {v15, v2}, Lj42;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v14, v2, v3, v15}, Ln42;-><init>(FZLo42;)V

    const/16 v15, 0x30

    invoke-static {v14, v7, v1, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v14

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lill;->s0()V

    :goto_4
    invoke-static {v1, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v2, v5

    cmpl-double v2, v2, v17

    if-lez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v13}, Lhqo;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v2, Lipq;

    cmpl-float v3, v5, p0

    if-lez v3, :cond_6

    move/from16 v5, p0

    :cond_6
    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lipq;-><init>(FZ)V

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v3}, Lj42;-><init>(I)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v13, 0x1

    invoke-direct {v5, v3, v13, v6}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x30

    invoke-static {v5, v7, v1, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lill;->s0()V

    :goto_6
    invoke-static {v1, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v10, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v5, v6}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    const/high16 v2, 0x42e80000    # 116.0f

    invoke-static {v4, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v6, v1, v5, v7}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v4, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v2, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v6, v1, v5, v7}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v4, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v6, v1, v5, v7}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lvaw;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lvaw;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(Lscy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, 0x587be774

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v15, p1

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v8, v4, v5, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v8, v7, v14, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v10, v14, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_3

    invoke-virtual {v14, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v14, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v14, v6, v8, v3, v5}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v3

    const-string v6, "oneClickPurchaseToastCoins"

    invoke-static {v3, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v6, Lq42;->g:Lcm3;

    const/16 v12, 0x36

    invoke-static {v6, v7, v14, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object v7, v6

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v14, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    invoke-static {v14, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v9, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v3, v2

    iget v2, v1, Lscy;->a:I

    sget-object v10, Lszd0;->b:Lszd0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v5

    move-object v4, v3

    const/16 v3, 0x6030

    move-object v7, v4

    const/16 v4, 0x4c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v7

    move-object v7, v14

    const/4 v14, 0x1

    invoke-static/range {v2 .. v12}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v1, Lscy;->b:Ljava/lang/String;

    iget-object v3, v1, Lscy;->c:Ljava/lang/String;

    const/16 v4, 0x180

    move-object/from16 v5, p2

    invoke-static {v2, v3, v5, v7, v4}, Lwfb;->w(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v7, v14}, Lill;->q(Z)V

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    move-object/from16 v4, v18

    invoke-static {v4, v2, v3, v13}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v2

    const-string v3, "oneClickPurchaseToastPayButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v3, Ltra0;->a:Ltra0;

    sget-object v6, Lsra0;->c:Lsra0;

    iget-object v8, v1, Lscy;->i:Ljava/lang/String;

    iget-boolean v11, v1, Lscy;->j:Z

    xor-int/lit8 v9, v11, 0x1

    iget-boolean v12, v1, Lscy;->k:Z

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v17, 0x2ac

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v10, v14

    move-object v14, v7

    const/4 v7, 0x0

    move v13, v10

    const/4 v10, 0x0

    const/16 v15, 0x6036

    move/from16 v16, v0

    move v0, v13

    move-object/from16 v13, p1

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lill;->Z()V

    :goto_5
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lojw;

    const/4 v5, 0x4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final s(Lqav;Lucy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 9

    move-object v6, p4

    check-cast v6, Lill;

    const v0, 0x31f07703

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_5

    invoke-virtual {v6, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v8, 0x0

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v8

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Ltcy;->a:Ltcy;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v0, 0x7e2d2309

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    sget-object v0, Lx3h;->l:Lrm8;

    const/16 v2, 0x36

    invoke-static {p0, v0, v6, v2, v8}, Lwfb;->A(Lqav;Lrm8;Llr8;II)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    instance-of v2, p1, Lscy;

    if-eqz v2, :cond_8

    const v2, 0x7e30acb2

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    move-object v3, p1

    check-cast v3, Lscy;

    and-int/lit16 v7, v0, 0x1ffe

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Lwfb;->o(Lqav;Lscy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    const p0, 0x77aed9db

    invoke-static {p0, v6, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Ly4r;

    const/4 v2, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final t(Ljavax/crypto/spec/SecretKeySpec;[B[BI)[B
    .locals 3

    invoke-static {p1, p2}, Lv52;->o([B[B)[B

    move-result-object p1

    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    const/16 v0, 0xc

    if-lt p3, v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [B

    move-object v1, p1

    :goto_0
    array-length v2, v0

    if-ge v2, p3, :cond_0

    invoke-virtual {p2}, Ljavax/crypto/Mac;->reset()V

    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v1

    invoke-virtual {p2}, Ljavax/crypto/Mac;->reset()V

    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v2

    invoke-static {v0, v2}, Lv52;->o([B[B)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Lwhz;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, -0x6608da5b

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x41c00000    # 24.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v2, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->i()J

    move-result-wide v6

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v2, v6, v7, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v8, v5, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v5, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v5, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v2, v0, Luhz;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    const v2, -0x516dcf43

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    move-object v2, v0

    check-cast v2, Luhz;

    iget v2, v2, Luhz;->a:I

    invoke-static {v2, v5, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    move-object v7, v5

    sget-wide v5, Lta8;->l:J

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    const/16 v8, 0xdb8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v7, v5

    instance-of v2, v0, Lvhz;

    if-eqz v2, :cond_4

    const v2, -0x23a893e7

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    move-object v2, v0

    check-cast v2, Lvhz;

    iget-object v13, v2, Lvhz;->a:Ljava/lang/String;

    new-instance v2, Lmdo;

    const/4 v5, 0x0

    const v6, 0xfffe

    invoke-direct {v2, v6, v13, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lmdo;

    iget-object v14, v2, Lmdo;->b:Lrdo;

    iget-object v15, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v5, v2, Lmdo;->j:Lkdo;

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v2

    move-object/from16 v22, v5

    invoke-direct/range {v12 .. v28}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v2, v12

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v6, 0x30

    move-object v5, v7

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v7, v5

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x23a8ba7e

    invoke-static {v0, v7, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v7, v5

    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Licu;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v1, v4}, Licu;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final v(Lscy;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v1, -0x42c57fad

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->g:Lcm3;

    const/16 v11, 0x36

    invoke-static {v9, v7, v6, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v11, v6, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v13, v6, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_3

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v6, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v6, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v6, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v6, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lv750;->a:Lv750;

    invoke-virtual {v3, v2, v1, v5}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v15

    new-instance v2, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v8, 0x1

    invoke-direct {v2, v5, v8, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v2, v7, v6, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    invoke-static {v6, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v12, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v5

    new-instance v2, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v2, v4, v15, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v2, v7, v6, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    move-object v8, v5

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lill;->s0()V

    :goto_5
    invoke-static {v6, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v12, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lscy;->f:Lwhz;

    const/4 v4, 0x0

    invoke-static {v2, v6, v4}, Lwfb;->u(Lwhz;Llr8;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1, v4}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v2

    const-string v3, "oneClickPurchaseToastPaymentMethodTitle"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    move-object v3, v11

    iget-object v11, v0, Lscy;->e:Ljava/lang/String;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->f()Lehq;

    move-result-object v15

    invoke-virtual {v15}, Lehq;->f()J

    move-result-wide v15

    const/16 v35, 0x6180

    const v36, 0x1aff8

    move-object/from16 v17, v14

    move-wide/from16 v40, v15

    move-object/from16 v16, v13

    move-wide/from16 v13, v40

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x2

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x1

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v40, v12

    move-object v12, v2

    move-object/from16 v2, v33

    move-object/from16 v33, v6

    move-object/from16 v6, v32

    move-object/from16 v32, v5

    move-object v5, v3

    move-object/from16 v3, v40

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    iget-object v12, v0, Lscy;->g:Ljava/lang/String;

    if-nez v12, :cond_6

    const v12, -0x77b86013

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    :cond_6
    const v13, -0x77b86012

    invoke-virtual {v11, v13}, Lill;->f0(I)V

    sget-object v13, Le0i;->b:Le0i;

    sget-object v15, Lnf3;->b:Lnf3;

    const/16 v18, 0x6c00

    const/16 v19, 0x62

    move-object/from16 v33, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v33

    invoke-static/range {v11 .. v19}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    move-object/from16 v11, v17

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v11, v15}, Lill;->q(Z)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v1, v13}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v11, v13}, Lnyy;->o(Llr8;Lqav;)V

    move-object v13, v7

    new-instance v7, Lkz40;

    invoke-direct {v7, v12}, Lkz40;-><init>(I)V

    move-object v14, v9

    const/16 v9, 0xf

    move-object/from16 v29, v2

    move-object/from16 v16, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move-object/from16 v38, v8

    move v0, v12

    move-object/from16 v15, v16

    move-object/from16 v37, v17

    move-object/from16 v10, v18

    move-object/from16 v39, v28

    move-object/from16 v12, v29

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v9}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    move-object v9, v8

    const-string v3, "oneClickPurchaseToastMoreMethodsButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v0}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v8, 0x1

    invoke-direct {v3, v5, v8, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v3, v13, v11, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_7

    move-object/from16 v6, v39

    invoke-virtual {v11, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    invoke-static {v11, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v15, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, p0

    iget-object v2, v10, Lscy;->h:Ljava/lang/String;

    if-nez v2, :cond_8

    const v2, 0x63d1349b

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object/from16 v3, v38

    goto :goto_9

    :cond_8
    const v3, 0x63d1349c

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    move-object/from16 v3, v37

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v32, v3

    check-cast v32, Lzqb0;

    move-object/from16 v3, v38

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v13

    new-instance v4, Ldjb0;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    const/16 v35, 0x6180

    const v36, 0x1abfa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v4

    move-object/from16 v33, v11

    move-object v11, v2

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    :goto_9
    const v2, 0x7f080401

    invoke-static {v2, v11, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v4

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3, v1}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    invoke-static {v1}, Lngz;->y(Lqav;)Lqav;

    move-result-object v3

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v6, v11

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_a

    :cond_9
    move-object v10, v0

    move-object v11, v6

    move-object v9, v8

    invoke-virtual {v11}, Lill;->Z()V

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcgr;

    const/16 v2, 0x15

    move/from16 v3, p3

    invoke-direct {v1, v10, v9, v3, v2}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x3a086a78

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcu9;->o:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v5, v4, v0, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_3

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v4, "oneClickPurchaseToastPrice"

    invoke-static {v9, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->e:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    and-int/lit8 v10, v3, 0xe

    or-int/lit8 v26, v10, 0x30

    const/16 v27, 0x6000

    const v28, 0x1bff8

    const/4 v7, 0x0

    move-object/from16 v24, v5

    move v10, v6

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v29, v25

    move-object/from16 v25, v0

    move v0, v3

    move-object v3, v1

    move/from16 v1, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v4, p2

    invoke-static {v2, v4, v3, v0}, Lwfb;->y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v4, p2

    move-object v3, v0

    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lc4c;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v3, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lc4c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final x(Lqav;Lyu60;Llr8;II)V
    .locals 10

    check-cast p2, Lill;

    const v0, 0x517f78d5

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lill;->b0()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    and-int/lit8 v0, p4, 0x2

    goto :goto_3

    :cond_3
    :goto_2
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_4

    sget-object p1, Ldog;->a:Lx7h;

    invoke-virtual {p2, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leog;

    invoke-virtual {p1}, Leog;->a()Lq6a;

    move-result-object p1

    invoke-virtual {p1}, Lq6a;->a()Ljg3;

    move-result-object p1

    invoke-virtual {p1}, Ljg3;->b()F

    move-result p1

    invoke-static {p1}, Le750;->b(F)Ld750;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-virtual {p2}, Lill;->r()V

    invoke-static {p0, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p2, v3, v2}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    :goto_4
    move-object v6, p1

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v4, Ls7p;

    const/4 v9, 0x1

    move-object v5, p0

    move v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Ls7p;-><init>(Lqav;Lyu60;III)V

    iput-object v4, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v1, -0x7b77070e

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v11, v1

    and-int/lit8 v1, v11, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v2, :cond_4

    move v1, v12

    goto :goto_3

    :cond_4
    move v1, v13

    :goto_3
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v10, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v7, Lkz40;

    invoke-direct {v7, v13}, Lkz40;-><init>(I)V

    const/16 v9, 0xf

    sget-object v1, Lnav;->a:Lnav;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v13}, Lj42;-><init>(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v4, v6, v12, v5}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x30

    invoke-static {v4, v3, v10, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v10, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v6, v10, Lill;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v10, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v10, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    and-int/lit8 v23, v11, 0xe

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object v5, v1

    const/4 v1, 0x0

    move-object v6, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move-object v8, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x2

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x1

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v27

    move-object/from16 v31, v28

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v8, v0

    move-object/from16 v5, v22

    const v0, 0x7f080a04

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    move-object/from16 v14, v30

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v3

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v15, v31

    invoke-static {v15, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x38

    const/4 v7, 0x0

    const-string v1, "Taxes and fees info"

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    move-object v8, v0

    move-object v5, v10

    move v0, v12

    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Llfj;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v8, v3, v4, v0}, Llfj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final z(Ljava/lang/String;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, 0x6237394f

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->a()Ljg3;

    move-result-object v3

    invoke-virtual {v3}, Ljg3;->a()F

    move-result v3

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v4, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->c()Lsl8;

    move-result-object v6

    iget-object v6, v6, Lsl8;->b:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v6, v6, Lta8;->a:J

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v3, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->e:Lp0e;

    iget-object v6, v6, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Lzqb0;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->e()J

    move-result-wide v6

    new-instance v13, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Ldjb0;-><init>(I)V

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x0

    const v25, 0x1fbf8

    const/4 v4, 0x0

    move-object/from16 v22, v1

    move-object v1, v3

    move-wide v2, v6

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v22

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lw70;

    const/16 v3, 0x15

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method


# virtual methods
.method public abstract C(Lvr5;)V
.end method

.method public abstract K(Lvr5;Lvr5;)V
.end method

.method public a0(Lvr5;Ljava/util/Collection;)V
    .locals 0

    invoke-interface {p1, p2}, Lvr5;->I(Ljava/util/Collection;)V

    return-void
.end method
